; ModuleID = 'D:\project_in_process\final year project\FYP-compiler-adaptation-integration\docs\results\quantitativeTesting\2026-12-26_01-29-57\INT2_QuantizedMLP_8-12-8-4\input-4\E3\profile\network.c'
source_filename = "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT2_QuantizedMLP_8-12-8-4\\input-4\\E3\\profile\\network.c"
target datalayout = "e-m:e-p:32:32-i64:64-n32-S128"
target triple = "riscv32-unknown-unknown-elf"

@signature = dso_local global [4096 x i32] zeroinitializer, section ".signature", align 4, !dbg !0
@eval_signature_count = dso_local local_unnamed_addr global i32 0, align 4, !dbg !53
@t13_input = internal global [32 x i32] [i32 -1, i32 0, i32 0, i32 -1, i32 0, i32 -2, i32 1, i32 1, i32 1, i32 -1, i32 -2, i32 0, i32 0, i32 0, i32 -1, i32 0, i32 -1, i32 -1, i32 0, i32 0, i32 0, i32 -2, i32 0, i32 1, i32 0, i32 -2, i32 0, i32 0, i32 0, i32 1, i32 0, i32 -2], align 4, !dbg !72
@t13 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !19
@node = dso_local local_unnamed_addr global i32 0, align 4, !dbg !55
@node_start.0 = internal unnamed_addr global i32 0, align 4, !dbg !90
@node_start.1 = internal unnamed_addr global i32 0, align 4, !dbg !91
@node_start.2 = internal unnamed_addr global i32 0, align 4, !dbg !92
@node_start.3 = internal unnamed_addr global i32 0, align 4, !dbg !93
@node_start.4 = internal unnamed_addr global i32 0, align 4, !dbg !94
@node_start.5 = internal unnamed_addr global i32 0, align 4, !dbg !95
@node_start.6 = internal unnamed_addr global i32 0, align 4, !dbg !96
@node_start.7 = internal unnamed_addr global i32 0, align 4, !dbg !97
@t15 = internal global [32 x i32] zeroinitializer, align 4, !dbg !30
@node_end.0 = internal unnamed_addr global i32 0, align 4, !dbg !98
@node_end.1 = internal unnamed_addr global i32 0, align 4, !dbg !99
@node_end.2 = internal unnamed_addr global i32 0, align 4, !dbg !100
@node_end.3 = internal unnamed_addr global i32 0, align 4, !dbg !101
@node_end.4 = internal unnamed_addr global i32 0, align 4, !dbg !102
@node_end.5 = internal unnamed_addr global i32 0, align 4, !dbg !103
@node_end.6 = internal unnamed_addr global i32 0, align 4, !dbg !104
@node_end.7 = internal unnamed_addr global i32 0, align 4, !dbg !105
@t4 = internal constant [96 x i32] [i32 -2, i32 1, i32 -1, i32 1, i32 -2, i32 0, i32 1, i32 1, i32 1, i32 -2, i32 -1, i32 0, i32 -2, i32 0, i32 -2, i32 1, i32 0, i32 -1, i32 0, i32 -2, i32 -1, i32 -1, i32 -2, i32 -2, i32 0, i32 0, i32 0, i32 0, i32 -2, i32 0, i32 0, i32 -2, i32 0, i32 -1, i32 1, i32 0, i32 -1, i32 -2, i32 -2, i32 0, i32 -1, i32 -2, i32 -2, i32 -2, i32 0, i32 -1, i32 0, i32 0, i32 -2, i32 -1, i32 0, i32 -1, i32 -2, i32 -1, i32 -1, i32 -2, i32 -2, i32 1, i32 0, i32 -2, i32 0, i32 -2, i32 1, i32 1, i32 -1, i32 0, i32 0, i32 -2, i32 1, i32 1, i32 -2, i32 1, i32 1, i32 -2, i32 -1, i32 0, i32 1, i32 1, i32 -1, i32 0, i32 -2, i32 0, i32 -1, i32 -1, i32 0, i32 0, i32 -1, i32 0, i32 -1, i32 -2, i32 -1, i32 1, i32 -1, i32 -1, i32 -2, i32 0], align 4, !dbg !76
@acc_1 = internal global [48 x i32] zeroinitializer, align 4, !dbg !47
@t16 = internal unnamed_addr global [48 x i32] zeroinitializer, align 4, !dbg !32
@t17 = internal global [48 x i32] zeroinitializer, align 4, !dbg !37
@t7 = internal constant [96 x i32] [i32 -2, i32 0, i32 1, i32 1, i32 -1, i32 -1, i32 0, i32 -1, i32 -1, i32 -2, i32 1, i32 1, i32 0, i32 1, i32 1, i32 0, i32 -2, i32 1, i32 1, i32 -2, i32 -1, i32 0, i32 -1, i32 -2, i32 0, i32 0, i32 -1, i32 1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -2, i32 -1, i32 -2, i32 -1, i32 1, i32 1, i32 0, i32 -1, i32 -2, i32 -1, i32 -2, i32 -1, i32 0, i32 -1, i32 0, i32 -2, i32 -2, i32 -1, i32 1, i32 -1, i32 -1, i32 -2, i32 -2, i32 1, i32 1, i32 0, i32 -2, i32 -2, i32 0, i32 -1, i32 -1, i32 -2, i32 1, i32 -1, i32 -1, i32 0, i32 1, i32 1, i32 0, i32 0, i32 -1, i32 1, i32 1, i32 1, i32 -2, i32 1, i32 -1, i32 -2, i32 0, i32 -2, i32 -1, i32 0, i32 1, i32 -2, i32 -2, i32 -1, i32 -2, i32 -1, i32 -2, i32 1, i32 -1, i32 1, i32 -1, i32 -2], align 4, !dbg !82
@acc_3 = internal global [32 x i32] zeroinitializer, align 4, !dbg !49
@t18 = internal unnamed_addr global [32 x i32] zeroinitializer, align 4, !dbg !39
@t19 = internal global [32 x i32] zeroinitializer, align 4, !dbg !41
@t10 = internal constant [32 x i32] [i32 0, i32 -1, i32 1, i32 -2, i32 -2, i32 0, i32 -1, i32 1, i32 -1, i32 -1, i32 0, i32 -2, i32 -2, i32 1, i32 -1, i32 -2, i32 -2, i32 1, i32 -1, i32 1, i32 -1, i32 -1, i32 -2, i32 -2, i32 -2, i32 -2, i32 -2, i32 1, i32 0, i32 -2, i32 -2, i32 1], align 4, !dbg !84
@acc_5 = internal global [16 x i32] zeroinitializer, align 4, !dbg !51
@t20 = internal unnamed_addr global [16 x i32] zeroinitializer, align 4, !dbg !43
@t21.0 = internal unnamed_addr global i32 0, align 4, !dbg !106
@t21.1 = internal unnamed_addr global i32 0, align 4, !dbg !107
@t21.2 = internal unnamed_addr global i32 0, align 4, !dbg !108
@t21.3 = internal unnamed_addr global i32 0, align 4, !dbg !109
@t21.4 = internal unnamed_addr global i32 0, align 4, !dbg !110
@t21.5 = internal unnamed_addr global i32 0, align 4, !dbg !111
@t21.6 = internal unnamed_addr global i32 0, align 4, !dbg !112
@t21.7 = internal unnamed_addr global i32 0, align 4, !dbg !113
@t21.8 = internal unnamed_addr global i32 0, align 4, !dbg !114
@t21.9 = internal unnamed_addr global i32 0, align 4, !dbg !115
@t21.10 = internal unnamed_addr global i32 0, align 4, !dbg !116
@t21.11 = internal unnamed_addr global i32 0, align 4, !dbg !117
@t21.12 = internal unnamed_addr global i32 0, align 4, !dbg !118
@t21.13 = internal unnamed_addr global i32 0, align 4, !dbg !119
@t21.14 = internal unnamed_addr global i32 0, align 4, !dbg !120
@t21.15 = internal unnamed_addr global i32 0, align 4, !dbg !121
@t14.0 = internal unnamed_addr global i32 0, align 4, !dbg !122
@t14.1 = internal unnamed_addr global i32 0, align 4, !dbg !123
@t14.2 = internal unnamed_addr global i32 0, align 4, !dbg !124
@t14.3 = internal unnamed_addr global i32 0, align 4, !dbg !125
@t14.4 = internal unnamed_addr global i32 0, align 4, !dbg !126
@t14.5 = internal unnamed_addr global i32 0, align 4, !dbg !127
@t14.6 = internal unnamed_addr global i32 0, align 4, !dbg !128
@t14.7 = internal unnamed_addr global i32 0, align 4, !dbg !129
@t14.8 = internal unnamed_addr global i32 0, align 4, !dbg !130
@t14.9 = internal unnamed_addr global i32 0, align 4, !dbg !131
@t14.10 = internal unnamed_addr global i32 0, align 4, !dbg !132
@t14.11 = internal unnamed_addr global i32 0, align 4, !dbg !133
@t14.12 = internal unnamed_addr global i32 0, align 4, !dbg !134
@t14.13 = internal unnamed_addr global i32 0, align 4, !dbg !135
@t14.14 = internal unnamed_addr global i32 0, align 4, !dbg !136
@t14.15 = internal unnamed_addr global i32 0, align 4, !dbg !137
@phase_start = internal unnamed_addr global [8 x [8 x i32]] zeroinitializer, align 4, !dbg !59
@phase_cycles = internal unnamed_addr global [8 x [8 x i32]] zeroinitializer, align 4, !dbg !64
@graph_error = dso_local local_unnamed_addr global i32 0, align 4, !dbg !57

; Function Attrs: nounwind
define dso_local noundef i32 @main() local_unnamed_addr #0 !dbg !147 {
entry:
  store volatile i32 1313166423, ptr @signature, align 4, !dbg !216, !tbaa !217
  %0 = load volatile i32, ptr inttoptr (i32 536870960 to ptr), align 16, !dbg !221, !tbaa !217
  store volatile i32 %0, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 8), align 4, !dbg !222, !tbaa !217
  store volatile i32 3, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 16), align 4, !dbg !223, !tbaa !217
  store volatile i32 501, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 32), align 4, !dbg !224, !tbaa !217
  store i32 501, ptr @eval_signature_count, align 4, !dbg !225, !tbaa !217
    #dbg_value(i32 0, !151, !DIExpression(), !226)
  br label %for.body, !dbg !227

for.cond.cleanup:                                 ; preds = %for.body
    #dbg_value(i32 0, !228, !DIExpression(), !233)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #4, !dbg !235, !srcloc !236
  tail call void asm sideeffect "csrw 0x323, $0", "r,~{memory}"(i32 0) #4, !dbg !237, !srcloc !238
  tail call void asm sideeffect "csrw 0xb00, $0", "r,~{memory}"(i32 0) #4, !dbg !239, !srcloc !240
  tail call void asm sideeffect "csrw 0xb80, $0", "r,~{memory}"(i32 0) #4, !dbg !241, !srcloc !242
  tail call void asm sideeffect "csrw 0xb02, $0", "r,~{memory}"(i32 0) #4, !dbg !243, !srcloc !244
  tail call void asm sideeffect "csrw 0xb82, $0", "r,~{memory}"(i32 0) #4, !dbg !245, !srcloc !246
  tail call void asm sideeffect "csrw 0xb03, $0", "r,~{memory}"(i32 0) #4, !dbg !247, !srcloc !248
  tail call void asm sideeffect "csrw 0xb83, $0", "r,~{memory}"(i32 0) #4, !dbg !249, !srcloc !250
  store volatile i32 1, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !251, !tbaa !217
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 0) #4, !dbg !252, !srcloc !253
  store i32 0, ptr @node, align 4, !dbg !254, !tbaa !217
  %1 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !255, !srcloc !262
    #dbg_value(i32 %1, !260, !DIExpression(), !263)
  store i32 %1, ptr @node_start.0, align 4, !dbg !264, !tbaa !217
  %2 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !265, !srcloc !262
    #dbg_value(i32 %2, !260, !DIExpression(), !267)
    #dbg_value(i32 %2, !153, !DIExpression(), !268)
    #dbg_value(i32 0, !155, !DIExpression(), !269)
  br label %for.body7, !dbg !270

for.body:                                         ; preds = %entry, %for.body
  %j.0459 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %j.0459, !151, !DIExpression(), !226)
  %arrayidx = getelementptr inbounds nuw [32 x i32], ptr @t13_input, i32 0, i32 %j.0459, !dbg !271
  %3 = load volatile i32, ptr %arrayidx, align 4, !dbg !271, !tbaa !217
  %arrayidx1 = getelementptr inbounds nuw [32 x i32], ptr @t13, i32 0, i32 %j.0459, !dbg !273
  store i32 %3, ptr %arrayidx1, align 4, !dbg !274, !tbaa !217
  %inc = add nuw nsw i32 %j.0459, 1, !dbg !275
    #dbg_value(i32 %inc, !151, !DIExpression(), !226)
  %exitcond.not = icmp eq i32 %inc, 32, !dbg !276
  br i1 %exitcond.not, label %for.cond.cleanup, label %for.body, !dbg !227, !llvm.loop !277

for.cond.cleanup6:                                ; preds = %for.body7
    #dbg_value(i32 0, !280, !DIExpression(), !286)
    #dbg_value(i32 %2, !285, !DIExpression(), !286)
  %4 = load i32, ptr @node, align 4, !dbg !288, !tbaa !217
  %arrayidx1.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !290
  %5 = load i32, ptr %arrayidx1.i, align 4, !dbg !290, !tbaa !217
  %tobool.not.i = icmp eq i32 %5, 0, !dbg !290
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !291

if.then.i:                                        ; preds = %for.cond.cleanup6
  %arrayidx3.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %4, i32 0, !dbg !292
  store i32 %2, ptr %arrayidx3.i, align 4, !dbg !293, !tbaa !217
  br label %logphase.exit, !dbg !292

logphase.exit:                                    ; preds = %for.cond.cleanup6, %if.then.i
  %6 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !294, !srcloc !262
    #dbg_value(i32 %6, !260, !DIExpression(), !296)
  %sub.i = sub i32 %6, %2, !dbg !297
  %7 = load i32, ptr @node, align 4, !dbg !298, !tbaa !217
  %arrayidx5.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %7, i32 0, !dbg !299
  %8 = load i32, ptr %arrayidx5.i, align 4, !dbg !300, !tbaa !217
  %add.i = add i32 %sub.i, %8, !dbg !300
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !300, !tbaa !217
  %9 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !301, !srcloc !262
    #dbg_value(i32 %9, !260, !DIExpression(), !303)
  store i32 %9, ptr @node_end.0, align 4, !dbg !304, !tbaa !217
  store i32 1, ptr @node, align 4, !dbg !305, !tbaa !217
  %10 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !306, !srcloc !262
    #dbg_value(i32 %10, !260, !DIExpression(), !308)
  store i32 %10, ptr @node_start.1, align 4, !dbg !309, !tbaa !217
  tail call fastcc void @matmul(ptr noundef nonnull @t15, ptr noundef nonnull @t4, ptr noundef nonnull @acc_1, i32 noundef 12, i32 noundef 8) #5, !dbg !310
  %11 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !311, !srcloc !262
    #dbg_value(i32 %11, !260, !DIExpression(), !313)
    #dbg_value(i32 %11, !157, !DIExpression(), !314)
    #dbg_value(i32 0, !159, !DIExpression(), !315)
  br label %for.body21, !dbg !316

for.body7:                                        ; preds = %for.cond.cleanup, %for.body7
  %j3.0460 = phi i32 [ 0, %for.cond.cleanup ], [ %inc11, %for.body7 ]
    #dbg_value(i32 %j3.0460, !155, !DIExpression(), !269)
  %arrayidx8 = getelementptr inbounds nuw [32 x i32], ptr @t13, i32 0, i32 %j3.0460, !dbg !317
  %12 = load i32, ptr %arrayidx8, align 4, !dbg !317, !tbaa !217
  %arrayidx9 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j3.0460, !dbg !320
  store i32 %12, ptr %arrayidx9, align 4, !dbg !321, !tbaa !217
  %inc11 = add nuw nsw i32 %j3.0460, 1, !dbg !322
    #dbg_value(i32 %inc11, !155, !DIExpression(), !269)
  %exitcond482.not = icmp eq i32 %inc11, 32, !dbg !323
  br i1 %exitcond482.not, label %for.cond.cleanup6, label %for.body7, !dbg !270, !llvm.loop !324

for.cond.cleanup20:                               ; preds = %fyp_requantize_rne.exit
    #dbg_value(i32 6, !280, !DIExpression(), !326)
    #dbg_value(i32 %11, !285, !DIExpression(), !326)
  %13 = load i32, ptr @node, align 4, !dbg !328, !tbaa !217
  %arrayidx1.i320 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %13, i32 6, !dbg !329
  %14 = load i32, ptr %arrayidx1.i320, align 4, !dbg !329, !tbaa !217
  %tobool.not.i321 = icmp eq i32 %14, 0, !dbg !329
  br i1 %tobool.not.i321, label %if.then.i325, label %logphase.exit327, !dbg !330

if.then.i325:                                     ; preds = %for.cond.cleanup20
  %arrayidx3.i326 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %13, i32 6, !dbg !331
  store i32 %11, ptr %arrayidx3.i326, align 4, !dbg !332, !tbaa !217
  br label %logphase.exit327, !dbg !331

logphase.exit327:                                 ; preds = %for.cond.cleanup20, %if.then.i325
  %15 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !333, !srcloc !262
    #dbg_value(i32 %15, !260, !DIExpression(), !335)
  %sub.i322 = sub i32 %15, %11, !dbg !336
  %16 = load i32, ptr @node, align 4, !dbg !337, !tbaa !217
  %arrayidx5.i323 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %16, i32 6, !dbg !338
  %17 = load i32, ptr %arrayidx5.i323, align 4, !dbg !339, !tbaa !217
  %add.i324 = add i32 %sub.i322, %17, !dbg !339
  store i32 %add.i324, ptr %arrayidx5.i323, align 4, !dbg !339, !tbaa !217
  %18 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !340, !srcloc !262
    #dbg_value(i32 %18, !260, !DIExpression(), !342)
  store i32 %18, ptr @node_end.1, align 4, !dbg !343, !tbaa !217
  store i32 2, ptr @node, align 4, !dbg !344, !tbaa !217
  %19 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !345, !srcloc !262
    #dbg_value(i32 %19, !260, !DIExpression(), !347)
  store i32 %19, ptr @node_start.2, align 4, !dbg !348, !tbaa !217
    #dbg_value(ptr @t16, !349, !DIExpression(), !363)
    #dbg_value(ptr @t17, !356, !DIExpression(), !363)
    #dbg_value(i32 48, !357, !DIExpression(), !363)
    #dbg_value(i32 -2, !358, !DIExpression(), !363)
    #dbg_value(i32 1, !359, !DIExpression(), !363)
  %20 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !365, !srcloc !262
    #dbg_value(i32 %20, !260, !DIExpression(), !367)
    #dbg_value(i32 %20, !360, !DIExpression(), !363)
    #dbg_value(i32 0, !361, !DIExpression(), !368)
  br label %for.body.i, !dbg !369

for.cond.cleanup.i:                               ; preds = %for.body.i
    #dbg_value(i32 7, !280, !DIExpression(), !370)
    #dbg_value(i32 %20, !285, !DIExpression(), !370)
  %21 = load i32, ptr @node, align 4, !dbg !372, !tbaa !217
  %arrayidx1.i.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %21, i32 7, !dbg !373
  %22 = load i32, ptr %arrayidx1.i.i, align 4, !dbg !373, !tbaa !217
  %tobool.not.i.i = icmp eq i32 %22, 0, !dbg !373
  br i1 %tobool.not.i.i, label %if.then.i.i, label %clip.exit, !dbg !374

if.then.i.i:                                      ; preds = %for.cond.cleanup.i
  %arrayidx3.i.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %21, i32 7, !dbg !375
  store i32 %20, ptr %arrayidx3.i.i, align 4, !dbg !376, !tbaa !217
  br label %clip.exit, !dbg !375

for.body.i:                                       ; preds = %for.body.i, %logphase.exit327
  %i.019.i = phi i32 [ 0, %logphase.exit327 ], [ %inc.i, %for.body.i ]
    #dbg_value(i32 %i.019.i, !361, !DIExpression(), !368)
  %arrayidx.i = getelementptr inbounds nuw i32, ptr @t16, i32 %i.019.i, !dbg !377
  %23 = load i32, ptr %arrayidx.i, align 4, !dbg !377, !tbaa !217
  %24 = tail call i32 @llvm.smax.i32(i32 %23, i32 -2), !dbg !377
  %cond8.i = tail call i32 @llvm.smin.i32(i32 %24, i32 1), !dbg !377
  %arrayidx9.i = getelementptr inbounds nuw i32, ptr @t17, i32 %i.019.i, !dbg !379
  store i32 %cond8.i, ptr %arrayidx9.i, align 4, !dbg !380, !tbaa !217
  %inc.i = add nuw nsw i32 %i.019.i, 1, !dbg !381
    #dbg_value(i32 %inc.i, !361, !DIExpression(), !368)
  %exitcond.not.i = icmp eq i32 %inc.i, 48, !dbg !382
  br i1 %exitcond.not.i, label %for.cond.cleanup.i, label %for.body.i, !dbg !369, !llvm.loop !383

clip.exit:                                        ; preds = %for.cond.cleanup.i, %if.then.i.i
  %25 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !385, !srcloc !262
    #dbg_value(i32 %25, !260, !DIExpression(), !387)
  %sub.i.i = sub i32 %25, %20, !dbg !388
  %26 = load i32, ptr @node, align 4, !dbg !389, !tbaa !217
  %arrayidx5.i.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %26, i32 7, !dbg !390
  %27 = load i32, ptr %arrayidx5.i.i, align 4, !dbg !391, !tbaa !217
  %add.i.i = add i32 %sub.i.i, %27, !dbg !391
  store i32 %add.i.i, ptr %arrayidx5.i.i, align 4, !dbg !391, !tbaa !217
  %28 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !392, !srcloc !262
    #dbg_value(i32 %28, !260, !DIExpression(), !394)
  store i32 %28, ptr @node_end.2, align 4, !dbg !395, !tbaa !217
  store i32 3, ptr @node, align 4, !dbg !396, !tbaa !217
  %29 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !397, !srcloc !262
    #dbg_value(i32 %29, !260, !DIExpression(), !399)
  store i32 %29, ptr @node_start.3, align 4, !dbg !400, !tbaa !217
  tail call fastcc void @matmul(ptr noundef nonnull @t17, ptr noundef nonnull @t7, ptr noundef nonnull @acc_3, i32 noundef 8, i32 noundef 12) #5, !dbg !401
  %30 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !402, !srcloc !262
    #dbg_value(i32 %30, !260, !DIExpression(), !404)
    #dbg_value(i32 %30, !161, !DIExpression(), !405)
    #dbg_value(i32 0, !163, !DIExpression(), !406)
  br label %for.body38, !dbg !407

for.body21:                                       ; preds = %logphase.exit, %fyp_requantize_rne.exit
  %j17.0461 = phi i32 [ 0, %logphase.exit ], [ %inc26, %fyp_requantize_rne.exit ]
    #dbg_value(i32 %j17.0461, !159, !DIExpression(), !315)
  %arrayidx22 = getelementptr inbounds nuw [48 x i32], ptr @acc_1, i32 0, i32 %j17.0461, !dbg !408
  %31 = load i32, ptr %arrayidx22, align 4, !dbg !408, !tbaa !217
    #dbg_value(i32 %31, !410, !DIExpression(), !425)
    #dbg_value(i64 1, !416, !DIExpression(), !425)
    #dbg_value(i64 4, !417, !DIExpression(), !425)
    #dbg_value(i32 0, !418, !DIExpression(), !425)
    #dbg_value(i32 -128, !419, !DIExpression(), !425)
    #dbg_value(i32 127, !420, !DIExpression(), !425)
  %cmp.i = icmp slt i32 %31, 0, !dbg !427
  %conv.i = sext i32 %31 to i64, !dbg !428
  %sub.i328 = sub nsw i64 0, %conv.i, !dbg !428
  %conv1.i = zext nneg i32 %31 to i64, !dbg !428
  %cond.i = select i1 %cmp.i, i64 %sub.i328, i64 %conv1.i, !dbg !428
    #dbg_value(i64 %cond.i, !421, !DIExpression(), !425)
    #dbg_value(i64 %cond.i, !422, !DIExpression(), !425)
  %div.i451 = lshr i64 %cond.i, 2, !dbg !429
    #dbg_value(i64 %div.i451, !423, !DIExpression(), !425)
  %rem2.i = and i64 %cond.i, 3, !dbg !430
    #dbg_value(i64 %rem2.i, !424, !DIExpression(), !425)
  %sub3.i = sub nuw nsw i64 4, %rem2.i, !dbg !431
  %cmp4.i = icmp samesign ugt i64 %rem2.i, %sub3.i, !dbg !433
  br i1 %cmp4.i, label %if.then.i330, label %lor.lhs.false.i, !dbg !434

lor.lhs.false.i:                                  ; preds = %for.body21
  %cmp7.i = icmp ne i64 %rem2.i, %sub3.i, !dbg !435
  %32 = and i64 %cond.i, 4
  %tobool.not.i329 = icmp eq i64 %32, 0
  %or.cond.i = or i1 %tobool.not.i329, %cmp7.i, !dbg !436
  br i1 %or.cond.i, label %if.end.i, label %if.then.i330, !dbg !436

if.then.i330:                                     ; preds = %lor.lhs.false.i, %for.body21
  %inc.i331 = add nuw nsw i64 %div.i451, 1, !dbg !437
    #dbg_value(i64 %inc.i331, !423, !DIExpression(), !425)
  br label %if.end.i, !dbg !437

if.end.i:                                         ; preds = %if.then.i330, %lor.lhs.false.i
  %q.0.i = phi i64 [ %inc.i331, %if.then.i330 ], [ %div.i451, %lor.lhs.false.i ], !dbg !425
    #dbg_value(i64 %q.0.i, !423, !DIExpression(), !425)
  br i1 %cmp.i, label %if.then11.i, label %if.end21.i, !dbg !438

if.then11.i:                                      ; preds = %if.end.i
  %cmp15.i = icmp samesign ugt i64 %q.0.i, 128, !dbg !440
  br i1 %cmp15.i, label %fyp_requantize_rne.exit, label %if.end18.i, !dbg !440

if.end18.i:                                       ; preds = %if.then11.i
  %conv19.i = trunc nuw nsw i64 %q.0.i to i32, !dbg !443
  %sub20.i = sub nsw i32 0, %conv19.i, !dbg !444
  br label %fyp_requantize_rne.exit, !dbg !445

if.end21.i:                                       ; preds = %if.end.i
  %spec.select53.i = tail call i64 @llvm.umin.i64(i64 %q.0.i, i64 127), !dbg !446
  %spec.select.i = trunc nuw nsw i64 %spec.select53.i to i32, !dbg !446
  br label %fyp_requantize_rne.exit, !dbg !446

fyp_requantize_rne.exit:                          ; preds = %if.then11.i, %if.end18.i, %if.end21.i
  %retval.0.i = phi i32 [ %sub20.i, %if.end18.i ], [ -128, %if.then11.i ], [ %spec.select.i, %if.end21.i ], !dbg !425
  %arrayidx24 = getelementptr inbounds nuw [48 x i32], ptr @t16, i32 0, i32 %j17.0461, !dbg !448
  store i32 %retval.0.i, ptr %arrayidx24, align 4, !dbg !449, !tbaa !217
  %inc26 = add nuw nsw i32 %j17.0461, 1, !dbg !450
    #dbg_value(i32 %inc26, !159, !DIExpression(), !315)
  %exitcond483.not = icmp eq i32 %inc26, 48, !dbg !451
  br i1 %exitcond483.not, label %for.cond.cleanup20, label %for.body21, !dbg !316, !llvm.loop !452

for.cond.cleanup37:                               ; preds = %fyp_requantize_rne.exit384
    #dbg_value(i32 6, !280, !DIExpression(), !454)
    #dbg_value(i32 %30, !285, !DIExpression(), !454)
  %33 = load i32, ptr @node, align 4, !dbg !456, !tbaa !217
  %arrayidx1.i332 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %33, i32 6, !dbg !457
  %34 = load i32, ptr %arrayidx1.i332, align 4, !dbg !457, !tbaa !217
  %tobool.not.i333 = icmp eq i32 %34, 0, !dbg !457
  br i1 %tobool.not.i333, label %if.then.i338, label %logphase.exit340, !dbg !458

if.then.i338:                                     ; preds = %for.cond.cleanup37
  %arrayidx3.i339 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %33, i32 6, !dbg !459
  store i32 %30, ptr %arrayidx3.i339, align 4, !dbg !460, !tbaa !217
  br label %logphase.exit340, !dbg !459

logphase.exit340:                                 ; preds = %for.cond.cleanup37, %if.then.i338
  %35 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !461, !srcloc !262
    #dbg_value(i32 %35, !260, !DIExpression(), !463)
  %sub.i335 = sub i32 %35, %30, !dbg !464
  %36 = load i32, ptr @node, align 4, !dbg !465, !tbaa !217
  %arrayidx5.i336 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %36, i32 6, !dbg !466
  %37 = load i32, ptr %arrayidx5.i336, align 4, !dbg !467, !tbaa !217
  %add.i337 = add i32 %sub.i335, %37, !dbg !467
  store i32 %add.i337, ptr %arrayidx5.i336, align 4, !dbg !467, !tbaa !217
  %38 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !468, !srcloc !262
    #dbg_value(i32 %38, !260, !DIExpression(), !470)
  store i32 %38, ptr @node_end.3, align 4, !dbg !471, !tbaa !217
  store i32 4, ptr @node, align 4, !dbg !472, !tbaa !217
  %39 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !473, !srcloc !262
    #dbg_value(i32 %39, !260, !DIExpression(), !475)
  store i32 %39, ptr @node_start.4, align 4, !dbg !476, !tbaa !217
    #dbg_value(ptr @t18, !349, !DIExpression(), !477)
    #dbg_value(ptr @t19, !356, !DIExpression(), !477)
    #dbg_value(i32 32, !357, !DIExpression(), !477)
    #dbg_value(i32 -2, !358, !DIExpression(), !477)
    #dbg_value(i32 1, !359, !DIExpression(), !477)
  %40 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !479, !srcloc !262
    #dbg_value(i32 %40, !260, !DIExpression(), !481)
    #dbg_value(i32 %40, !360, !DIExpression(), !477)
    #dbg_value(i32 0, !361, !DIExpression(), !482)
  br label %for.body.i341, !dbg !483

for.cond.cleanup.i348:                            ; preds = %for.body.i341
    #dbg_value(i32 7, !280, !DIExpression(), !484)
    #dbg_value(i32 %40, !285, !DIExpression(), !484)
  %41 = load i32, ptr @node, align 4, !dbg !486, !tbaa !217
  %arrayidx1.i.i349 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %41, i32 7, !dbg !487
  %42 = load i32, ptr %arrayidx1.i.i349, align 4, !dbg !487, !tbaa !217
  %tobool.not.i.i350 = icmp eq i32 %42, 0, !dbg !487
  br i1 %tobool.not.i.i350, label %if.then.i.i354, label %clip.exit356, !dbg !488

if.then.i.i354:                                   ; preds = %for.cond.cleanup.i348
  %arrayidx3.i.i355 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %41, i32 7, !dbg !489
  store i32 %40, ptr %arrayidx3.i.i355, align 4, !dbg !490, !tbaa !217
  br label %clip.exit356, !dbg !489

for.body.i341:                                    ; preds = %for.body.i341, %logphase.exit340
  %i.019.i342 = phi i32 [ 0, %logphase.exit340 ], [ %inc.i346, %for.body.i341 ]
    #dbg_value(i32 %i.019.i342, !361, !DIExpression(), !482)
  %arrayidx.i343 = getelementptr inbounds nuw i32, ptr @t18, i32 %i.019.i342, !dbg !491
  %43 = load i32, ptr %arrayidx.i343, align 4, !dbg !491, !tbaa !217
  %44 = tail call i32 @llvm.smax.i32(i32 %43, i32 -2), !dbg !491
  %cond8.i344 = tail call i32 @llvm.smin.i32(i32 %44, i32 1), !dbg !491
  %arrayidx9.i345 = getelementptr inbounds nuw i32, ptr @t19, i32 %i.019.i342, !dbg !492
  store i32 %cond8.i344, ptr %arrayidx9.i345, align 4, !dbg !493, !tbaa !217
  %inc.i346 = add nuw nsw i32 %i.019.i342, 1, !dbg !494
    #dbg_value(i32 %inc.i346, !361, !DIExpression(), !482)
  %exitcond.not.i347 = icmp eq i32 %inc.i346, 32, !dbg !495
  br i1 %exitcond.not.i347, label %for.cond.cleanup.i348, label %for.body.i341, !dbg !483, !llvm.loop !496

clip.exit356:                                     ; preds = %for.cond.cleanup.i348, %if.then.i.i354
  %45 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !498, !srcloc !262
    #dbg_value(i32 %45, !260, !DIExpression(), !500)
  %sub.i.i351 = sub i32 %45, %40, !dbg !501
  %46 = load i32, ptr @node, align 4, !dbg !502, !tbaa !217
  %arrayidx5.i.i352 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %46, i32 7, !dbg !503
  %47 = load i32, ptr %arrayidx5.i.i352, align 4, !dbg !504, !tbaa !217
  %add.i.i353 = add i32 %sub.i.i351, %47, !dbg !504
  store i32 %add.i.i353, ptr %arrayidx5.i.i352, align 4, !dbg !504, !tbaa !217
  %48 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !505, !srcloc !262
    #dbg_value(i32 %48, !260, !DIExpression(), !507)
  store i32 %48, ptr @node_end.4, align 4, !dbg !508, !tbaa !217
  store i32 5, ptr @node, align 4, !dbg !509, !tbaa !217
  %49 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !510, !srcloc !262
    #dbg_value(i32 %49, !260, !DIExpression(), !512)
  store i32 %49, ptr @node_start.5, align 4, !dbg !513, !tbaa !217
  tail call fastcc void @matmul(ptr noundef nonnull @t19, ptr noundef nonnull @t10, ptr noundef nonnull @acc_5, i32 noundef 4, i32 noundef 8) #5, !dbg !514
  %50 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !515, !srcloc !262
    #dbg_value(i32 %50, !260, !DIExpression(), !517)
    #dbg_value(i32 %50, !165, !DIExpression(), !518)
    #dbg_value(i32 0, !167, !DIExpression(), !519)
  br label %for.body55, !dbg !520

for.body38:                                       ; preds = %clip.exit, %fyp_requantize_rne.exit384
  %j34.0462 = phi i32 [ 0, %clip.exit ], [ %inc43, %fyp_requantize_rne.exit384 ]
    #dbg_value(i32 %j34.0462, !163, !DIExpression(), !406)
  %arrayidx39 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j34.0462, !dbg !521
  %51 = load i32, ptr %arrayidx39, align 4, !dbg !521, !tbaa !217
    #dbg_value(i32 %51, !410, !DIExpression(), !523)
    #dbg_value(i64 1, !416, !DIExpression(), !523)
    #dbg_value(i64 2, !417, !DIExpression(), !523)
    #dbg_value(i32 0, !418, !DIExpression(), !523)
    #dbg_value(i32 -128, !419, !DIExpression(), !523)
    #dbg_value(i32 127, !420, !DIExpression(), !523)
  %cmp.i357 = icmp slt i32 %51, 0, !dbg !525
  %conv.i358 = sext i32 %51 to i64, !dbg !526
  %sub.i359 = sub nsw i64 0, %conv.i358, !dbg !526
  %conv1.i360 = zext nneg i32 %51 to i64, !dbg !526
  %cond.i361 = select i1 %cmp.i357, i64 %sub.i359, i64 %conv1.i360, !dbg !526
    #dbg_value(i64 %cond.i361, !421, !DIExpression(), !523)
    #dbg_value(i64 %cond.i361, !422, !DIExpression(), !523)
  %div.i362450 = lshr i64 %cond.i361, 1, !dbg !527
    #dbg_value(i64 %div.i362450, !423, !DIExpression(), !523)
  %rem2.i363 = and i64 %cond.i361, 1, !dbg !528
    #dbg_value(i64 %rem2.i363, !424, !DIExpression(), !523)
  %sub3.i364 = sub nuw nsw i64 2, %rem2.i363, !dbg !529
  %cmp7.i367 = icmp eq i64 %rem2.i363, %sub3.i364, !dbg !530
  %52 = and i64 %cond.i361, 2
  %tobool.not.i369 = icmp ne i64 %52, 0
  %or.cond.i370.not = and i1 %tobool.not.i369, %cmp7.i367, !dbg !531
  %inc.i372 = zext i1 %or.cond.i370.not to i64, !dbg !531
  %q.0.i374 = add nuw nsw i64 %div.i362450, %inc.i372, !dbg !531
    #dbg_value(i64 %q.0.i374, !423, !DIExpression(), !523)
  br i1 %cmp.i357, label %if.then11.i379, label %if.end21.i375, !dbg !532

if.then11.i379:                                   ; preds = %for.body38
  %cmp15.i380 = icmp samesign ugt i64 %q.0.i374, 128, !dbg !533
  br i1 %cmp15.i380, label %fyp_requantize_rne.exit384, label %if.end18.i381, !dbg !533

if.end18.i381:                                    ; preds = %if.then11.i379
  %conv19.i382 = trunc nuw nsw i64 %q.0.i374 to i32, !dbg !534
  %sub20.i383 = sub nsw i32 0, %conv19.i382, !dbg !535
  br label %fyp_requantize_rne.exit384, !dbg !536

if.end21.i375:                                    ; preds = %for.body38
  %spec.select53.i376 = tail call i64 @llvm.umin.i64(i64 %q.0.i374, i64 127), !dbg !537
  %spec.select.i377 = trunc nuw nsw i64 %spec.select53.i376 to i32, !dbg !537
  br label %fyp_requantize_rne.exit384, !dbg !537

fyp_requantize_rne.exit384:                       ; preds = %if.then11.i379, %if.end18.i381, %if.end21.i375
  %retval.0.i378 = phi i32 [ %sub20.i383, %if.end18.i381 ], [ -128, %if.then11.i379 ], [ %spec.select.i377, %if.end21.i375 ], !dbg !523
  %arrayidx41 = getelementptr inbounds nuw [32 x i32], ptr @t18, i32 0, i32 %j34.0462, !dbg !538
  store i32 %retval.0.i378, ptr %arrayidx41, align 4, !dbg !539, !tbaa !217
  %inc43 = add nuw nsw i32 %j34.0462, 1, !dbg !540
    #dbg_value(i32 %inc43, !163, !DIExpression(), !406)
  %exitcond484.not = icmp eq i32 %inc43, 32, !dbg !541
  br i1 %exitcond484.not, label %for.cond.cleanup37, label %for.body38, !dbg !407, !llvm.loop !542

for.cond.cleanup54:                               ; preds = %fyp_requantize_rne.exit437
    #dbg_value(i32 6, !280, !DIExpression(), !544)
    #dbg_value(i32 %50, !285, !DIExpression(), !544)
  %53 = load i32, ptr @node, align 4, !dbg !546, !tbaa !217
  %arrayidx1.i385 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %53, i32 6, !dbg !547
  %54 = load i32, ptr %arrayidx1.i385, align 4, !dbg !547, !tbaa !217
  %tobool.not.i386 = icmp eq i32 %54, 0, !dbg !547
  br i1 %tobool.not.i386, label %if.then.i391, label %logphase.exit393, !dbg !548

if.then.i391:                                     ; preds = %for.cond.cleanup54
  %arrayidx3.i392 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %53, i32 6, !dbg !549
  store i32 %50, ptr %arrayidx3.i392, align 4, !dbg !550, !tbaa !217
  br label %logphase.exit393, !dbg !549

logphase.exit393:                                 ; preds = %for.cond.cleanup54, %if.then.i391
  %55 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !551, !srcloc !262
    #dbg_value(i32 %55, !260, !DIExpression(), !553)
  %sub.i388 = sub i32 %55, %50, !dbg !554
  %56 = load i32, ptr @node, align 4, !dbg !555, !tbaa !217
  %arrayidx5.i389 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %56, i32 6, !dbg !556
  %57 = load i32, ptr %arrayidx5.i389, align 4, !dbg !557, !tbaa !217
  %add.i390 = add i32 %sub.i388, %57, !dbg !557
  store i32 %add.i390, ptr %arrayidx5.i389, align 4, !dbg !557, !tbaa !217
  %58 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !558, !srcloc !262
    #dbg_value(i32 %58, !260, !DIExpression(), !560)
  store i32 %58, ptr @node_end.5, align 4, !dbg !561, !tbaa !217
  store i32 6, ptr @node, align 4, !dbg !562, !tbaa !217
  %59 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !563, !srcloc !262
    #dbg_value(i32 %59, !260, !DIExpression(), !565)
  store i32 %59, ptr @node_start.6, align 4, !dbg !566, !tbaa !217
    #dbg_value(ptr @t20, !349, !DIExpression(), !567)
    #dbg_value(ptr poison, !356, !DIExpression(), !567)
    #dbg_value(i32 16, !357, !DIExpression(), !567)
    #dbg_value(i32 -2, !358, !DIExpression(), !567)
    #dbg_value(i32 1, !359, !DIExpression(), !567)
  %60 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !569, !srcloc !262
    #dbg_value(i32 %60, !260, !DIExpression(), !571)
    #dbg_value(i32 %60, !360, !DIExpression(), !567)
    #dbg_value(i32 0, !361, !DIExpression(), !572)
    #dbg_value(i32 0, !361, !DIExpression(), !572)
  %61 = load i32, ptr @t20, align 4, !dbg !573, !tbaa !217
  %62 = tail call i32 @llvm.smax.i32(i32 %61, i32 -2), !dbg !573
  %cond8.i397 = tail call i32 @llvm.smin.i32(i32 %62, i32 1), !dbg !573
  store i32 %cond8.i397, ptr @t21.0, align 4, !dbg !574, !tbaa !217
    #dbg_value(i32 1, !361, !DIExpression(), !572)
  %63 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 4), align 4, !dbg !573, !tbaa !217
  %64 = tail call i32 @llvm.smax.i32(i32 %63, i32 -2), !dbg !573
  %cond8.i397.1 = tail call i32 @llvm.smin.i32(i32 %64, i32 1), !dbg !573
  store i32 %cond8.i397.1, ptr @t21.1, align 4, !dbg !574, !tbaa !217
    #dbg_value(i32 2, !361, !DIExpression(), !572)
  %65 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 8), align 4, !dbg !573, !tbaa !217
  %66 = tail call i32 @llvm.smax.i32(i32 %65, i32 -2), !dbg !573
  %cond8.i397.2 = tail call i32 @llvm.smin.i32(i32 %66, i32 1), !dbg !573
  store i32 %cond8.i397.2, ptr @t21.2, align 4, !dbg !574, !tbaa !217
    #dbg_value(i32 3, !361, !DIExpression(), !572)
  %67 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 12), align 4, !dbg !573, !tbaa !217
  %68 = tail call i32 @llvm.smax.i32(i32 %67, i32 -2), !dbg !573
  %cond8.i397.3 = tail call i32 @llvm.smin.i32(i32 %68, i32 1), !dbg !573
  store i32 %cond8.i397.3, ptr @t21.3, align 4, !dbg !574, !tbaa !217
    #dbg_value(i32 4, !361, !DIExpression(), !572)
  %69 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 16), align 4, !dbg !573, !tbaa !217
  %70 = tail call i32 @llvm.smax.i32(i32 %69, i32 -2), !dbg !573
  %cond8.i397.4 = tail call i32 @llvm.smin.i32(i32 %70, i32 1), !dbg !573
  store i32 %cond8.i397.4, ptr @t21.4, align 4, !dbg !574, !tbaa !217
    #dbg_value(i32 5, !361, !DIExpression(), !572)
  %71 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 20), align 4, !dbg !573, !tbaa !217
  %72 = tail call i32 @llvm.smax.i32(i32 %71, i32 -2), !dbg !573
  %cond8.i397.5 = tail call i32 @llvm.smin.i32(i32 %72, i32 1), !dbg !573
  store i32 %cond8.i397.5, ptr @t21.5, align 4, !dbg !574, !tbaa !217
    #dbg_value(i32 6, !361, !DIExpression(), !572)
  %73 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 24), align 4, !dbg !573, !tbaa !217
  %74 = tail call i32 @llvm.smax.i32(i32 %73, i32 -2), !dbg !573
  %cond8.i397.6 = tail call i32 @llvm.smin.i32(i32 %74, i32 1), !dbg !573
  store i32 %cond8.i397.6, ptr @t21.6, align 4, !dbg !574, !tbaa !217
    #dbg_value(i32 7, !361, !DIExpression(), !572)
  %75 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 28), align 4, !dbg !573, !tbaa !217
  %76 = tail call i32 @llvm.smax.i32(i32 %75, i32 -2), !dbg !573
  %cond8.i397.7 = tail call i32 @llvm.smin.i32(i32 %76, i32 1), !dbg !573
  store i32 %cond8.i397.7, ptr @t21.7, align 4, !dbg !574, !tbaa !217
    #dbg_value(i32 8, !361, !DIExpression(), !572)
  %77 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 32), align 4, !dbg !573, !tbaa !217
  %78 = tail call i32 @llvm.smax.i32(i32 %77, i32 -2), !dbg !573
  %cond8.i397.8 = tail call i32 @llvm.smin.i32(i32 %78, i32 1), !dbg !573
  store i32 %cond8.i397.8, ptr @t21.8, align 4, !dbg !574, !tbaa !217
    #dbg_value(i32 9, !361, !DIExpression(), !572)
  %79 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 36), align 4, !dbg !573, !tbaa !217
  %80 = tail call i32 @llvm.smax.i32(i32 %79, i32 -2), !dbg !573
  %cond8.i397.9 = tail call i32 @llvm.smin.i32(i32 %80, i32 1), !dbg !573
  store i32 %cond8.i397.9, ptr @t21.9, align 4, !dbg !574, !tbaa !217
    #dbg_value(i32 10, !361, !DIExpression(), !572)
  %81 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 40), align 4, !dbg !573, !tbaa !217
  %82 = tail call i32 @llvm.smax.i32(i32 %81, i32 -2), !dbg !573
  %cond8.i397.10 = tail call i32 @llvm.smin.i32(i32 %82, i32 1), !dbg !573
  store i32 %cond8.i397.10, ptr @t21.10, align 4, !dbg !574, !tbaa !217
    #dbg_value(i32 11, !361, !DIExpression(), !572)
  %83 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 44), align 4, !dbg !573, !tbaa !217
  %84 = tail call i32 @llvm.smax.i32(i32 %83, i32 -2), !dbg !573
  %cond8.i397.11 = tail call i32 @llvm.smin.i32(i32 %84, i32 1), !dbg !573
  store i32 %cond8.i397.11, ptr @t21.11, align 4, !dbg !574, !tbaa !217
    #dbg_value(i32 12, !361, !DIExpression(), !572)
  %85 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 48), align 4, !dbg !573, !tbaa !217
  %86 = tail call i32 @llvm.smax.i32(i32 %85, i32 -2), !dbg !573
  %cond8.i397.12 = tail call i32 @llvm.smin.i32(i32 %86, i32 1), !dbg !573
  store i32 %cond8.i397.12, ptr @t21.12, align 4, !dbg !574, !tbaa !217
    #dbg_value(i32 13, !361, !DIExpression(), !572)
  %87 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 52), align 4, !dbg !573, !tbaa !217
  %88 = tail call i32 @llvm.smax.i32(i32 %87, i32 -2), !dbg !573
  %cond8.i397.13 = tail call i32 @llvm.smin.i32(i32 %88, i32 1), !dbg !573
  store i32 %cond8.i397.13, ptr @t21.13, align 4, !dbg !574, !tbaa !217
    #dbg_value(i32 14, !361, !DIExpression(), !572)
  %89 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 56), align 4, !dbg !573, !tbaa !217
  %90 = tail call i32 @llvm.smax.i32(i32 %89, i32 -2), !dbg !573
  %cond8.i397.14 = tail call i32 @llvm.smin.i32(i32 %90, i32 1), !dbg !573
  store i32 %cond8.i397.14, ptr @t21.14, align 4, !dbg !574, !tbaa !217
    #dbg_value(i32 15, !361, !DIExpression(), !572)
  %91 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 60), align 4, !dbg !573, !tbaa !217
  %92 = tail call i32 @llvm.smax.i32(i32 %91, i32 -2), !dbg !573
  %cond8.i397.15 = tail call i32 @llvm.smin.i32(i32 %92, i32 1), !dbg !573
  store i32 %cond8.i397.15, ptr @t21.15, align 4, !dbg !574, !tbaa !217
    #dbg_value(i32 16, !361, !DIExpression(), !572)
    #dbg_value(i32 7, !280, !DIExpression(), !575)
    #dbg_value(i32 %60, !285, !DIExpression(), !575)
  %93 = load i32, ptr @node, align 4, !dbg !577, !tbaa !217
  %arrayidx1.i.i402 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %93, i32 7, !dbg !578
  %94 = load i32, ptr %arrayidx1.i.i402, align 4, !dbg !578, !tbaa !217
  %tobool.not.i.i403 = icmp eq i32 %94, 0, !dbg !578
  br i1 %tobool.not.i.i403, label %if.then.i.i407, label %clip.exit409, !dbg !579

if.then.i.i407:                                   ; preds = %logphase.exit393
  %arrayidx3.i.i408 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %93, i32 7, !dbg !580
  store i32 %60, ptr %arrayidx3.i.i408, align 4, !dbg !581, !tbaa !217
  br label %clip.exit409, !dbg !580

clip.exit409:                                     ; preds = %logphase.exit393, %if.then.i.i407
  %95 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !582, !srcloc !262
    #dbg_value(i32 %95, !260, !DIExpression(), !584)
  %sub.i.i404 = sub i32 %95, %60, !dbg !585
  %96 = load i32, ptr @node, align 4, !dbg !586, !tbaa !217
  %arrayidx5.i.i405 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %96, i32 7, !dbg !587
  %97 = load i32, ptr %arrayidx5.i.i405, align 4, !dbg !588, !tbaa !217
  %add.i.i406 = add i32 %sub.i.i404, %97, !dbg !588
  store i32 %add.i.i406, ptr %arrayidx5.i.i405, align 4, !dbg !588, !tbaa !217
  %98 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !589, !srcloc !262
    #dbg_value(i32 %98, !260, !DIExpression(), !591)
  store i32 %98, ptr @node_end.6, align 4, !dbg !592, !tbaa !217
  store i32 7, ptr @node, align 4, !dbg !593, !tbaa !217
  %99 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !594, !srcloc !262
    #dbg_value(i32 %99, !260, !DIExpression(), !596)
  store i32 %99, ptr @node_start.7, align 4, !dbg !597, !tbaa !217
  %100 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !598, !srcloc !262
    #dbg_value(i32 %100, !260, !DIExpression(), !600)
    #dbg_value(i32 %100, !169, !DIExpression(), !601)
    #dbg_value(i32 0, !171, !DIExpression(), !602)
    #dbg_value(i32 0, !171, !DIExpression(), !602)
  %101 = load i32, ptr @t21.0, align 4, !dbg !603, !tbaa !217
  store i32 %101, ptr @t14.0, align 4, !dbg !606, !tbaa !217
    #dbg_value(i32 1, !171, !DIExpression(), !602)
  %102 = load i32, ptr @t21.1, align 4, !dbg !603, !tbaa !217
  store i32 %102, ptr @t14.1, align 4, !dbg !606, !tbaa !217
    #dbg_value(i32 2, !171, !DIExpression(), !602)
  %103 = load i32, ptr @t21.2, align 4, !dbg !603, !tbaa !217
  store i32 %103, ptr @t14.2, align 4, !dbg !606, !tbaa !217
    #dbg_value(i32 3, !171, !DIExpression(), !602)
  %104 = load i32, ptr @t21.3, align 4, !dbg !603, !tbaa !217
  store i32 %104, ptr @t14.3, align 4, !dbg !606, !tbaa !217
    #dbg_value(i32 4, !171, !DIExpression(), !602)
  %105 = load i32, ptr @t21.4, align 4, !dbg !603, !tbaa !217
  store i32 %105, ptr @t14.4, align 4, !dbg !606, !tbaa !217
    #dbg_value(i32 5, !171, !DIExpression(), !602)
  %106 = load i32, ptr @t21.5, align 4, !dbg !603, !tbaa !217
  store i32 %106, ptr @t14.5, align 4, !dbg !606, !tbaa !217
    #dbg_value(i32 6, !171, !DIExpression(), !602)
  %107 = load i32, ptr @t21.6, align 4, !dbg !603, !tbaa !217
  store i32 %107, ptr @t14.6, align 4, !dbg !606, !tbaa !217
    #dbg_value(i32 7, !171, !DIExpression(), !602)
  %108 = load i32, ptr @t21.7, align 4, !dbg !603, !tbaa !217
  store i32 %108, ptr @t14.7, align 4, !dbg !606, !tbaa !217
    #dbg_value(i32 8, !171, !DIExpression(), !602)
  %109 = load i32, ptr @t21.8, align 4, !dbg !603, !tbaa !217
  store i32 %109, ptr @t14.8, align 4, !dbg !606, !tbaa !217
    #dbg_value(i32 9, !171, !DIExpression(), !602)
  %110 = load i32, ptr @t21.9, align 4, !dbg !603, !tbaa !217
  store i32 %110, ptr @t14.9, align 4, !dbg !606, !tbaa !217
    #dbg_value(i32 10, !171, !DIExpression(), !602)
  %111 = load i32, ptr @t21.10, align 4, !dbg !603, !tbaa !217
  store i32 %111, ptr @t14.10, align 4, !dbg !606, !tbaa !217
    #dbg_value(i32 11, !171, !DIExpression(), !602)
  %112 = load i32, ptr @t21.11, align 4, !dbg !603, !tbaa !217
  store i32 %112, ptr @t14.11, align 4, !dbg !606, !tbaa !217
    #dbg_value(i32 12, !171, !DIExpression(), !602)
  %113 = load i32, ptr @t21.12, align 4, !dbg !603, !tbaa !217
  store i32 %113, ptr @t14.12, align 4, !dbg !606, !tbaa !217
    #dbg_value(i32 13, !171, !DIExpression(), !602)
  %114 = load i32, ptr @t21.13, align 4, !dbg !603, !tbaa !217
  store i32 %114, ptr @t14.13, align 4, !dbg !606, !tbaa !217
    #dbg_value(i32 14, !171, !DIExpression(), !602)
  %115 = load i32, ptr @t21.14, align 4, !dbg !603, !tbaa !217
  store i32 %115, ptr @t14.14, align 4, !dbg !606, !tbaa !217
    #dbg_value(i32 15, !171, !DIExpression(), !602)
  %116 = load i32, ptr @t21.15, align 4, !dbg !603, !tbaa !217
  store i32 %116, ptr @t14.15, align 4, !dbg !606, !tbaa !217
    #dbg_value(i32 16, !171, !DIExpression(), !602)
    #dbg_value(i32 0, !280, !DIExpression(), !607)
    #dbg_value(i32 %100, !285, !DIExpression(), !607)
  %117 = load i32, ptr @node, align 4, !dbg !609, !tbaa !217
  %arrayidx1.i438 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %117, i32 0, !dbg !610
  %118 = load i32, ptr %arrayidx1.i438, align 4, !dbg !610, !tbaa !217
  %tobool.not.i439 = icmp eq i32 %118, 0, !dbg !610
  br i1 %tobool.not.i439, label %if.then.i444, label %logphase.exit446, !dbg !611

for.body55:                                       ; preds = %clip.exit356, %fyp_requantize_rne.exit437
  %j51.0463 = phi i32 [ 0, %clip.exit356 ], [ %inc60, %fyp_requantize_rne.exit437 ]
    #dbg_value(i32 %j51.0463, !167, !DIExpression(), !519)
  %arrayidx56 = getelementptr inbounds nuw [16 x i32], ptr @acc_5, i32 0, i32 %j51.0463, !dbg !612
  %119 = load i32, ptr %arrayidx56, align 4, !dbg !612, !tbaa !217
    #dbg_value(i32 %119, !410, !DIExpression(), !614)
    #dbg_value(i64 1, !416, !DIExpression(), !614)
    #dbg_value(i64 2, !417, !DIExpression(), !614)
    #dbg_value(i32 0, !418, !DIExpression(), !614)
    #dbg_value(i32 -128, !419, !DIExpression(), !614)
    #dbg_value(i32 127, !420, !DIExpression(), !614)
  %cmp.i410 = icmp slt i32 %119, 0, !dbg !616
  %conv.i411 = sext i32 %119 to i64, !dbg !617
  %sub.i412 = sub nsw i64 0, %conv.i411, !dbg !617
  %conv1.i413 = zext nneg i32 %119 to i64, !dbg !617
  %cond.i414 = select i1 %cmp.i410, i64 %sub.i412, i64 %conv1.i413, !dbg !617
    #dbg_value(i64 %cond.i414, !421, !DIExpression(), !614)
    #dbg_value(i64 %cond.i414, !422, !DIExpression(), !614)
  %div.i415449 = lshr i64 %cond.i414, 1, !dbg !618
    #dbg_value(i64 %div.i415449, !423, !DIExpression(), !614)
  %rem2.i416 = and i64 %cond.i414, 1, !dbg !619
    #dbg_value(i64 %rem2.i416, !424, !DIExpression(), !614)
  %sub3.i417 = sub nuw nsw i64 2, %rem2.i416, !dbg !620
  %cmp7.i420 = icmp eq i64 %rem2.i416, %sub3.i417, !dbg !621
  %120 = and i64 %cond.i414, 2
  %tobool.not.i422 = icmp ne i64 %120, 0
  %or.cond.i423.not = and i1 %tobool.not.i422, %cmp7.i420, !dbg !622
  %inc.i425 = zext i1 %or.cond.i423.not to i64, !dbg !622
  %q.0.i427 = add nuw nsw i64 %div.i415449, %inc.i425, !dbg !622
    #dbg_value(i64 %q.0.i427, !423, !DIExpression(), !614)
  br i1 %cmp.i410, label %if.then11.i432, label %if.end21.i428, !dbg !623

if.then11.i432:                                   ; preds = %for.body55
  %cmp15.i433 = icmp samesign ugt i64 %q.0.i427, 128, !dbg !624
  br i1 %cmp15.i433, label %fyp_requantize_rne.exit437, label %if.end18.i434, !dbg !624

if.end18.i434:                                    ; preds = %if.then11.i432
  %conv19.i435 = trunc nuw nsw i64 %q.0.i427 to i32, !dbg !625
  %sub20.i436 = sub nsw i32 0, %conv19.i435, !dbg !626
  br label %fyp_requantize_rne.exit437, !dbg !627

if.end21.i428:                                    ; preds = %for.body55
  %spec.select53.i429 = tail call i64 @llvm.umin.i64(i64 %q.0.i427, i64 127), !dbg !628
  %spec.select.i430 = trunc nuw nsw i64 %spec.select53.i429 to i32, !dbg !628
  br label %fyp_requantize_rne.exit437, !dbg !628

fyp_requantize_rne.exit437:                       ; preds = %if.then11.i432, %if.end18.i434, %if.end21.i428
  %retval.0.i431 = phi i32 [ %sub20.i436, %if.end18.i434 ], [ -128, %if.then11.i432 ], [ %spec.select.i430, %if.end21.i428 ], !dbg !614
  %arrayidx58 = getelementptr inbounds nuw [16 x i32], ptr @t20, i32 0, i32 %j51.0463, !dbg !629
  store i32 %retval.0.i431, ptr %arrayidx58, align 4, !dbg !630, !tbaa !217
  %inc60 = add nuw nsw i32 %j51.0463, 1, !dbg !631
    #dbg_value(i32 %inc60, !167, !DIExpression(), !519)
  %exitcond485.not = icmp eq i32 %inc60, 16, !dbg !632
  br i1 %exitcond485.not, label %for.cond.cleanup54, label %for.body55, !dbg !520, !llvm.loop !633

if.then.i444:                                     ; preds = %clip.exit409
  %arrayidx3.i445 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %117, i32 0, !dbg !635
  store i32 %100, ptr %arrayidx3.i445, align 4, !dbg !636, !tbaa !217
  br label %logphase.exit446, !dbg !635

logphase.exit446:                                 ; preds = %clip.exit409, %if.then.i444
  %121 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !637, !srcloc !262
    #dbg_value(i32 %121, !260, !DIExpression(), !639)
  %sub.i441 = sub i32 %121, %100, !dbg !640
  %122 = load i32, ptr @node, align 4, !dbg !641, !tbaa !217
  %arrayidx5.i442 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %122, i32 0, !dbg !642
  %123 = load i32, ptr %arrayidx5.i442, align 4, !dbg !643, !tbaa !217
  %add.i443 = add i32 %sub.i441, %123, !dbg !643
  store i32 %add.i443, ptr %arrayidx5.i442, align 4, !dbg !643, !tbaa !217
  %124 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !644, !srcloc !262
    #dbg_value(i32 %124, !260, !DIExpression(), !646)
  store i32 %124, ptr @node_end.7, align 4, !dbg !647, !tbaa !217
    #dbg_value(ptr undef, !648, !DIExpression(DW_OP_deref), !655)
  tail call void asm sideeffect "csrw 0x320, $0", "r,~{memory}"(i32 -1) #4, !dbg !657, !noalias !658, !srcloc !661
  store volatile i32 0, ptr inttoptr (i32 536870976 to ptr), align 64, !dbg !662, !tbaa !217, !noalias !658
  %125 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !663, !noalias !658, !srcloc !664
    #dbg_value(i32 %125, !653, !DIExpression(), !655)
  %126 = tail call i32 asm sideeffect "csrr $0, 0xb80", "=r,~{memory}"() #4, !dbg !663, !noalias !658, !srcloc !665
    #dbg_value(i32 %126, !654, !DIExpression(), !655)
    #dbg_value(!DIArgList(i32 %126, i32 %125), !648, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !655)
    #dbg_value(!DIArgList(i32 %126, i32 %125), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !666)
  %127 = tail call i32 asm sideeffect "csrr $0, 0xb02", "=r,~{memory}"() #4, !dbg !667, !noalias !658, !srcloc !668
    #dbg_value(i32 %127, !653, !DIExpression(), !655)
  %128 = tail call i32 asm sideeffect "csrr $0, 0xb82", "=r,~{memory}"() #4, !dbg !667, !noalias !658, !srcloc !669
    #dbg_value(i32 %128, !654, !DIExpression(), !655)
    #dbg_value(!DIArgList(i32 %128, i32 %127), !648, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !655)
    #dbg_value(!DIArgList(i32 %128, i32 %127), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !666)
  %129 = tail call i32 asm sideeffect "csrr $0, 0xb03", "=r,~{memory}"() #4, !dbg !670, !noalias !658, !srcloc !671
    #dbg_value(i32 %129, !653, !DIExpression(), !655)
  %130 = tail call i32 asm sideeffect "csrr $0, 0xb83", "=r,~{memory}"() #4, !dbg !670, !noalias !658, !srcloc !672
    #dbg_value(i32 %130, !654, !DIExpression(), !655)
    #dbg_value(!DIArgList(i32 %130, i32 %129), !648, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !655)
    #dbg_value(!DIArgList(i32 %130, i32 %129), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !666)
  %131 = load volatile i32, ptr inttoptr (i32 536870984 to ptr), align 8, !dbg !673, !tbaa !217, !noalias !658
    #dbg_value(i32 %131, !653, !DIExpression(), !655)
  %132 = load volatile i32, ptr inttoptr (i32 536870988 to ptr), align 4, !dbg !673, !tbaa !217, !noalias !658
    #dbg_value(i32 %132, !654, !DIExpression(), !655)
    #dbg_value(!DIArgList(i32 %132, i32 %131), !648, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !655)
    #dbg_value(!DIArgList(i32 %132, i32 %131), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !666)
  %133 = load volatile i32, ptr inttoptr (i32 536870992 to ptr), align 16, !dbg !674, !tbaa !217, !noalias !658
    #dbg_value(i32 %133, !653, !DIExpression(), !655)
  %134 = load volatile i32, ptr inttoptr (i32 536870996 to ptr), align 4, !dbg !674, !tbaa !217, !noalias !658
    #dbg_value(i32 %134, !654, !DIExpression(), !655)
    #dbg_value(!DIArgList(i32 %134, i32 %133), !648, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !655)
    #dbg_value(!DIArgList(i32 %134, i32 %133), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !666)
  %135 = load volatile i32, ptr inttoptr (i32 536871000 to ptr), align 8, !dbg !675, !tbaa !217, !noalias !658
    #dbg_value(i32 %135, !653, !DIExpression(), !655)
  %136 = load volatile i32, ptr inttoptr (i32 536871004 to ptr), align 4, !dbg !675, !tbaa !217, !noalias !658
    #dbg_value(i32 %136, !654, !DIExpression(), !655)
    #dbg_value(!DIArgList(i32 %136, i32 %135), !648, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !655)
    #dbg_value(!DIArgList(i32 %136, i32 %135), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 320, 64), !666)
  %137 = load volatile i32, ptr inttoptr (i32 536871008 to ptr), align 32, !dbg !676, !tbaa !217, !noalias !658
    #dbg_value(i32 %137, !653, !DIExpression(), !655)
  %138 = load volatile i32, ptr inttoptr (i32 536871012 to ptr), align 4, !dbg !676, !tbaa !217, !noalias !658
    #dbg_value(i32 %138, !654, !DIExpression(), !655)
    #dbg_value(!DIArgList(i32 %138, i32 %137), !648, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !655)
    #dbg_value(!DIArgList(i32 %138, i32 %137), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 384, 64), !666)
  %139 = load volatile i32, ptr inttoptr (i32 536871016 to ptr), align 8, !dbg !677, !tbaa !217, !noalias !658
    #dbg_value(i32 %139, !653, !DIExpression(), !655)
  %140 = load volatile i32, ptr inttoptr (i32 536871020 to ptr), align 4, !dbg !677, !tbaa !217, !noalias !658
    #dbg_value(i32 %140, !654, !DIExpression(), !655)
    #dbg_value(!DIArgList(i32 %140, i32 %139), !648, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !655)
    #dbg_value(!DIArgList(i32 %140, i32 %139), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 448, 64), !666)
    #dbg_value(i32 0, !186, !DIExpression(), !678)
  br label %for.body83, !dbg !679

for.body83:                                       ; preds = %logphase.exit446, %for.body83
  %j79.0465 = phi i32 [ 0, %logphase.exit446 ], [ %inc87, %for.body83 ]
    #dbg_value(i32 %j79.0465, !186, !DIExpression(), !678)
  %arrayidx84 = getelementptr inbounds nuw [32 x i32], ptr @t15, i32 0, i32 %j79.0465, !dbg !680
  %141 = load i32, ptr %arrayidx84, align 4, !dbg !680, !tbaa !217
  %add = add nuw nsw i32 %j79.0465, 16, !dbg !682
  %arrayidx85 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add, !dbg !683
  store volatile i32 %141, ptr %arrayidx85, align 4, !dbg !684, !tbaa !217
  %inc87 = add nuw nsw i32 %j79.0465, 1, !dbg !685
    #dbg_value(i32 %inc87, !186, !DIExpression(), !678)
  %exitcond487.not = icmp eq i32 %inc87, 32, !dbg !686
  br i1 %exitcond487.not, label %for.body93, label %for.body83, !dbg !679, !llvm.loop !687

for.body93:                                       ; preds = %for.body83, %for.body93
  %j89.0466 = phi i32 [ %inc98, %for.body93 ], [ 0, %for.body83 ]
    #dbg_value(i32 %j89.0466, !188, !DIExpression(), !689)
  %arrayidx94 = getelementptr inbounds nuw [48 x i32], ptr @acc_1, i32 0, i32 %j89.0466, !dbg !690
  %142 = load i32, ptr %arrayidx94, align 4, !dbg !690, !tbaa !217
  %add95 = add nuw nsw i32 %j89.0466, 48, !dbg !692
  %arrayidx96 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add95, !dbg !693
  store volatile i32 %142, ptr %arrayidx96, align 4, !dbg !694, !tbaa !217
  %inc98 = add nuw nsw i32 %j89.0466, 1, !dbg !695
    #dbg_value(i32 %inc98, !188, !DIExpression(), !689)
  %exitcond488.not = icmp eq i32 %inc98, 48, !dbg !696
  br i1 %exitcond488.not, label %for.body104, label %for.body93, !dbg !697, !llvm.loop !698

for.body104:                                      ; preds = %for.body93, %for.body104
  %j100.0467 = phi i32 [ %inc109, %for.body104 ], [ 0, %for.body93 ]
    #dbg_value(i32 %j100.0467, !190, !DIExpression(), !700)
  %arrayidx105 = getelementptr inbounds nuw [48 x i32], ptr @t16, i32 0, i32 %j100.0467, !dbg !701
  %143 = load i32, ptr %arrayidx105, align 4, !dbg !701, !tbaa !217
  %add106 = add nuw nsw i32 %j100.0467, 96, !dbg !703
  %arrayidx107 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add106, !dbg !704
  store volatile i32 %143, ptr %arrayidx107, align 4, !dbg !705, !tbaa !217
  %inc109 = add nuw nsw i32 %j100.0467, 1, !dbg !706
    #dbg_value(i32 %inc109, !190, !DIExpression(), !700)
  %exitcond489.not = icmp eq i32 %inc109, 48, !dbg !707
  br i1 %exitcond489.not, label %for.body115, label %for.body104, !dbg !708, !llvm.loop !709

for.body115:                                      ; preds = %for.body104, %for.body115
  %j111.0468 = phi i32 [ %inc120, %for.body115 ], [ 0, %for.body104 ]
    #dbg_value(i32 %j111.0468, !192, !DIExpression(), !711)
  %arrayidx116 = getelementptr inbounds nuw [48 x i32], ptr @t17, i32 0, i32 %j111.0468, !dbg !712
  %144 = load i32, ptr %arrayidx116, align 4, !dbg !712, !tbaa !217
  %add117 = add nuw nsw i32 %j111.0468, 144, !dbg !714
  %arrayidx118 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add117, !dbg !715
  store volatile i32 %144, ptr %arrayidx118, align 4, !dbg !716, !tbaa !217
  %inc120 = add nuw nsw i32 %j111.0468, 1, !dbg !717
    #dbg_value(i32 %inc120, !192, !DIExpression(), !711)
  %exitcond490.not = icmp eq i32 %inc120, 48, !dbg !718
  br i1 %exitcond490.not, label %for.body126, label %for.body115, !dbg !719, !llvm.loop !720

for.body126:                                      ; preds = %for.body115, %for.body126
  %j122.0469 = phi i32 [ %inc131, %for.body126 ], [ 0, %for.body115 ]
    #dbg_value(i32 %j122.0469, !194, !DIExpression(), !722)
  %arrayidx127 = getelementptr inbounds nuw [32 x i32], ptr @acc_3, i32 0, i32 %j122.0469, !dbg !723
  %145 = load i32, ptr %arrayidx127, align 4, !dbg !723, !tbaa !217
  %add128 = or disjoint i32 %j122.0469, 192, !dbg !725
  %arrayidx129 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add128, !dbg !726
  store volatile i32 %145, ptr %arrayidx129, align 4, !dbg !727, !tbaa !217
  %inc131 = add nuw nsw i32 %j122.0469, 1, !dbg !728
    #dbg_value(i32 %inc131, !194, !DIExpression(), !722)
  %exitcond491.not = icmp eq i32 %inc131, 32, !dbg !729
  br i1 %exitcond491.not, label %for.body137, label %for.body126, !dbg !730, !llvm.loop !731

for.body137:                                      ; preds = %for.body126, %for.body137
  %j133.0470 = phi i32 [ %inc142, %for.body137 ], [ 0, %for.body126 ]
    #dbg_value(i32 %j133.0470, !196, !DIExpression(), !733)
  %arrayidx138 = getelementptr inbounds nuw [32 x i32], ptr @t18, i32 0, i32 %j133.0470, !dbg !734
  %146 = load i32, ptr %arrayidx138, align 4, !dbg !734, !tbaa !217
  %add139 = or disjoint i32 %j133.0470, 224, !dbg !736
  %arrayidx140 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add139, !dbg !737
  store volatile i32 %146, ptr %arrayidx140, align 4, !dbg !738, !tbaa !217
  %inc142 = add nuw nsw i32 %j133.0470, 1, !dbg !739
    #dbg_value(i32 %inc142, !196, !DIExpression(), !733)
  %exitcond492.not = icmp eq i32 %inc142, 32, !dbg !740
  br i1 %exitcond492.not, label %for.body148, label %for.body137, !dbg !741, !llvm.loop !742

for.body148:                                      ; preds = %for.body137, %for.body148
  %j144.0471 = phi i32 [ %inc153, %for.body148 ], [ 0, %for.body137 ]
    #dbg_value(i32 %j144.0471, !198, !DIExpression(), !744)
  %arrayidx149 = getelementptr inbounds nuw [32 x i32], ptr @t19, i32 0, i32 %j144.0471, !dbg !745
  %147 = load i32, ptr %arrayidx149, align 4, !dbg !745, !tbaa !217
  %add150 = or disjoint i32 %j144.0471, 256, !dbg !747
  %arrayidx151 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %add150, !dbg !748
  store volatile i32 %147, ptr %arrayidx151, align 4, !dbg !749, !tbaa !217
  %inc153 = add nuw nsw i32 %j144.0471, 1, !dbg !750
    #dbg_value(i32 %inc153, !198, !DIExpression(), !744)
  %exitcond493.not = icmp eq i32 %inc153, 32, !dbg !751
  br i1 %exitcond493.not, label %for.body159.preheader, label %for.body148, !dbg !752, !llvm.loop !753

for.body159.preheader:                            ; preds = %for.body148
    #dbg_value(i32 0, !200, !DIExpression(), !755)
  %148 = load i32, ptr @acc_5, align 4, !dbg !756, !tbaa !217
  store volatile i32 %148, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1152), align 4, !dbg !758, !tbaa !217
    #dbg_value(i32 1, !200, !DIExpression(), !755)
  %149 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 4), align 4, !dbg !756, !tbaa !217
  store volatile i32 %149, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1156), align 4, !dbg !758, !tbaa !217
    #dbg_value(i32 2, !200, !DIExpression(), !755)
  %150 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 8), align 4, !dbg !756, !tbaa !217
  store volatile i32 %150, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1160), align 4, !dbg !758, !tbaa !217
    #dbg_value(i32 3, !200, !DIExpression(), !755)
  %151 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 12), align 4, !dbg !756, !tbaa !217
  store volatile i32 %151, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1164), align 4, !dbg !758, !tbaa !217
    #dbg_value(i32 4, !200, !DIExpression(), !755)
  %152 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 16), align 4, !dbg !756, !tbaa !217
  store volatile i32 %152, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1168), align 4, !dbg !758, !tbaa !217
    #dbg_value(i32 5, !200, !DIExpression(), !755)
  %153 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 20), align 4, !dbg !756, !tbaa !217
  store volatile i32 %153, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1172), align 4, !dbg !758, !tbaa !217
    #dbg_value(i32 6, !200, !DIExpression(), !755)
  %154 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 24), align 4, !dbg !756, !tbaa !217
  store volatile i32 %154, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1176), align 4, !dbg !758, !tbaa !217
    #dbg_value(i32 7, !200, !DIExpression(), !755)
  %155 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 28), align 4, !dbg !756, !tbaa !217
  store volatile i32 %155, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1180), align 4, !dbg !758, !tbaa !217
    #dbg_value(i32 8, !200, !DIExpression(), !755)
  %156 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 32), align 4, !dbg !756, !tbaa !217
  store volatile i32 %156, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1184), align 4, !dbg !758, !tbaa !217
    #dbg_value(i32 9, !200, !DIExpression(), !755)
  %157 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 36), align 4, !dbg !756, !tbaa !217
  store volatile i32 %157, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1188), align 4, !dbg !758, !tbaa !217
    #dbg_value(i32 10, !200, !DIExpression(), !755)
  %158 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 40), align 4, !dbg !756, !tbaa !217
  store volatile i32 %158, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1192), align 4, !dbg !758, !tbaa !217
    #dbg_value(i32 11, !200, !DIExpression(), !755)
  %159 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 44), align 4, !dbg !756, !tbaa !217
  store volatile i32 %159, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1196), align 4, !dbg !758, !tbaa !217
    #dbg_value(i32 12, !200, !DIExpression(), !755)
  %160 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 48), align 4, !dbg !756, !tbaa !217
  store volatile i32 %160, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1200), align 4, !dbg !758, !tbaa !217
    #dbg_value(i32 13, !200, !DIExpression(), !755)
  %161 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 52), align 4, !dbg !756, !tbaa !217
  store volatile i32 %161, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1204), align 4, !dbg !758, !tbaa !217
    #dbg_value(i32 14, !200, !DIExpression(), !755)
  %162 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 56), align 4, !dbg !756, !tbaa !217
  store volatile i32 %162, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1208), align 4, !dbg !758, !tbaa !217
    #dbg_value(i32 15, !200, !DIExpression(), !755)
  %163 = load i32, ptr getelementptr inbounds nuw (i8, ptr @acc_5, i32 60), align 4, !dbg !756, !tbaa !217
  store volatile i32 %163, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1212), align 4, !dbg !758, !tbaa !217
    #dbg_value(i32 16, !200, !DIExpression(), !755)
    #dbg_value(i32 0, !202, !DIExpression(), !759)
  %164 = load i32, ptr @t20, align 4, !dbg !760, !tbaa !217
  store volatile i32 %164, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1216), align 4, !dbg !762, !tbaa !217
    #dbg_value(i32 1, !202, !DIExpression(), !759)
  %165 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 4), align 4, !dbg !760, !tbaa !217
  store volatile i32 %165, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1220), align 4, !dbg !762, !tbaa !217
    #dbg_value(i32 2, !202, !DIExpression(), !759)
  %166 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 8), align 4, !dbg !760, !tbaa !217
  store volatile i32 %166, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1224), align 4, !dbg !762, !tbaa !217
    #dbg_value(i32 3, !202, !DIExpression(), !759)
  %167 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 12), align 4, !dbg !760, !tbaa !217
  store volatile i32 %167, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1228), align 4, !dbg !762, !tbaa !217
    #dbg_value(i32 4, !202, !DIExpression(), !759)
  %168 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 16), align 4, !dbg !760, !tbaa !217
  store volatile i32 %168, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1232), align 4, !dbg !762, !tbaa !217
    #dbg_value(i32 5, !202, !DIExpression(), !759)
  %169 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 20), align 4, !dbg !760, !tbaa !217
  store volatile i32 %169, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1236), align 4, !dbg !762, !tbaa !217
    #dbg_value(i32 6, !202, !DIExpression(), !759)
  %170 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 24), align 4, !dbg !760, !tbaa !217
  store volatile i32 %170, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1240), align 4, !dbg !762, !tbaa !217
    #dbg_value(i32 7, !202, !DIExpression(), !759)
  %171 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 28), align 4, !dbg !760, !tbaa !217
  store volatile i32 %171, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1244), align 4, !dbg !762, !tbaa !217
    #dbg_value(i32 8, !202, !DIExpression(), !759)
  %172 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 32), align 4, !dbg !760, !tbaa !217
  store volatile i32 %172, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1248), align 4, !dbg !762, !tbaa !217
    #dbg_value(i32 9, !202, !DIExpression(), !759)
  %173 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 36), align 4, !dbg !760, !tbaa !217
  store volatile i32 %173, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1252), align 4, !dbg !762, !tbaa !217
    #dbg_value(i32 10, !202, !DIExpression(), !759)
  %174 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 40), align 4, !dbg !760, !tbaa !217
  store volatile i32 %174, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1256), align 4, !dbg !762, !tbaa !217
    #dbg_value(i32 11, !202, !DIExpression(), !759)
  %175 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 44), align 4, !dbg !760, !tbaa !217
  store volatile i32 %175, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1260), align 4, !dbg !762, !tbaa !217
    #dbg_value(i32 12, !202, !DIExpression(), !759)
  %176 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 48), align 4, !dbg !760, !tbaa !217
  store volatile i32 %176, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1264), align 4, !dbg !762, !tbaa !217
    #dbg_value(i32 13, !202, !DIExpression(), !759)
  %177 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 52), align 4, !dbg !760, !tbaa !217
  store volatile i32 %177, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1268), align 4, !dbg !762, !tbaa !217
    #dbg_value(i32 14, !202, !DIExpression(), !759)
  %178 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 56), align 4, !dbg !760, !tbaa !217
  store volatile i32 %178, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1272), align 4, !dbg !762, !tbaa !217
    #dbg_value(i32 15, !202, !DIExpression(), !759)
  %179 = load i32, ptr getelementptr inbounds nuw (i8, ptr @t20, i32 60), align 4, !dbg !760, !tbaa !217
  store volatile i32 %179, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1276), align 4, !dbg !762, !tbaa !217
    #dbg_value(i32 16, !202, !DIExpression(), !759)
    #dbg_value(i32 0, !204, !DIExpression(), !763)
  %180 = load i32, ptr @t21.0, align 4, !dbg !764, !tbaa !217
  store volatile i32 %180, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1280), align 4, !dbg !766, !tbaa !217
    #dbg_value(i32 1, !204, !DIExpression(), !763)
  %181 = load i32, ptr @t21.1, align 4, !dbg !764, !tbaa !217
  store volatile i32 %181, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1284), align 4, !dbg !766, !tbaa !217
    #dbg_value(i32 2, !204, !DIExpression(), !763)
  %182 = load i32, ptr @t21.2, align 4, !dbg !764, !tbaa !217
  store volatile i32 %182, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1288), align 4, !dbg !766, !tbaa !217
    #dbg_value(i32 3, !204, !DIExpression(), !763)
  %183 = load i32, ptr @t21.3, align 4, !dbg !764, !tbaa !217
  store volatile i32 %183, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1292), align 4, !dbg !766, !tbaa !217
    #dbg_value(i32 4, !204, !DIExpression(), !763)
  %184 = load i32, ptr @t21.4, align 4, !dbg !764, !tbaa !217
  store volatile i32 %184, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1296), align 4, !dbg !766, !tbaa !217
    #dbg_value(i32 5, !204, !DIExpression(), !763)
  %185 = load i32, ptr @t21.5, align 4, !dbg !764, !tbaa !217
  store volatile i32 %185, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1300), align 4, !dbg !766, !tbaa !217
    #dbg_value(i32 6, !204, !DIExpression(), !763)
  %186 = load i32, ptr @t21.6, align 4, !dbg !764, !tbaa !217
  store volatile i32 %186, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1304), align 4, !dbg !766, !tbaa !217
    #dbg_value(i32 7, !204, !DIExpression(), !763)
  %187 = load i32, ptr @t21.7, align 4, !dbg !764, !tbaa !217
  store volatile i32 %187, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1308), align 4, !dbg !766, !tbaa !217
    #dbg_value(i32 8, !204, !DIExpression(), !763)
  %188 = load i32, ptr @t21.8, align 4, !dbg !764, !tbaa !217
  store volatile i32 %188, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1312), align 4, !dbg !766, !tbaa !217
    #dbg_value(i32 9, !204, !DIExpression(), !763)
  %189 = load i32, ptr @t21.9, align 4, !dbg !764, !tbaa !217
  store volatile i32 %189, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1316), align 4, !dbg !766, !tbaa !217
    #dbg_value(i32 10, !204, !DIExpression(), !763)
  %190 = load i32, ptr @t21.10, align 4, !dbg !764, !tbaa !217
  store volatile i32 %190, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1320), align 4, !dbg !766, !tbaa !217
    #dbg_value(i32 11, !204, !DIExpression(), !763)
  %191 = load i32, ptr @t21.11, align 4, !dbg !764, !tbaa !217
  store volatile i32 %191, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1324), align 4, !dbg !766, !tbaa !217
    #dbg_value(i32 12, !204, !DIExpression(), !763)
  %192 = load i32, ptr @t21.12, align 4, !dbg !764, !tbaa !217
  store volatile i32 %192, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1328), align 4, !dbg !766, !tbaa !217
    #dbg_value(i32 13, !204, !DIExpression(), !763)
  %193 = load i32, ptr @t21.13, align 4, !dbg !764, !tbaa !217
  store volatile i32 %193, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1332), align 4, !dbg !766, !tbaa !217
    #dbg_value(i32 14, !204, !DIExpression(), !763)
  %194 = load i32, ptr @t21.14, align 4, !dbg !764, !tbaa !217
  store volatile i32 %194, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1336), align 4, !dbg !766, !tbaa !217
    #dbg_value(i32 15, !204, !DIExpression(), !763)
  %195 = load i32, ptr @t21.15, align 4, !dbg !764, !tbaa !217
  store volatile i32 %195, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1340), align 4, !dbg !766, !tbaa !217
    #dbg_value(i32 16, !204, !DIExpression(), !763)
    #dbg_value(i32 0, !206, !DIExpression(), !767)
  %196 = load i32, ptr @t14.0, align 4, !dbg !768, !tbaa !217
  store volatile i32 %196, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1344), align 4, !dbg !770, !tbaa !217
    #dbg_value(i32 1, !206, !DIExpression(), !767)
  %197 = load i32, ptr @t14.1, align 4, !dbg !768, !tbaa !217
  store volatile i32 %197, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1348), align 4, !dbg !770, !tbaa !217
    #dbg_value(i32 2, !206, !DIExpression(), !767)
  %198 = load i32, ptr @t14.2, align 4, !dbg !768, !tbaa !217
  store volatile i32 %198, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1352), align 4, !dbg !770, !tbaa !217
    #dbg_value(i32 3, !206, !DIExpression(), !767)
  %199 = load i32, ptr @t14.3, align 4, !dbg !768, !tbaa !217
  store volatile i32 %199, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1356), align 4, !dbg !770, !tbaa !217
    #dbg_value(i32 4, !206, !DIExpression(), !767)
  %200 = load i32, ptr @t14.4, align 4, !dbg !768, !tbaa !217
  store volatile i32 %200, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1360), align 4, !dbg !770, !tbaa !217
    #dbg_value(i32 5, !206, !DIExpression(), !767)
  %201 = load i32, ptr @t14.5, align 4, !dbg !768, !tbaa !217
  store volatile i32 %201, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1364), align 4, !dbg !770, !tbaa !217
    #dbg_value(i32 6, !206, !DIExpression(), !767)
  %202 = load i32, ptr @t14.6, align 4, !dbg !768, !tbaa !217
  store volatile i32 %202, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1368), align 4, !dbg !770, !tbaa !217
    #dbg_value(i32 7, !206, !DIExpression(), !767)
  %203 = load i32, ptr @t14.7, align 4, !dbg !768, !tbaa !217
  store volatile i32 %203, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1372), align 4, !dbg !770, !tbaa !217
    #dbg_value(i32 8, !206, !DIExpression(), !767)
  %204 = load i32, ptr @t14.8, align 4, !dbg !768, !tbaa !217
  store volatile i32 %204, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1376), align 4, !dbg !770, !tbaa !217
    #dbg_value(i32 9, !206, !DIExpression(), !767)
  %205 = load i32, ptr @t14.9, align 4, !dbg !768, !tbaa !217
  store volatile i32 %205, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1380), align 4, !dbg !770, !tbaa !217
    #dbg_value(i32 10, !206, !DIExpression(), !767)
  %206 = load i32, ptr @t14.10, align 4, !dbg !768, !tbaa !217
  store volatile i32 %206, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1384), align 4, !dbg !770, !tbaa !217
    #dbg_value(i32 11, !206, !DIExpression(), !767)
  %207 = load i32, ptr @t14.11, align 4, !dbg !768, !tbaa !217
  store volatile i32 %207, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1388), align 4, !dbg !770, !tbaa !217
    #dbg_value(i32 12, !206, !DIExpression(), !767)
  %208 = load i32, ptr @t14.12, align 4, !dbg !768, !tbaa !217
  store volatile i32 %208, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1392), align 4, !dbg !770, !tbaa !217
    #dbg_value(i32 13, !206, !DIExpression(), !767)
  %209 = load i32, ptr @t14.13, align 4, !dbg !768, !tbaa !217
  store volatile i32 %209, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1396), align 4, !dbg !770, !tbaa !217
    #dbg_value(i32 14, !206, !DIExpression(), !767)
  %210 = load i32, ptr @t14.14, align 4, !dbg !768, !tbaa !217
  store volatile i32 %210, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1400), align 4, !dbg !770, !tbaa !217
    #dbg_value(i32 15, !206, !DIExpression(), !767)
  %211 = load i32, ptr @t14.15, align 4, !dbg !768, !tbaa !217
  store volatile i32 %211, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1404), align 4, !dbg !770, !tbaa !217
    #dbg_value(i32 16, !206, !DIExpression(), !767)
  br label %for.cond204.preheader, !dbg !771

for.cond204.preheader:                            ; preds = %for.body159.preheader, %for.cond204.preheader
  %j199.0479 = phi i32 [ %inc220, %for.cond204.preheader ], [ 0, %for.body159.preheader ]
  %at.0478 = phi i32 [ %inc214.7, %for.cond204.preheader ], [ 352, %for.body159.preheader ]
    #dbg_value(i32 %j199.0479, !209, !DIExpression(), !772)
    #dbg_value(i32 %at.0478, !208, !DIExpression(), !666)
    #dbg_value(i32 0, !211, !DIExpression(), !773)
    #dbg_value(i32 %at.0478, !208, !DIExpression(), !666)
    #dbg_value(i32 0, !211, !DIExpression(), !773)
    #dbg_value(i32 %at.0478, !208, !DIExpression(), !666)
  %arrayidx209 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %j199.0479, i32 0, !dbg !774
  %212 = load i32, ptr %arrayidx209, align 4, !dbg !774, !tbaa !217
  %inc210 = or disjoint i32 %at.0478, 1, !dbg !777
    #dbg_value(i32 %inc210, !208, !DIExpression(), !666)
  %arrayidx211 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %at.0478, !dbg !778
  store volatile i32 %212, ptr %arrayidx211, align 4, !dbg !779, !tbaa !217
  %arrayidx213 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j199.0479, i32 0, !dbg !780
  %213 = load i32, ptr %arrayidx213, align 4, !dbg !780, !tbaa !217
  %inc214 = or disjoint i32 %at.0478, 2, !dbg !781
    #dbg_value(i32 %inc214, !208, !DIExpression(), !666)
  %arrayidx215 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc210, !dbg !782
  store volatile i32 %213, ptr %arrayidx215, align 4, !dbg !783, !tbaa !217
    #dbg_value(i32 1, !211, !DIExpression(), !773)
  %arrayidx209.1 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %j199.0479, i32 1, !dbg !774
  %214 = load i32, ptr %arrayidx209.1, align 4, !dbg !774, !tbaa !217
  %inc210.1 = or disjoint i32 %at.0478, 3, !dbg !777
    #dbg_value(i32 %inc210.1, !208, !DIExpression(), !666)
  %arrayidx211.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc214, !dbg !778
  store volatile i32 %214, ptr %arrayidx211.1, align 4, !dbg !779, !tbaa !217
  %arrayidx213.1 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j199.0479, i32 1, !dbg !780
  %215 = load i32, ptr %arrayidx213.1, align 4, !dbg !780, !tbaa !217
  %inc214.1 = or disjoint i32 %at.0478, 4, !dbg !781
    #dbg_value(i32 %inc214.1, !208, !DIExpression(), !666)
  %arrayidx215.1 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc210.1, !dbg !782
  store volatile i32 %215, ptr %arrayidx215.1, align 4, !dbg !783, !tbaa !217
    #dbg_value(i32 2, !211, !DIExpression(), !773)
  %arrayidx209.2 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %j199.0479, i32 2, !dbg !774
  %216 = load i32, ptr %arrayidx209.2, align 4, !dbg !774, !tbaa !217
  %inc210.2 = or disjoint i32 %at.0478, 5, !dbg !777
    #dbg_value(i32 %inc210.2, !208, !DIExpression(), !666)
  %arrayidx211.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc214.1, !dbg !778
  store volatile i32 %216, ptr %arrayidx211.2, align 4, !dbg !779, !tbaa !217
  %arrayidx213.2 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j199.0479, i32 2, !dbg !780
  %217 = load i32, ptr %arrayidx213.2, align 4, !dbg !780, !tbaa !217
  %inc214.2 = or disjoint i32 %at.0478, 6, !dbg !781
    #dbg_value(i32 %inc214.2, !208, !DIExpression(), !666)
  %arrayidx215.2 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc210.2, !dbg !782
  store volatile i32 %217, ptr %arrayidx215.2, align 4, !dbg !783, !tbaa !217
    #dbg_value(i32 3, !211, !DIExpression(), !773)
  %arrayidx209.3 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %j199.0479, i32 3, !dbg !774
  %218 = load i32, ptr %arrayidx209.3, align 4, !dbg !774, !tbaa !217
  %inc210.3 = or disjoint i32 %at.0478, 7, !dbg !777
    #dbg_value(i32 %inc210.3, !208, !DIExpression(), !666)
  %arrayidx211.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc214.2, !dbg !778
  store volatile i32 %218, ptr %arrayidx211.3, align 4, !dbg !779, !tbaa !217
  %arrayidx213.3 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j199.0479, i32 3, !dbg !780
  %219 = load i32, ptr %arrayidx213.3, align 4, !dbg !780, !tbaa !217
  %inc214.3 = or disjoint i32 %at.0478, 8, !dbg !781
    #dbg_value(i32 %inc214.3, !208, !DIExpression(), !666)
  %arrayidx215.3 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc210.3, !dbg !782
  store volatile i32 %219, ptr %arrayidx215.3, align 4, !dbg !783, !tbaa !217
    #dbg_value(i32 4, !211, !DIExpression(), !773)
  %arrayidx209.4 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %j199.0479, i32 4, !dbg !774
  %220 = load i32, ptr %arrayidx209.4, align 4, !dbg !774, !tbaa !217
  %inc210.4 = or disjoint i32 %at.0478, 9, !dbg !777
    #dbg_value(i32 %inc210.4, !208, !DIExpression(), !666)
  %arrayidx211.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc214.3, !dbg !778
  store volatile i32 %220, ptr %arrayidx211.4, align 4, !dbg !779, !tbaa !217
  %arrayidx213.4 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j199.0479, i32 4, !dbg !780
  %221 = load i32, ptr %arrayidx213.4, align 4, !dbg !780, !tbaa !217
  %inc214.4 = or disjoint i32 %at.0478, 10, !dbg !781
    #dbg_value(i32 %inc214.4, !208, !DIExpression(), !666)
  %arrayidx215.4 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc210.4, !dbg !782
  store volatile i32 %221, ptr %arrayidx215.4, align 4, !dbg !783, !tbaa !217
    #dbg_value(i32 5, !211, !DIExpression(), !773)
  %arrayidx209.5 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %j199.0479, i32 5, !dbg !774
  %222 = load i32, ptr %arrayidx209.5, align 4, !dbg !774, !tbaa !217
  %inc210.5 = or disjoint i32 %at.0478, 11, !dbg !777
    #dbg_value(i32 %inc210.5, !208, !DIExpression(), !666)
  %arrayidx211.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc214.4, !dbg !778
  store volatile i32 %222, ptr %arrayidx211.5, align 4, !dbg !779, !tbaa !217
  %arrayidx213.5 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j199.0479, i32 5, !dbg !780
  %223 = load i32, ptr %arrayidx213.5, align 4, !dbg !780, !tbaa !217
  %inc214.5 = or disjoint i32 %at.0478, 12, !dbg !781
    #dbg_value(i32 %inc214.5, !208, !DIExpression(), !666)
  %arrayidx215.5 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc210.5, !dbg !782
  store volatile i32 %223, ptr %arrayidx215.5, align 4, !dbg !783, !tbaa !217
    #dbg_value(i32 6, !211, !DIExpression(), !773)
  %arrayidx209.6 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %j199.0479, i32 6, !dbg !774
  %224 = load i32, ptr %arrayidx209.6, align 4, !dbg !774, !tbaa !217
  %inc210.6 = or disjoint i32 %at.0478, 13, !dbg !777
    #dbg_value(i32 %inc210.6, !208, !DIExpression(), !666)
  %arrayidx211.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc214.5, !dbg !778
  store volatile i32 %224, ptr %arrayidx211.6, align 4, !dbg !779, !tbaa !217
  %arrayidx213.6 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j199.0479, i32 6, !dbg !780
  %225 = load i32, ptr %arrayidx213.6, align 4, !dbg !780, !tbaa !217
  %inc214.6 = or disjoint i32 %at.0478, 14, !dbg !781
    #dbg_value(i32 %inc214.6, !208, !DIExpression(), !666)
  %arrayidx215.6 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc210.6, !dbg !782
  store volatile i32 %225, ptr %arrayidx215.6, align 4, !dbg !783, !tbaa !217
    #dbg_value(i32 7, !211, !DIExpression(), !773)
  %arrayidx209.7 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %j199.0479, i32 7, !dbg !774
  %226 = load i32, ptr %arrayidx209.7, align 4, !dbg !774, !tbaa !217
  %inc210.7 = or disjoint i32 %at.0478, 15, !dbg !777
    #dbg_value(i32 %inc210.7, !208, !DIExpression(), !666)
  %arrayidx211.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc214.6, !dbg !778
  store volatile i32 %226, ptr %arrayidx211.7, align 4, !dbg !779, !tbaa !217
  %arrayidx213.7 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %j199.0479, i32 7, !dbg !780
  %227 = load i32, ptr %arrayidx213.7, align 4, !dbg !780, !tbaa !217
  %inc214.7 = add nuw nsw i32 %at.0478, 16, !dbg !781
    #dbg_value(i32 %inc214.7, !208, !DIExpression(), !666)
  %arrayidx215.7 = getelementptr inbounds nuw [4096 x i32], ptr @signature, i32 0, i32 %inc210.7, !dbg !782
  store volatile i32 %227, ptr %arrayidx215.7, align 4, !dbg !783, !tbaa !217
    #dbg_value(i32 8, !211, !DIExpression(), !773)
  %inc220 = add nuw nsw i32 %j199.0479, 1, !dbg !784
    #dbg_value(i32 %inc220, !209, !DIExpression(), !772)
  %exitcond499.not = icmp eq i32 %inc220, 8, !dbg !785
  br i1 %exitcond499.not, label %for.body226.preheader, label %for.cond204.preheader, !dbg !771, !llvm.loop !786

for.body226.preheader:                            ; preds = %for.cond204.preheader
    #dbg_value(i32 0, !214, !DIExpression(), !788)
    #dbg_value(i32 480, !208, !DIExpression(), !666)
  %228 = load i32, ptr @node_start.0, align 4, !dbg !789, !tbaa !217
    #dbg_value(i32 481, !208, !DIExpression(), !666)
  store volatile i32 %228, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1920), align 4, !dbg !792, !tbaa !217
  %229 = load i32, ptr @node_end.0, align 4, !dbg !793, !tbaa !217
    #dbg_value(i32 482, !208, !DIExpression(), !666)
  store volatile i32 %229, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1924), align 4, !dbg !794, !tbaa !217
    #dbg_value(i32 1, !214, !DIExpression(), !788)
  %230 = load i32, ptr @node_start.1, align 4, !dbg !789, !tbaa !217
    #dbg_value(i32 483, !208, !DIExpression(), !666)
  store volatile i32 %230, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1928), align 4, !dbg !792, !tbaa !217
  %231 = load i32, ptr @node_end.1, align 4, !dbg !793, !tbaa !217
    #dbg_value(i32 484, !208, !DIExpression(), !666)
  store volatile i32 %231, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1932), align 4, !dbg !794, !tbaa !217
    #dbg_value(i32 2, !214, !DIExpression(), !788)
  %232 = load i32, ptr @node_start.2, align 4, !dbg !789, !tbaa !217
    #dbg_value(i32 485, !208, !DIExpression(), !666)
  store volatile i32 %232, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1936), align 4, !dbg !792, !tbaa !217
  %233 = load i32, ptr @node_end.2, align 4, !dbg !793, !tbaa !217
    #dbg_value(i32 486, !208, !DIExpression(), !666)
  store volatile i32 %233, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1940), align 4, !dbg !794, !tbaa !217
    #dbg_value(i32 3, !214, !DIExpression(), !788)
  %234 = load i32, ptr @node_start.3, align 4, !dbg !789, !tbaa !217
    #dbg_value(i32 487, !208, !DIExpression(), !666)
  store volatile i32 %234, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1944), align 4, !dbg !792, !tbaa !217
  %235 = load i32, ptr @node_end.3, align 4, !dbg !793, !tbaa !217
    #dbg_value(i32 488, !208, !DIExpression(), !666)
  store volatile i32 %235, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1948), align 4, !dbg !794, !tbaa !217
    #dbg_value(i32 4, !214, !DIExpression(), !788)
  %236 = load i32, ptr @node_start.4, align 4, !dbg !789, !tbaa !217
    #dbg_value(i32 489, !208, !DIExpression(), !666)
  store volatile i32 %236, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1952), align 4, !dbg !792, !tbaa !217
  %237 = load i32, ptr @node_end.4, align 4, !dbg !793, !tbaa !217
    #dbg_value(i32 490, !208, !DIExpression(), !666)
  store volatile i32 %237, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1956), align 4, !dbg !794, !tbaa !217
    #dbg_value(i32 5, !214, !DIExpression(), !788)
  %238 = load i32, ptr @node_start.5, align 4, !dbg !789, !tbaa !217
    #dbg_value(i32 491, !208, !DIExpression(), !666)
  store volatile i32 %238, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1960), align 4, !dbg !792, !tbaa !217
  %239 = load i32, ptr @node_end.5, align 4, !dbg !793, !tbaa !217
    #dbg_value(i32 492, !208, !DIExpression(), !666)
  store volatile i32 %239, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1964), align 4, !dbg !794, !tbaa !217
    #dbg_value(i32 6, !214, !DIExpression(), !788)
  %240 = load i32, ptr @node_start.6, align 4, !dbg !789, !tbaa !217
    #dbg_value(i32 493, !208, !DIExpression(), !666)
  store volatile i32 %240, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1968), align 4, !dbg !792, !tbaa !217
  %241 = load i32, ptr @node_end.6, align 4, !dbg !793, !tbaa !217
    #dbg_value(i32 494, !208, !DIExpression(), !666)
  store volatile i32 %241, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1972), align 4, !dbg !794, !tbaa !217
    #dbg_value(i32 7, !214, !DIExpression(), !788)
  %242 = load i32, ptr @node_start.7, align 4, !dbg !789, !tbaa !217
    #dbg_value(i32 495, !208, !DIExpression(), !666)
  store volatile i32 %242, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1976), align 4, !dbg !792, !tbaa !217
  %243 = load i32, ptr @node_end.7, align 4, !dbg !793, !tbaa !217
    #dbg_value(i32 496, !208, !DIExpression(), !666)
  store volatile i32 %243, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1980), align 4, !dbg !794, !tbaa !217
    #dbg_value(i32 8, !214, !DIExpression(), !788)
    #dbg_value(!DIArgList(i64 0, i32 %127), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !666)
    #dbg_value(!DIArgList(i64 0, i32 %127), !648, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !655)
    #dbg_value(!DIArgList(i64 0, i32 %125), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !666)
    #dbg_value(!DIArgList(i64 0, i32 %125), !648, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !655)
    #dbg_value(i32 497, !208, !DIExpression(), !666)
  store volatile i32 %125, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1984), align 4, !dbg !795, !tbaa !217
    #dbg_value(i32 498, !208, !DIExpression(), !666)
  store volatile i32 %126, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1988), align 4, !dbg !796, !tbaa !217
    #dbg_value(i32 499, !208, !DIExpression(), !666)
  store volatile i32 %127, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1992), align 4, !dbg !797, !tbaa !217
    #dbg_value(i32 500, !208, !DIExpression(), !666)
  store volatile i32 %128, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 1996), align 4, !dbg !798, !tbaa !217
  %244 = load i32, ptr @graph_error, align 4, !dbg !799, !tbaa !217
  %tobool.not = icmp eq i32 %244, 0, !dbg !799
  %cond = select i1 %tobool.not, i32 1346458451, i32 1178683724, !dbg !799
    #dbg_value(i32 500, !208, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !666)
  store volatile i32 %cond, ptr getelementptr inbounds nuw (i8, ptr @signature, i32 2000), align 4, !dbg !800, !tbaa !217
  ret i32 1, !dbg !801
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nounwind
define internal fastcc void @matmul(ptr noundef readonly captures(none) %a, ptr noundef readonly captures(none) %b, ptr noundef captures(none) %out, i32 noundef range(i32 4, 13) %n, i32 noundef range(i32 8, 13) %k) unnamed_addr #0 !dbg !802 {
entry:
  %b.i412 = alloca [4 x i32], align 4, !DIAssignID !891
  %b.i = alloca [4 x i32], align 4, !DIAssignID !892
  %pb = alloca [128 x i32], align 4, !DIAssignID !893
    #dbg_assign(i1 poison, !841, !DIExpression(), !893, ptr %pb, !DIExpression(), !894)
    #dbg_value(ptr %a, !806, !DIExpression(), !895)
    #dbg_value(ptr %b, !807, !DIExpression(), !895)
    #dbg_value(ptr %out, !808, !DIExpression(), !895)
    #dbg_value(i32 4, !809, !DIExpression(), !895)
    #dbg_value(i32 %n, !810, !DIExpression(), !895)
    #dbg_value(i32 %k, !811, !DIExpression(), !895)
    #dbg_value(i32 2, !812, !DIExpression(), !895)
  %0 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !896, !srcloc !262
    #dbg_value(i32 %0, !260, !DIExpression(), !898)
    #dbg_value(i32 %0, !813, !DIExpression(), !895)
    #dbg_value(i32 0, !814, !DIExpression(), !899)
  %mul = shl nuw nsw i32 %n, 2
  br label %for.body, !dbg !900

for.cond.cleanup:                                 ; preds = %for.body
    #dbg_value(i32 0, !280, !DIExpression(), !901)
    #dbg_value(i32 %0, !285, !DIExpression(), !901)
  %1 = load i32, ptr @node, align 4, !dbg !903, !tbaa !217
  %arrayidx1.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %1, i32 0, !dbg !904
  %2 = load i32, ptr %arrayidx1.i, align 4, !dbg !904, !tbaa !217
  %tobool.not.i = icmp eq i32 %2, 0, !dbg !904
  br i1 %tobool.not.i, label %if.then.i, label %logphase.exit, !dbg !905

if.then.i:                                        ; preds = %for.cond.cleanup
  %arrayidx3.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %1, i32 0, !dbg !906
  store i32 %0, ptr %arrayidx3.i, align 4, !dbg !907, !tbaa !217
  br label %logphase.exit, !dbg !906

logphase.exit:                                    ; preds = %for.cond.cleanup, %if.then.i
  %3 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !908, !srcloc !262
    #dbg_value(i32 %3, !260, !DIExpression(), !910)
  %sub.i = sub i32 %3, %0, !dbg !911
  %4 = load i32, ptr @node, align 4, !dbg !912, !tbaa !217
  %arrayidx5.i = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %4, i32 0, !dbg !913
  %5 = load i32, ptr %arrayidx5.i, align 4, !dbg !914, !tbaa !217
  %add.i = add i32 %sub.i, %5, !dbg !914
  store i32 %add.i, ptr %arrayidx5.i, align 4, !dbg !914, !tbaa !217
    #dbg_value(ptr inttoptr (i32 805306368 to ptr), !816, !DIExpression(), !915)
    #dbg_value(ptr inttoptr (i32 805310464 to ptr), !819, !DIExpression(), !915)
    #dbg_value(ptr inttoptr (i32 805322752 to ptr), !820, !DIExpression(), !915)
    #dbg_value(ptr inttoptr (i32 805339136 to ptr), !821, !DIExpression(), !915)
    #dbg_value(i32 poison, !822, !DIExpression(), !916)
    #dbg_value(i32 0, !824, !DIExpression(), !917)
  %arrayidx9.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 4
  %arrayidx11.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 8
  %arrayidx12.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %b.i, i32 12
  %arrayidx9.phi.trans.insert.i427 = getelementptr inbounds nuw i8, ptr %b.i412, i32 4
  %arrayidx11.phi.trans.insert.i429 = getelementptr inbounds nuw i8, ptr %b.i412, i32 8
  %arrayidx12.phi.trans.insert.i431 = getelementptr inbounds nuw i8, ptr %b.i412, i32 12
  %gep464.1 = getelementptr inbounds nuw i32, ptr %a, i32 %k
  %gep464.2.idx = shl nuw nsw i32 %k, 3
  %gep464.2 = getelementptr inbounds nuw i8, ptr %a, i32 %gep464.2.idx
  %gep464.3.idx = mul nuw nsw i32 %k, 12
  %gep464.3 = getelementptr inbounds nuw i8, ptr %a, i32 %gep464.3.idx
  %gep471.2.idx = shl nuw nsw i32 %n, 3
  %gep471.3.idx = mul nuw nsw i32 %n, 12
  br label %for.cond11.preheader, !dbg !918

for.body:                                         ; preds = %entry, %for.body
  %i.0462 = phi i32 [ 0, %entry ], [ %inc, %for.body ]
    #dbg_value(i32 %i.0462, !814, !DIExpression(), !899)
  %arrayidx = getelementptr inbounds nuw i32, ptr %out, i32 %i.0462, !dbg !919
  store i32 0, ptr %arrayidx, align 4, !dbg !921, !tbaa !217
  %inc = add nuw nsw i32 %i.0462, 1, !dbg !922
    #dbg_value(i32 %inc, !814, !DIExpression(), !899)
  %exitcond.not = icmp eq i32 %inc, %mul, !dbg !923
  br i1 %exitcond.not, label %for.cond.cleanup, label %for.body, !dbg !900, !llvm.loop !924

for.cond11.preheader:                             ; preds = %logphase.exit, %logphase.exit457
  %indvars.iv = phi i32 [ %n, %logphase.exit ], [ %indvars.iv.next, %logphase.exit457 ]
  %j.0476 = phi i32 [ 0, %logphase.exit ], [ %add193, %logphase.exit457 ]
  %6 = tail call i32 @llvm.umax.i32(i32 %indvars.iv, i32 1)
  %umax484 = tail call i32 @llvm.umin.i32(i32 %6, i32 4)
    #dbg_value(i32 %j.0476, !824, !DIExpression(), !917)
  %sub17 = sub nsw i32 %n, %j.0476
  %cond23 = tail call i32 @llvm.umin.i32(i32 %sub17, i32 4)
    #dbg_value(i32 0, !827, !DIExpression(), !926)
  %add.ptr76 = getelementptr inbounds nuw i32, ptr %b, i32 %j.0476
  %invariant.gep = getelementptr i32, ptr %out, i32 %j.0476
    #dbg_value(i32 4, !830, !DIExpression(), !894)
    #dbg_value(i32 %cond23, !833, !DIExpression(), !894)
    #dbg_value(i32 %k, !834, !DIExpression(), !894)
    #dbg_value(i32 16, !835, !DIExpression(), !894)
    #dbg_value(i32 1, !836, !DIExpression(), !894)
  call void @llvm.lifetime.start.p0(i64 512, ptr nonnull %pb) #4, !dbg !927
  %7 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !928, !srcloc !262
    #dbg_value(i32 %7, !260, !DIExpression(), !930)
    #dbg_value(i32 %7, !813, !DIExpression(), !895)
    #dbg_value(i32 0, !842, !DIExpression(), !931)
    #dbg_value(i32 poison, !844, !DIExpression(), !932)
    #dbg_value(i32 %k, !847, !DIExpression(), !933)
    #dbg_assign(i1 poison, !934, !DIExpression(), !892, ptr %b.i, !DIExpression(), !952)
    #dbg_value(!DIArgList(ptr %a, i32 0), !939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !952)
    #dbg_value(i32 1, !940, !DIExpression(), !952)
    #dbg_value(i32 0, !941, !DIExpression(), !952)
    #dbg_value(i32 %k, !942, !DIExpression(), !952)
    #dbg_value(i32 2, !943, !DIExpression(), !952)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #4, !dbg !954
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !955, !DIAssignID !956
    #dbg_assign(i8 0, !934, !DIExpression(), !956, ptr %b.i, !DIExpression(), !952)
    #dbg_value(i32 0, !944, !DIExpression(), !957)
  br label %for.body.i, !dbg !958

if.end75.preheader:                               ; preds = %for.body.i.3
  %.pre.i.3 = load i32, ptr %b.i, align 4, !dbg !959, !tbaa !217
  %.pre55.i.3 = load i32, ptr %arrayidx9.phi.trans.insert.i, align 4, !dbg !961, !tbaa !217
  %.pre56.i.3 = load i32, ptr %arrayidx11.phi.trans.insert.i, align 4, !dbg !962, !tbaa !217
  %.pre57.i.3 = load i32, ptr %arrayidx12.phi.trans.insert.i, align 4, !dbg !963, !tbaa !217
    #dbg_value(i32 %.pre.i.3, !964, !DIExpression(), !972)
    #dbg_value(i32 %.pre55.i.3, !970, !DIExpression(), !972)
  %8 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i.3, i32 %.pre55.i.3) #6, !dbg !974, !srcloc !975
    #dbg_value(i32 %8, !971, !DIExpression(), !972)
    #dbg_value(i32 %.pre56.i.3, !964, !DIExpression(), !976)
    #dbg_value(i32 %.pre57.i.3, !970, !DIExpression(), !976)
  %9 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre56.i.3, i32 %.pre57.i.3) #6, !dbg !978, !srcloc !975
    #dbg_value(i32 %9, !971, !DIExpression(), !976)
    #dbg_value(i32 %8, !979, !DIExpression(), !984)
    #dbg_value(i32 %9, !982, !DIExpression(), !984)
  %10 = tail call i32 asm ".insn r 0x7b, 1, 126, $0, $1, $2", "=r,r,r"(i32 %8, i32 %9) #6, !dbg !986, !srcloc !987
    #dbg_value(i32 %10, !983, !DIExpression(), !984)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #4, !dbg !988
    #dbg_value(i32 %10, !837, !DIExpression(DW_OP_LLVM_fragment, 3072, 32), !894)
    #dbg_value(i32 poison, !844, !DIExpression(), !932)
    #dbg_value(i32 4, !842, !DIExpression(), !931)
    #dbg_value(i32 0, !850, !DIExpression(), !989)
  br label %if.end75, !dbg !990

for.body.i:                                       ; preds = %for.cond11.preheader, %for.body.i
  %t.054.i = phi i32 [ %inc.i, %for.body.i ], [ 0, %for.cond11.preheader ]
    #dbg_value(i32 %t.054.i, !944, !DIExpression(), !957)
  %gep = getelementptr inbounds nuw i32, ptr %a, i32 %t.054.i, !dbg !991
  %11 = load i32, ptr %gep, align 4, !dbg !991, !tbaa !217
  %and.i = and i32 %11, 255, !dbg !993
  %rem.i = shl i32 %t.054.i, 3, !dbg !994
  %mul1.i = and i32 %rem.i, 24, !dbg !994
  %shl.i = shl nuw i32 %and.i, %mul1.i, !dbg !995
  %div52.i = lshr i32 %t.054.i, 2, !dbg !996
  %arrayidx2.i = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i, !dbg !997
  %12 = load i32, ptr %arrayidx2.i, align 4, !dbg !998, !tbaa !217
  %or.i = or i32 %shl.i, %12, !dbg !998
  store i32 %or.i, ptr %arrayidx2.i, align 4, !dbg !998, !tbaa !217
  %inc.i = add nuw nsw i32 %t.054.i, 1, !dbg !999
    #dbg_value(i32 %inc.i, !944, !DIExpression(), !957)
  %exitcond.not.i = icmp eq i32 %inc.i, %k, !dbg !1000
  br i1 %exitcond.not.i, label %packed.exit, label %for.body.i, !dbg !958, !llvm.loop !1001

packed.exit:                                      ; preds = %for.body.i
  %.pre.i = load i32, ptr %b.i, align 4, !dbg !959, !tbaa !217
  %.pre55.i = load i32, ptr %arrayidx9.phi.trans.insert.i, align 4, !dbg !961, !tbaa !217
  %.pre56.i = load i32, ptr %arrayidx11.phi.trans.insert.i, align 4, !dbg !962, !tbaa !217
  %.pre57.i = load i32, ptr %arrayidx12.phi.trans.insert.i, align 4, !dbg !963, !tbaa !217
    #dbg_value(i32 %.pre.i, !964, !DIExpression(), !972)
    #dbg_value(i32 %.pre55.i, !970, !DIExpression(), !972)
  %13 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i, i32 %.pre55.i) #6, !dbg !974, !srcloc !975
    #dbg_value(i32 %13, !971, !DIExpression(), !972)
    #dbg_value(i32 %.pre56.i, !964, !DIExpression(), !976)
    #dbg_value(i32 %.pre57.i, !970, !DIExpression(), !976)
  %14 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre56.i, i32 %.pre57.i) #6, !dbg !978, !srcloc !975
    #dbg_value(i32 %14, !971, !DIExpression(), !976)
    #dbg_value(i32 %13, !979, !DIExpression(), !984)
    #dbg_value(i32 %14, !982, !DIExpression(), !984)
  %15 = tail call i32 asm ".insn r 0x7b, 1, 126, $0, $1, $2", "=r,r,r"(i32 %13, i32 %14) #6, !dbg !986, !srcloc !987
    #dbg_value(i32 %15, !983, !DIExpression(), !984)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #4, !dbg !988
    #dbg_value(i32 %15, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !894)
    #dbg_value(i32 poison, !844, !DIExpression(), !932)
    #dbg_value(i32 1, !842, !DIExpression(), !931)
    #dbg_value(i32 %k, !847, !DIExpression(), !933)
    #dbg_assign(i1 poison, !934, !DIExpression(), !892, ptr %b.i, !DIExpression(), !952)
    #dbg_value(!DIArgList(ptr %a, i32 %k), !939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !952)
    #dbg_value(i32 1, !940, !DIExpression(), !952)
    #dbg_value(i32 0, !941, !DIExpression(), !952)
    #dbg_value(i32 %k, !942, !DIExpression(), !952)
    #dbg_value(i32 2, !943, !DIExpression(), !952)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #4, !dbg !954
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !955, !DIAssignID !956
    #dbg_assign(i8 0, !934, !DIExpression(), !956, ptr %b.i, !DIExpression(), !952)
    #dbg_value(i32 0, !944, !DIExpression(), !957)
  br label %for.body.i.1, !dbg !958

for.body.i.1:                                     ; preds = %for.body.i.1, %packed.exit
  %t.054.i.1 = phi i32 [ %inc.i.1, %for.body.i.1 ], [ 0, %packed.exit ]
    #dbg_value(i32 %t.054.i.1, !944, !DIExpression(), !957)
  %gep.1 = getelementptr inbounds nuw i32, ptr %gep464.1, i32 %t.054.i.1, !dbg !991
  %16 = load i32, ptr %gep.1, align 4, !dbg !991, !tbaa !217
  %and.i.1 = and i32 %16, 255, !dbg !993
  %rem.i.1 = shl i32 %t.054.i.1, 3, !dbg !994
  %mul1.i.1 = and i32 %rem.i.1, 24, !dbg !994
  %shl.i.1 = shl nuw i32 %and.i.1, %mul1.i.1, !dbg !995
  %div52.i.1 = lshr i32 %t.054.i.1, 2, !dbg !996
  %arrayidx2.i.1 = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i.1, !dbg !997
  %17 = load i32, ptr %arrayidx2.i.1, align 4, !dbg !998, !tbaa !217
  %or.i.1 = or i32 %shl.i.1, %17, !dbg !998
  store i32 %or.i.1, ptr %arrayidx2.i.1, align 4, !dbg !998, !tbaa !217
  %inc.i.1 = add nuw nsw i32 %t.054.i.1, 1, !dbg !999
    #dbg_value(i32 %inc.i.1, !944, !DIExpression(), !957)
  %exitcond.not.i.1 = icmp eq i32 %inc.i.1, %k, !dbg !1000
  br i1 %exitcond.not.i.1, label %packed.exit.1, label %for.body.i.1, !dbg !958, !llvm.loop !1001

packed.exit.1:                                    ; preds = %for.body.i.1
  %.pre.i.1 = load i32, ptr %b.i, align 4, !dbg !959, !tbaa !217
  %.pre55.i.1 = load i32, ptr %arrayidx9.phi.trans.insert.i, align 4, !dbg !961, !tbaa !217
  %.pre56.i.1 = load i32, ptr %arrayidx11.phi.trans.insert.i, align 4, !dbg !962, !tbaa !217
  %.pre57.i.1 = load i32, ptr %arrayidx12.phi.trans.insert.i, align 4, !dbg !963, !tbaa !217
    #dbg_value(i32 %.pre.i.1, !964, !DIExpression(), !972)
    #dbg_value(i32 %.pre55.i.1, !970, !DIExpression(), !972)
  %18 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i.1, i32 %.pre55.i.1) #6, !dbg !974, !srcloc !975
    #dbg_value(i32 %18, !971, !DIExpression(), !972)
    #dbg_value(i32 %.pre56.i.1, !964, !DIExpression(), !976)
    #dbg_value(i32 %.pre57.i.1, !970, !DIExpression(), !976)
  %19 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre56.i.1, i32 %.pre57.i.1) #6, !dbg !978, !srcloc !975
    #dbg_value(i32 %19, !971, !DIExpression(), !976)
    #dbg_value(i32 %18, !979, !DIExpression(), !984)
    #dbg_value(i32 %19, !982, !DIExpression(), !984)
  %20 = tail call i32 asm ".insn r 0x7b, 1, 126, $0, $1, $2", "=r,r,r"(i32 %18, i32 %19) #6, !dbg !986, !srcloc !987
    #dbg_value(i32 %20, !983, !DIExpression(), !984)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #4, !dbg !988
    #dbg_value(i32 %20, !837, !DIExpression(DW_OP_LLVM_fragment, 1024, 32), !894)
    #dbg_value(i32 poison, !844, !DIExpression(), !932)
    #dbg_value(i32 2, !842, !DIExpression(), !931)
    #dbg_value(i32 %k, !847, !DIExpression(), !933)
    #dbg_assign(i1 poison, !934, !DIExpression(), !892, ptr %b.i, !DIExpression(), !952)
    #dbg_value(!DIArgList(ptr %a, i32 %k), !939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !952)
    #dbg_value(i32 1, !940, !DIExpression(), !952)
    #dbg_value(i32 0, !941, !DIExpression(), !952)
    #dbg_value(i32 %k, !942, !DIExpression(), !952)
    #dbg_value(i32 2, !943, !DIExpression(), !952)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #4, !dbg !954
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !955, !DIAssignID !956
    #dbg_assign(i8 0, !934, !DIExpression(), !956, ptr %b.i, !DIExpression(), !952)
    #dbg_value(i32 0, !944, !DIExpression(), !957)
  br label %for.body.i.2, !dbg !958

for.body.i.2:                                     ; preds = %for.body.i.2, %packed.exit.1
  %t.054.i.2 = phi i32 [ %inc.i.2, %for.body.i.2 ], [ 0, %packed.exit.1 ]
    #dbg_value(i32 %t.054.i.2, !944, !DIExpression(), !957)
  %gep.2 = getelementptr inbounds nuw i32, ptr %gep464.2, i32 %t.054.i.2, !dbg !991
  %21 = load i32, ptr %gep.2, align 4, !dbg !991, !tbaa !217
  %and.i.2 = and i32 %21, 255, !dbg !993
  %rem.i.2 = shl i32 %t.054.i.2, 3, !dbg !994
  %mul1.i.2 = and i32 %rem.i.2, 24, !dbg !994
  %shl.i.2 = shl nuw i32 %and.i.2, %mul1.i.2, !dbg !995
  %div52.i.2 = lshr i32 %t.054.i.2, 2, !dbg !996
  %arrayidx2.i.2 = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i.2, !dbg !997
  %22 = load i32, ptr %arrayidx2.i.2, align 4, !dbg !998, !tbaa !217
  %or.i.2 = or i32 %shl.i.2, %22, !dbg !998
  store i32 %or.i.2, ptr %arrayidx2.i.2, align 4, !dbg !998, !tbaa !217
  %inc.i.2 = add nuw nsw i32 %t.054.i.2, 1, !dbg !999
    #dbg_value(i32 %inc.i.2, !944, !DIExpression(), !957)
  %exitcond.not.i.2 = icmp eq i32 %inc.i.2, %k, !dbg !1000
  br i1 %exitcond.not.i.2, label %packed.exit.2, label %for.body.i.2, !dbg !958, !llvm.loop !1001

packed.exit.2:                                    ; preds = %for.body.i.2
  %.pre.i.2 = load i32, ptr %b.i, align 4, !dbg !959, !tbaa !217
  %.pre55.i.2 = load i32, ptr %arrayidx9.phi.trans.insert.i, align 4, !dbg !961, !tbaa !217
  %.pre56.i.2 = load i32, ptr %arrayidx11.phi.trans.insert.i, align 4, !dbg !962, !tbaa !217
  %.pre57.i.2 = load i32, ptr %arrayidx12.phi.trans.insert.i, align 4, !dbg !963, !tbaa !217
    #dbg_value(i32 %.pre.i.2, !964, !DIExpression(), !972)
    #dbg_value(i32 %.pre55.i.2, !970, !DIExpression(), !972)
  %23 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i.2, i32 %.pre55.i.2) #6, !dbg !974, !srcloc !975
    #dbg_value(i32 %23, !971, !DIExpression(), !972)
    #dbg_value(i32 %.pre56.i.2, !964, !DIExpression(), !976)
    #dbg_value(i32 %.pre57.i.2, !970, !DIExpression(), !976)
  %24 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre56.i.2, i32 %.pre57.i.2) #6, !dbg !978, !srcloc !975
    #dbg_value(i32 %24, !971, !DIExpression(), !976)
    #dbg_value(i32 %23, !979, !DIExpression(), !984)
    #dbg_value(i32 %24, !982, !DIExpression(), !984)
  %25 = tail call i32 asm ".insn r 0x7b, 1, 126, $0, $1, $2", "=r,r,r"(i32 %23, i32 %24) #6, !dbg !986, !srcloc !987
    #dbg_value(i32 %25, !983, !DIExpression(), !984)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i) #4, !dbg !988
    #dbg_value(i32 %25, !837, !DIExpression(DW_OP_LLVM_fragment, 2048, 32), !894)
    #dbg_value(i32 poison, !844, !DIExpression(), !932)
    #dbg_value(i32 3, !842, !DIExpression(), !931)
    #dbg_value(i32 %k, !847, !DIExpression(), !933)
    #dbg_assign(i1 poison, !934, !DIExpression(), !892, ptr %b.i, !DIExpression(), !952)
    #dbg_value(!DIArgList(ptr %a, i32 %k), !939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 12, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !952)
    #dbg_value(i32 1, !940, !DIExpression(), !952)
    #dbg_value(i32 0, !941, !DIExpression(), !952)
    #dbg_value(i32 %k, !942, !DIExpression(), !952)
    #dbg_value(i32 2, !943, !DIExpression(), !952)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i) #4, !dbg !954
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i, i8 0, i32 16, i1 false), !dbg !955, !DIAssignID !956
    #dbg_assign(i8 0, !934, !DIExpression(), !956, ptr %b.i, !DIExpression(), !952)
    #dbg_value(i32 0, !944, !DIExpression(), !957)
  br label %for.body.i.3, !dbg !958

for.body.i.3:                                     ; preds = %for.body.i.3, %packed.exit.2
  %t.054.i.3 = phi i32 [ %inc.i.3, %for.body.i.3 ], [ 0, %packed.exit.2 ]
    #dbg_value(i32 %t.054.i.3, !944, !DIExpression(), !957)
  %gep.3 = getelementptr inbounds nuw i32, ptr %gep464.3, i32 %t.054.i.3, !dbg !991
  %26 = load i32, ptr %gep.3, align 4, !dbg !991, !tbaa !217
  %and.i.3 = and i32 %26, 255, !dbg !993
  %rem.i.3 = shl i32 %t.054.i.3, 3, !dbg !994
  %mul1.i.3 = and i32 %rem.i.3, 24, !dbg !994
  %shl.i.3 = shl nuw i32 %and.i.3, %mul1.i.3, !dbg !995
  %div52.i.3 = lshr i32 %t.054.i.3, 2, !dbg !996
  %arrayidx2.i.3 = getelementptr inbounds nuw [4 x i32], ptr %b.i, i32 0, i32 %div52.i.3, !dbg !997
  %27 = load i32, ptr %arrayidx2.i.3, align 4, !dbg !998, !tbaa !217
  %or.i.3 = or i32 %shl.i.3, %27, !dbg !998
  store i32 %or.i.3, ptr %arrayidx2.i.3, align 4, !dbg !998, !tbaa !217
  %inc.i.3 = add nuw nsw i32 %t.054.i.3, 1, !dbg !999
    #dbg_value(i32 %inc.i.3, !944, !DIExpression(), !957)
  %exitcond.not.i.3 = icmp eq i32 %inc.i.3, %k, !dbg !1000
  br i1 %exitcond.not.i.3, label %if.end75.preheader, label %for.body.i.3, !dbg !958, !llvm.loop !1001

for.cond.cleanup63:                               ; preds = %packed.exit433
    #dbg_value(i32 0, !280, !DIExpression(), !1003)
    #dbg_value(i32 %7, !285, !DIExpression(), !1003)
  %28 = load i32, ptr @node, align 4, !dbg !1005, !tbaa !217
  %arrayidx1.i404 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %28, i32 0, !dbg !1006
  %29 = load i32, ptr %arrayidx1.i404, align 4, !dbg !1006, !tbaa !217
  %tobool.not.i405 = icmp eq i32 %29, 0, !dbg !1006
  br i1 %tobool.not.i405, label %if.then.i409, label %for.body122.preheader, !dbg !1007

if.then.i409:                                     ; preds = %for.cond.cleanup63
  %arrayidx3.i410 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %28, i32 0, !dbg !1008
  store i32 %7, ptr %arrayidx3.i410, align 4, !dbg !1009, !tbaa !217
  br label %for.body122.preheader, !dbg !1008

if.end75:                                         ; preds = %if.end75.preheader, %packed.exit433
  %x60.0467 = phi i32 [ %inc88, %packed.exit433 ], [ 0, %if.end75.preheader ]
    #dbg_value(i32 %x60.0467, !850, !DIExpression(), !989)
    #dbg_value(i32 poison, !852, !DIExpression(), !1010)
    #dbg_value(i32 %k, !855, !DIExpression(), !1011)
  %add.ptr77 = getelementptr inbounds nuw i32, ptr %add.ptr76, i32 %x60.0467, !dbg !1012
    #dbg_assign(i1 poison, !934, !DIExpression(), !891, ptr %b.i412, !DIExpression(), !1013)
    #dbg_value(ptr %add.ptr77, !939, !DIExpression(), !1013)
    #dbg_value(i32 %n, !940, !DIExpression(), !1013)
    #dbg_value(i32 0, !941, !DIExpression(), !1013)
    #dbg_value(i32 %k, !942, !DIExpression(), !1013)
    #dbg_value(i32 2, !943, !DIExpression(), !1013)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %b.i412) #4, !dbg !1015
  call void @llvm.memset.p0.i32(ptr noundef nonnull align 4 dereferenceable(16) %b.i412, i8 0, i32 16, i1 false), !dbg !1016, !DIAssignID !1017
    #dbg_assign(i8 0, !934, !DIExpression(), !1017, ptr %b.i412, !DIExpression(), !1013)
    #dbg_value(i32 0, !944, !DIExpression(), !1018)
  br label %for.body.i413, !dbg !1019

for.body.i413:                                    ; preds = %if.end75, %for.body.i413
  %t.054.i414 = phi i32 [ %inc.i424, %for.body.i413 ], [ 0, %if.end75 ]
    #dbg_value(i32 %t.054.i414, !944, !DIExpression(), !1018)
  %mul.i = mul nuw nsw i32 %t.054.i414, %n, !dbg !1020
  %arrayidx.i416 = getelementptr inbounds nuw i32, ptr %add.ptr77, i32 %mul.i, !dbg !1021
  %30 = load i32, ptr %arrayidx.i416, align 4, !dbg !1021, !tbaa !217
  %and.i417 = and i32 %30, 255, !dbg !1022
  %rem.i418 = shl i32 %t.054.i414, 3, !dbg !1023
  %mul1.i419 = and i32 %rem.i418, 24, !dbg !1023
  %shl.i420 = shl nuw i32 %and.i417, %mul1.i419, !dbg !1024
  %div52.i421 = lshr i32 %t.054.i414, 2, !dbg !1025
  %arrayidx2.i422 = getelementptr inbounds nuw [4 x i32], ptr %b.i412, i32 0, i32 %div52.i421, !dbg !1026
  %31 = load i32, ptr %arrayidx2.i422, align 4, !dbg !1027, !tbaa !217
  %or.i423 = or i32 %shl.i420, %31, !dbg !1027
  store i32 %or.i423, ptr %arrayidx2.i422, align 4, !dbg !1027, !tbaa !217
  %inc.i424 = add nuw nsw i32 %t.054.i414, 1, !dbg !1028
    #dbg_value(i32 %inc.i424, !944, !DIExpression(), !1018)
  %exitcond.not.i425 = icmp eq i32 %inc.i424, %k, !dbg !1029
  br i1 %exitcond.not.i425, label %packed.exit433, label %for.body.i413, !dbg !1019, !llvm.loop !1030

packed.exit433:                                   ; preds = %for.body.i413
  %.pre.i426 = load i32, ptr %b.i412, align 4, !dbg !1032, !tbaa !217
  %.pre55.i428 = load i32, ptr %arrayidx9.phi.trans.insert.i427, align 4, !dbg !1033, !tbaa !217
  %.pre56.i430 = load i32, ptr %arrayidx11.phi.trans.insert.i429, align 4, !dbg !1034, !tbaa !217
  %.pre57.i432 = load i32, ptr %arrayidx12.phi.trans.insert.i431, align 4, !dbg !1035, !tbaa !217
    #dbg_value(i32 %.pre.i426, !964, !DIExpression(), !1036)
    #dbg_value(i32 %.pre55.i428, !970, !DIExpression(), !1036)
  %32 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre.i426, i32 %.pre55.i428) #6, !dbg !1038, !srcloc !975
    #dbg_value(i32 %32, !971, !DIExpression(), !1036)
    #dbg_value(i32 %.pre56.i430, !964, !DIExpression(), !1039)
    #dbg_value(i32 %.pre57.i432, !970, !DIExpression(), !1039)
  %33 = tail call i32 asm ".insn r 0x7b, 0, 126, $0, $1, $2", "=r,r,r"(i32 %.pre56.i430, i32 %.pre57.i432) #6, !dbg !1041, !srcloc !975
    #dbg_value(i32 %33, !971, !DIExpression(), !1039)
    #dbg_value(i32 %32, !979, !DIExpression(), !1042)
    #dbg_value(i32 %33, !982, !DIExpression(), !1042)
  %34 = tail call i32 asm ".insn r 0x7b, 1, 126, $0, $1, $2", "=r,r,r"(i32 %32, i32 %33) #6, !dbg !1044, !srcloc !987
    #dbg_value(i32 %34, !983, !DIExpression(), !1042)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %b.i412) #4, !dbg !1045
  %mul81 = shl i32 %x60.0467, 5, !dbg !1046
  %arrayidx83 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %mul81, !dbg !1047
  store i32 %34, ptr %arrayidx83, align 4, !dbg !1048, !tbaa !217
    #dbg_value(i32 poison, !852, !DIExpression(), !1010)
  %inc88 = add nuw nsw i32 %x60.0467, 1, !dbg !1049
    #dbg_value(i32 %inc88, !850, !DIExpression(), !989)
  %exitcond478.not = icmp eq i32 %inc88, %umax484, !dbg !1050
  br i1 %exitcond478.not, label %for.cond.cleanup63, label %if.end75, !dbg !990, !llvm.loop !1051

for.body122.preheader:                            ; preds = %if.then.i409, %for.cond.cleanup63
  %35 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !1053, !srcloc !262
    #dbg_value(i32 %35, !260, !DIExpression(), !1055)
  %sub.i406 = sub i32 %35, %7, !dbg !1056
  %36 = load i32, ptr @node, align 4, !dbg !1057, !tbaa !217
  %arrayidx5.i407 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %36, i32 0, !dbg !1058
  %37 = load i32, ptr %arrayidx5.i407, align 4, !dbg !1059, !tbaa !217
  %add.i408 = add i32 %sub.i406, %37, !dbg !1059
  store i32 %add.i408, ptr %arrayidx5.i407, align 4, !dbg !1059, !tbaa !217
  %38 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !1060, !srcloc !262
    #dbg_value(i32 %38, !260, !DIExpression(), !1062)
    #dbg_value(i32 %38, !813, !DIExpression(), !895)
    #dbg_value(i32 0, !858, !DIExpression(), !1063)
    #dbg_value(i32 poison, !860, !DIExpression(), !1064)
  store volatile i32 %15, ptr inttoptr (i32 805310464 to ptr), align 4096, !dbg !1065, !tbaa !217
    #dbg_value(i32 1, !858, !DIExpression(), !1063)
  store volatile i32 %20, ptr inttoptr (i32 805310592 to ptr), align 128, !dbg !1065, !tbaa !217
    #dbg_value(i32 2, !858, !DIExpression(), !1063)
  store volatile i32 %25, ptr inttoptr (i32 805310720 to ptr), align 256, !dbg !1065, !tbaa !217
    #dbg_value(i32 3, !858, !DIExpression(), !1063)
  store volatile i32 %10, ptr inttoptr (i32 805310848 to ptr), align 128, !dbg !1065, !tbaa !217
    #dbg_value(i32 4, !858, !DIExpression(), !1063)
    #dbg_value(i32 0, !863, !DIExpression(), !1067)
  br label %for.body122, !dbg !1068

for.cond.cleanup116:                              ; preds = %for.body122
    #dbg_value(i32 3, !280, !DIExpression(), !1069)
    #dbg_value(i32 %38, !285, !DIExpression(), !1069)
  %39 = load i32, ptr @node, align 4, !dbg !1071, !tbaa !217
  %arrayidx1.i434 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %39, i32 3, !dbg !1072
  %40 = load i32, ptr %arrayidx1.i434, align 4, !dbg !1072, !tbaa !217
  %tobool.not.i435 = icmp eq i32 %40, 0, !dbg !1072
  br i1 %tobool.not.i435, label %if.then.i439, label %logphase.exit441, !dbg !1073

if.then.i439:                                     ; preds = %for.cond.cleanup116
  %arrayidx3.i440 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %39, i32 3, !dbg !1074
  store i32 %38, ptr %arrayidx3.i440, align 4, !dbg !1075, !tbaa !217
  br label %logphase.exit441, !dbg !1074

logphase.exit441:                                 ; preds = %for.cond.cleanup116, %if.then.i439
  %41 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !1076, !srcloc !262
    #dbg_value(i32 %41, !260, !DIExpression(), !1078)
  %sub.i436 = sub i32 %41, %38, !dbg !1079
  %42 = load i32, ptr @node, align 4, !dbg !1080, !tbaa !217
  %arrayidx5.i437 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %42, i32 3, !dbg !1081
  %43 = load i32, ptr %arrayidx5.i437, align 4, !dbg !1082, !tbaa !217
  %add.i438 = add i32 %sub.i436, %43, !dbg !1082
  store i32 %add.i438, ptr %arrayidx5.i437, align 4, !dbg !1082, !tbaa !217
  %44 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !1083, !srcloc !262
    #dbg_value(i32 %44, !260, !DIExpression(), !1085)
    #dbg_value(i32 %44, !813, !DIExpression(), !895)
  store volatile i32 2, ptr inttoptr (i32 805306376 to ptr), align 8, !dbg !1086, !tbaa !217
  store volatile i32 4, ptr inttoptr (i32 805306380 to ptr), align 4, !dbg !1087, !tbaa !217
  store volatile i32 %cond23, ptr inttoptr (i32 805306384 to ptr), align 16, !dbg !1088, !tbaa !217
  store volatile i32 %k, ptr inttoptr (i32 805306388 to ptr), align 4, !dbg !1089, !tbaa !217
  store volatile i32 1, ptr inttoptr (i32 805306368 to ptr), align 268435456, !dbg !1090, !tbaa !217
    #dbg_value(i32 1000000, !868, !DIExpression(), !894)
  br label %while.cond, !dbg !1091

for.body122:                                      ; preds = %for.body122.preheader, %for.body122
  %x113.0470 = phi i32 [ %inc133, %for.body122 ], [ 0, %for.body122.preheader ]
    #dbg_value(i32 %x113.0470, !863, !DIExpression(), !1067)
    #dbg_value(i32 poison, !865, !DIExpression(), !1092)
  %mul123 = shl i32 %x113.0470, 5, !dbg !1093
  %arrayidx125 = getelementptr inbounds nuw [128 x i32], ptr %pb, i32 0, i32 %mul123, !dbg !1095
  %45 = load i32, ptr %arrayidx125, align 4, !dbg !1095, !tbaa !217
  %arrayidx128 = getelementptr inbounds nuw i32, ptr inttoptr (i32 805322752 to ptr), i32 %mul123, !dbg !1096
  store volatile i32 %45, ptr %arrayidx128, align 128, !dbg !1097, !tbaa !217
  %inc133 = add nuw nsw i32 %x113.0470, 1, !dbg !1098
    #dbg_value(i32 %inc133, !863, !DIExpression(), !1067)
  %exitcond482.not = icmp eq i32 %inc133, %umax484, !dbg !1099
  br i1 %exitcond482.not, label %for.cond.cleanup116, label %for.body122, !dbg !1068, !llvm.loop !1100

while.cond:                                       ; preds = %while.cond, %logphase.exit441
  %timeout.0 = phi i32 [ 1000000, %logphase.exit441 ], [ %dec, %while.cond ], !dbg !1102
    #dbg_value(i32 %timeout.0, !868, !DIExpression(), !894)
  %46 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !1103, !tbaa !217
  %and = and i32 %46, 6, !dbg !1104
  %tobool.not = icmp ne i32 %and, 0, !dbg !1104
  %dec = add nsw i32 %timeout.0, -1
    #dbg_value(i32 %dec, !868, !DIExpression(), !894)
  %tobool144.not = icmp eq i32 %dec, 0, !dbg !1105
  %or.cond = select i1 %tobool.not, i1 true, i1 %tobool144.not, !dbg !1105
  br i1 %or.cond, label %while.end, label %while.cond, !dbg !1105, !llvm.loop !1106

while.end:                                        ; preds = %while.cond
    #dbg_value(i32 poison, !868, !DIExpression(), !894)
  br i1 %tobool.not, label %lor.lhs.false, label %if.then148, !dbg !1108

lor.lhs.false:                                    ; preds = %while.end
  %47 = load volatile i32, ptr inttoptr (i32 805306372 to ptr), align 4, !dbg !1110, !tbaa !217
  %cmp147.not = icmp eq i32 %47, 2, !dbg !1111
  br i1 %cmp147.not, label %if.end149, label %if.then148, !dbg !1108

if.then148:                                       ; preds = %lor.lhs.false, %while.end
  store i32 1, ptr @graph_error, align 4, !dbg !1112, !tbaa !217
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #4, !dbg !1114
  br label %cleanup256

if.end149:                                        ; preds = %lor.lhs.false
    #dbg_value(i32 4, !280, !DIExpression(), !1115)
    #dbg_value(i32 %44, !285, !DIExpression(), !1115)
  %48 = load i32, ptr @node, align 4, !dbg !1117, !tbaa !217
  %arrayidx1.i442 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %48, i32 4, !dbg !1118
  %49 = load i32, ptr %arrayidx1.i442, align 4, !dbg !1118, !tbaa !217
  %tobool.not.i443 = icmp eq i32 %49, 0, !dbg !1118
  br i1 %tobool.not.i443, label %if.then.i447, label %for.body159.lr.ph, !dbg !1119

if.then.i447:                                     ; preds = %if.end149
  %arrayidx3.i448 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %48, i32 4, !dbg !1120
  store i32 %44, ptr %arrayidx3.i448, align 4, !dbg !1121, !tbaa !217
  br label %for.body159.lr.ph, !dbg !1120

for.body159.lr.ph:                                ; preds = %if.then.i447, %if.end149
  %50 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !1122, !srcloc !262
    #dbg_value(i32 %50, !260, !DIExpression(), !1124)
  %sub.i444 = sub i32 %50, %44, !dbg !1125
  %51 = load i32, ptr @node, align 4, !dbg !1126, !tbaa !217
  %arrayidx5.i445 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %51, i32 4, !dbg !1127
  %52 = load i32, ptr %arrayidx5.i445, align 4, !dbg !1128, !tbaa !217
  %add.i446 = add i32 %sub.i444, %52, !dbg !1128
  store i32 %add.i446, ptr %arrayidx5.i445, align 4, !dbg !1128, !tbaa !217
  %53 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !1129, !srcloc !262
    #dbg_value(i32 %53, !260, !DIExpression(), !1131)
    #dbg_value(i32 %53, !813, !DIExpression(), !895)
    #dbg_value(i32 0, !869, !DIExpression(), !1132)
    #dbg_value(i32 0, !871, !DIExpression(), !1133)
  br label %for.body159, !dbg !1134

if.then.i455:                                     ; preds = %for.cond.cleanup158.3
  %arrayidx3.i456 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_start, i32 0, i32 %63, i32 3, !dbg !1135
  store i32 %53, ptr %arrayidx3.i456, align 4, !dbg !1137, !tbaa !217
  br label %logphase.exit457, !dbg !1135

logphase.exit457:                                 ; preds = %for.cond.cleanup158.3, %if.then.i455
  %54 = tail call i32 asm sideeffect "csrr $0, 0xb00", "=r,~{memory}"() #4, !dbg !1138, !srcloc !262
    #dbg_value(i32 %54, !260, !DIExpression(), !1140)
  %sub.i452 = sub i32 %54, %53, !dbg !1141
  %55 = load i32, ptr @node, align 4, !dbg !1142, !tbaa !217
  %arrayidx5.i453 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %55, i32 3, !dbg !1143
  %56 = load i32, ptr %arrayidx5.i453, align 4, !dbg !1144, !tbaa !217
  %add.i454 = add i32 %sub.i452, %56, !dbg !1144
  store i32 %add.i454, ptr %arrayidx5.i453, align 4, !dbg !1144, !tbaa !217
  call void @llvm.lifetime.end.p0(i64 512, ptr nonnull %pb) #4, !dbg !1114
    #dbg_value(i32 144, !827, !DIExpression(), !926)
  %add193 = add nuw nsw i32 %j.0476, 4, !dbg !1145
    #dbg_value(i32 %add193, !824, !DIExpression(), !917)
  %cmp8.not = icmp samesign ult i32 %add193, %n, !dbg !1146
  %indvars.iv.next = add nsw i32 %indvars.iv, -4, !dbg !918
  br i1 %cmp8.not, label %for.cond11.preheader, label %cleanup256, !dbg !918, !llvm.loop !1147

for.body159.lr.ph.1:                              ; preds = %for.body159
    #dbg_value(i32 1, !869, !DIExpression(), !1132)
    #dbg_value(i32 0, !871, !DIExpression(), !1133)
  %gep471.1 = getelementptr i32, ptr %invariant.gep, i32 %n
  br label %for.body159.1, !dbg !1134

for.body159.1:                                    ; preds = %for.body159.1, %for.body159.lr.ph.1
  %y.0473.1 = phi i32 [ 0, %for.body159.lr.ph.1 ], [ %inc175.1, %for.body159.1 ]
    #dbg_value(i32 %y.0473.1, !871, !DIExpression(), !1133)
  %arrayidx164.1 = getelementptr i32, ptr %gep471.1, i32 %y.0473.1, !dbg !1149
  %57 = load i32, ptr %arrayidx164.1, align 4, !dbg !1149, !tbaa !217
  %arrayidx167.1 = getelementptr i32, ptr inttoptr (i32 805339648 to ptr), i32 %y.0473.1, !dbg !1151
  %58 = load volatile i32, ptr %arrayidx167.1, align 4, !dbg !1151, !tbaa !217
  %add168.1 = add i32 %58, %57, !dbg !1152
  store i32 %add168.1, ptr %arrayidx164.1, align 4, !dbg !1153, !tbaa !217
  %inc175.1 = add nuw nsw i32 %y.0473.1, 1, !dbg !1154
    #dbg_value(i32 %inc175.1, !871, !DIExpression(), !1133)
  %exitcond485.1.not = icmp eq i32 %inc175.1, %umax484, !dbg !1155
  br i1 %exitcond485.1.not, label %for.body159.lr.ph.2, label %for.body159.1, !dbg !1134, !llvm.loop !1156

for.body159.lr.ph.2:                              ; preds = %for.body159.1
    #dbg_value(i32 2, !869, !DIExpression(), !1132)
    #dbg_value(i32 0, !871, !DIExpression(), !1133)
  %gep471.2 = getelementptr i8, ptr %invariant.gep, i32 %gep471.2.idx
  br label %for.body159.2, !dbg !1134

for.body159.2:                                    ; preds = %for.body159.2, %for.body159.lr.ph.2
  %y.0473.2 = phi i32 [ 0, %for.body159.lr.ph.2 ], [ %inc175.2, %for.body159.2 ]
    #dbg_value(i32 %y.0473.2, !871, !DIExpression(), !1133)
  %arrayidx164.2 = getelementptr i32, ptr %gep471.2, i32 %y.0473.2, !dbg !1149
  %59 = load i32, ptr %arrayidx164.2, align 4, !dbg !1149, !tbaa !217
  %arrayidx167.2 = getelementptr i32, ptr inttoptr (i32 805340160 to ptr), i32 %y.0473.2, !dbg !1151
  %60 = load volatile i32, ptr %arrayidx167.2, align 4, !dbg !1151, !tbaa !217
  %add168.2 = add i32 %60, %59, !dbg !1152
  store i32 %add168.2, ptr %arrayidx164.2, align 4, !dbg !1153, !tbaa !217
  %inc175.2 = add nuw nsw i32 %y.0473.2, 1, !dbg !1154
    #dbg_value(i32 %inc175.2, !871, !DIExpression(), !1133)
  %exitcond485.2.not = icmp eq i32 %inc175.2, %umax484, !dbg !1155
  br i1 %exitcond485.2.not, label %for.body159.lr.ph.3, label %for.body159.2, !dbg !1134, !llvm.loop !1156

for.body159.lr.ph.3:                              ; preds = %for.body159.2
    #dbg_value(i32 3, !869, !DIExpression(), !1132)
    #dbg_value(i32 0, !871, !DIExpression(), !1133)
  %gep471.3 = getelementptr i8, ptr %invariant.gep, i32 %gep471.3.idx
  br label %for.body159.3, !dbg !1134

for.body159.3:                                    ; preds = %for.body159.3, %for.body159.lr.ph.3
  %y.0473.3 = phi i32 [ 0, %for.body159.lr.ph.3 ], [ %inc175.3, %for.body159.3 ]
    #dbg_value(i32 %y.0473.3, !871, !DIExpression(), !1133)
  %arrayidx164.3 = getelementptr i32, ptr %gep471.3, i32 %y.0473.3, !dbg !1149
  %61 = load i32, ptr %arrayidx164.3, align 4, !dbg !1149, !tbaa !217
  %arrayidx167.3 = getelementptr i32, ptr inttoptr (i32 805340672 to ptr), i32 %y.0473.3, !dbg !1151
  %62 = load volatile i32, ptr %arrayidx167.3, align 4, !dbg !1151, !tbaa !217
  %add168.3 = add i32 %62, %61, !dbg !1152
  store i32 %add168.3, ptr %arrayidx164.3, align 4, !dbg !1153, !tbaa !217
  %inc175.3 = add nuw nsw i32 %y.0473.3, 1, !dbg !1154
    #dbg_value(i32 %inc175.3, !871, !DIExpression(), !1133)
  %exitcond485.3.not = icmp eq i32 %inc175.3, %umax484, !dbg !1155
  br i1 %exitcond485.3.not, label %for.cond.cleanup158.3, label %for.body159.3, !dbg !1134, !llvm.loop !1156

for.cond.cleanup158.3:                            ; preds = %for.body159.3
    #dbg_value(i32 4, !869, !DIExpression(), !1132)
    #dbg_value(i32 3, !280, !DIExpression(), !1158)
    #dbg_value(i32 %53, !285, !DIExpression(), !1158)
  %63 = load i32, ptr @node, align 4, !dbg !1159, !tbaa !217
  %arrayidx1.i450 = getelementptr inbounds nuw [8 x [8 x i32]], ptr @phase_cycles, i32 0, i32 %63, i32 3, !dbg !1160
  %64 = load i32, ptr %arrayidx1.i450, align 4, !dbg !1160, !tbaa !217
  %tobool.not.i451 = icmp eq i32 %64, 0, !dbg !1160
  br i1 %tobool.not.i451, label %if.then.i455, label %logphase.exit457, !dbg !1161

for.body159:                                      ; preds = %for.body159.lr.ph, %for.body159
  %y.0473 = phi i32 [ 0, %for.body159.lr.ph ], [ %inc175, %for.body159 ]
    #dbg_value(i32 %y.0473, !871, !DIExpression(), !1133)
  %arrayidx164 = getelementptr i32, ptr %invariant.gep, i32 %y.0473, !dbg !1149
  %65 = load i32, ptr %arrayidx164, align 4, !dbg !1149, !tbaa !217
  %arrayidx167 = getelementptr i32, ptr inttoptr (i32 805339136 to ptr), i32 %y.0473, !dbg !1151
  %66 = load volatile i32, ptr %arrayidx167, align 4, !dbg !1151, !tbaa !217
  %add168 = add i32 %66, %65, !dbg !1152
  store i32 %add168, ptr %arrayidx164, align 4, !dbg !1153, !tbaa !217
  %inc175 = add nuw nsw i32 %y.0473, 1, !dbg !1154
    #dbg_value(i32 %inc175, !871, !DIExpression(), !1133)
  %exitcond485.not = icmp eq i32 %inc175, %umax484, !dbg !1155
  br i1 %exitcond485.not, label %for.body159.lr.ph.1, label %for.body159, !dbg !1134, !llvm.loop !1156

cleanup256:                                       ; preds = %logphase.exit457, %if.then148
  ret void, !dbg !1162
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i32(ptr writeonly captures(none), i8, i32, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #3

attributes #0 = { nounwind "no-builtins" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="generic-rv32" "target-features"="+32bit,+c,+m,+xfypnn,+zca,+zicsr,+zmmul,-a,-b,-d,-e,-experimental-p,-experimental-smctr,-experimental-ssctr,-experimental-svukte,-experimental-xqccmp,-experimental-xqcia,-experimental-xqciac,-experimental-xqcibi,-experimental-xqcibm,-experimental-xqcicli,-experimental-xqcicm,-experimental-xqcics,-experimental-xqcicsr,-experimental-xqciint,-experimental-xqciio,-experimental-xqcilb,-experimental-xqcili,-experimental-xqcilia,-experimental-xqcilo,-experimental-xqcilsm,-experimental-xqcisim,-experimental-xqcisls,-experimental-xqcisync,-experimental-xrivosvisni,-experimental-xrivosvizip,-experimental-xsfmclic,-experimental-xsfsclic,-experimental-zalasr,-experimental-zicfilp,-experimental-zicfiss,-experimental-zvbc32e,-experimental-zvkgs,-experimental-zvqdotq,-f,-h,-q,-relax,-sdext,-sdtrig,-sha,-shcounterenw,-shgatpa,-shlcofideleg,-shtvala,-shvsatpa,-shvstvala,-shvstvecd,-smaia,-smcdeleg,-smcntrpmf,-smcsrind,-smdbltrp,-smepmp,-smmpm,-smnpm,-smrnmi,-smstateen,-ssaia,-ssccfg,-ssccptr,-sscofpmf,-sscounterenw,-sscsrind,-ssdbltrp,-ssnpm,-sspm,-ssqosid,-ssstateen,-ssstrict,-sstc,-sstvala,-sstvecd,-ssu64xl,-supm,-svade,-svadu,-svbare,-svinval,-svnapot,-svpbmt,-svvptc,-v,-xandesbfhcvt,-xandesperf,-xandesvbfhcvt,-xandesvdot,-xandesvpackfph,-xandesvsintload,-xcvalu,-xcvbi,-xcvbitmanip,-xcvelw,-xcvmac,-xcvmem,-xcvsimd,-xmipscbop,-xmipscmov,-xmipslsp,-xsfcease,-xsfmm128t,-xsfmm16t,-xsfmm32a16f,-xsfmm32a32f,-xsfmm32a8f,-xsfmm32a8i,-xsfmm32t,-xsfmm64a64f,-xsfmm64t,-xsfmmbase,-xsfvcp,-xsfvfnrclipxfqf,-xsfvfwmaccqqq,-xsfvqmaccdod,-xsfvqmaccqoq,-xsifivecdiscarddlone,-xsifivecflushdlone,-xtheadba,-xtheadbb,-xtheadbs,-xtheadcmo,-xtheadcondmov,-xtheadfmemidx,-xtheadmac,-xtheadmemidx,-xtheadmempair,-xtheadsync,-xtheadvdot,-xventanacondops,-xwchc,-za128rs,-za64rs,-zaamo,-zabha,-zacas,-zalrsc,-zama16b,-zawrs,-zba,-zbb,-zbc,-zbkb,-zbkc,-zbkx,-zbs,-zcb,-zcd,-zce,-zcf,-zclsd,-zcmop,-zcmp,-zcmt,-zdinx,-zfa,-zfbfmin,-zfh,-zfhmin,-zfinx,-zhinx,-zhinxmin,-zic64b,-zicbom,-zicbop,-zicboz,-ziccamoa,-ziccamoc,-ziccif,-zicclsm,-ziccrse,-zicntr,-zicond,-zifencei,-zihintntl,-zihintpause,-zihpm,-zilsd,-zimop,-zk,-zkn,-zknd,-zkne,-zknh,-zkr,-zks,-zksed,-zksh,-zkt,-ztso,-zvbb,-zvbc,-zve32f,-zve32x,-zve64d,-zve64f,-zve64x,-zvfbfmin,-zvfbfwma,-zvfh,-zvfhmin,-zvkb,-zvkg,-zvkn,-zvknc,-zvkned,-zvkng,-zvknha,-zvknhb,-zvks,-zvksc,-zvksed,-zvksg,-zvksh,-zvkt,-zvl1024b,-zvl128b,-zvl16384b,-zvl2048b,-zvl256b,-zvl32768b,-zvl32b,-zvl4096b,-zvl512b,-zvl64b,-zvl65536b,-zvl8192b" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }
attributes #5 = { nobuiltin "no-builtins" }
attributes #6 = { nounwind memory(none) }

!llvm.dbg.cu = !{!2}
!llvm.module.flags = !{!138, !139, !140, !141, !142, !144, !145}
!llvm.ident = !{!146}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "signature", scope: !2, file: !21, line: 37, type: !87, isLocal: false, isDefinition: true, align: 32)
!2 = distinct !DICompileUnit(language: DW_LANG_C11, file: !3, producer: "clang version 21.1.8-fypnn-l2", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !18, splitDebugInlining: false, nameTableKind: None)
!3 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT2_QuantizedMLP_8-12-8-4\\input-4\\E3\\profile/network.c", directory: "D:/project_in_process/nus_fyp/network_runs/34b04484de20/_work", checksumkind: CSK_MD5, checksum: "6ed3077aeef1e54c32fd6c29948a9371")
!4 = !{!5, !10, !7, !11, !12, !14, !16}
!5 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !6, size: 32)
!6 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !7)
!7 = !DIDerivedType(tag: DW_TAG_typedef, name: "uint32_t", file: !8, line: 202, baseType: !9)
!8 = !DIFile(filename: "llvm-l2/build/lib/clang/21/include/stdint.h", directory: "D:/project_in_process", checksumkind: CSK_MD5, checksum: "a47a6a6c7fcbc62776237de6abac9549")
!9 = !DIBasicType(name: "unsigned int", size: 32, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_typedef, name: "uintptr_t", file: !8, line: 302, baseType: !9)
!11 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: null, size: 32)
!12 = !DIDerivedType(tag: DW_TAG_typedef, name: "uint64_t", file: !8, line: 102, baseType: !13)
!13 = !DIBasicType(name: "unsigned long long", size: 64, encoding: DW_ATE_unsigned)
!14 = !DIDerivedType(tag: DW_TAG_typedef, name: "int64_t", file: !8, line: 100, baseType: !15)
!15 = !DIBasicType(name: "long long", size: 64, encoding: DW_ATE_signed)
!16 = !DIDerivedType(tag: DW_TAG_typedef, name: "int32_t", file: !8, line: 197, baseType: !17)
!17 = !DIBasicType(name: "int", size: 32, encoding: DW_ATE_signed)
!18 = !{!19, !25, !30, !32, !37, !39, !41, !43, !45, !47, !49, !51, !0, !53, !55, !57, !59, !64, !66, !70, !72, !76, !82, !84}
!19 = !DIGlobalVariableExpression(var: !20, expr: !DIExpression())
!20 = distinct !DIGlobalVariable(name: "t13", scope: !2, file: !21, line: 16, type: !22, isLocal: true, isDefinition: true)
!21 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\docs\\results\\quantitativeTesting\\2026-12-26_01-29-57\\INT2_QuantizedMLP_8-12-8-4\\input-4\\E3\\profile\\network.c", directory: "", checksumkind: CSK_MD5, checksum: "6ed3077aeef1e54c32fd6c29948a9371")
!22 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 1024, elements: !23)
!23 = !{!24}
!24 = !DISubrange(count: 32)
!25 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression())
!26 = distinct !DIGlobalVariable(name: "t14", scope: !2, file: !21, line: 17, type: !27, isLocal: true, isDefinition: true)
!27 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 512, elements: !28)
!28 = !{!29}
!29 = !DISubrange(count: 16)
!30 = !DIGlobalVariableExpression(var: !31, expr: !DIExpression())
!31 = distinct !DIGlobalVariable(name: "t15", scope: !2, file: !21, line: 18, type: !22, isLocal: true, isDefinition: true)
!32 = !DIGlobalVariableExpression(var: !33, expr: !DIExpression())
!33 = distinct !DIGlobalVariable(name: "t16", scope: !2, file: !21, line: 19, type: !34, isLocal: true, isDefinition: true)
!34 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 1536, elements: !35)
!35 = !{!36}
!36 = !DISubrange(count: 48)
!37 = !DIGlobalVariableExpression(var: !38, expr: !DIExpression())
!38 = distinct !DIGlobalVariable(name: "t17", scope: !2, file: !21, line: 20, type: !34, isLocal: true, isDefinition: true)
!39 = !DIGlobalVariableExpression(var: !40, expr: !DIExpression())
!40 = distinct !DIGlobalVariable(name: "t18", scope: !2, file: !21, line: 21, type: !22, isLocal: true, isDefinition: true)
!41 = !DIGlobalVariableExpression(var: !42, expr: !DIExpression())
!42 = distinct !DIGlobalVariable(name: "t19", scope: !2, file: !21, line: 22, type: !22, isLocal: true, isDefinition: true)
!43 = !DIGlobalVariableExpression(var: !44, expr: !DIExpression())
!44 = distinct !DIGlobalVariable(name: "t20", scope: !2, file: !21, line: 23, type: !27, isLocal: true, isDefinition: true)
!45 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression())
!46 = distinct !DIGlobalVariable(name: "t21", scope: !2, file: !21, line: 24, type: !27, isLocal: true, isDefinition: true)
!47 = !DIGlobalVariableExpression(var: !48, expr: !DIExpression())
!48 = distinct !DIGlobalVariable(name: "acc_1", scope: !2, file: !21, line: 25, type: !34, isLocal: true, isDefinition: true)
!49 = !DIGlobalVariableExpression(var: !50, expr: !DIExpression())
!50 = distinct !DIGlobalVariable(name: "acc_3", scope: !2, file: !21, line: 26, type: !22, isLocal: true, isDefinition: true)
!51 = !DIGlobalVariableExpression(var: !52, expr: !DIExpression())
!52 = distinct !DIGlobalVariable(name: "acc_5", scope: !2, file: !21, line: 27, type: !27, isLocal: true, isDefinition: true)
!53 = !DIGlobalVariableExpression(var: !54, expr: !DIExpression())
!54 = distinct !DIGlobalVariable(name: "eval_signature_count", scope: !2, file: !21, line: 38, type: !7, isLocal: false, isDefinition: true)
!55 = !DIGlobalVariableExpression(var: !56, expr: !DIExpression())
!56 = distinct !DIGlobalVariable(name: "node", scope: !2, file: !21, line: 38, type: !7, isLocal: false, isDefinition: true)
!57 = !DIGlobalVariableExpression(var: !58, expr: !DIExpression())
!58 = distinct !DIGlobalVariable(name: "graph_error", scope: !2, file: !21, line: 38, type: !7, isLocal: false, isDefinition: true)
!59 = !DIGlobalVariableExpression(var: !60, expr: !DIExpression())
!60 = distinct !DIGlobalVariable(name: "phase_start", scope: !2, file: !21, line: 39, type: !61, isLocal: true, isDefinition: true)
!61 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 2048, elements: !62)
!62 = !{!63, !63}
!63 = !DISubrange(count: 8)
!64 = !DIGlobalVariableExpression(var: !65, expr: !DIExpression())
!65 = distinct !DIGlobalVariable(name: "phase_cycles", scope: !2, file: !21, line: 39, type: !61, isLocal: true, isDefinition: true)
!66 = !DIGlobalVariableExpression(var: !67, expr: !DIExpression())
!67 = distinct !DIGlobalVariable(name: "node_start", scope: !2, file: !21, line: 39, type: !68, isLocal: true, isDefinition: true)
!68 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 256, elements: !69)
!69 = !{!63}
!70 = !DIGlobalVariableExpression(var: !71, expr: !DIExpression())
!71 = distinct !DIGlobalVariable(name: "node_end", scope: !2, file: !21, line: 39, type: !68, isLocal: true, isDefinition: true)
!72 = !DIGlobalVariableExpression(var: !73, expr: !DIExpression())
!73 = distinct !DIGlobalVariable(name: "t13_input", scope: !2, file: !21, line: 15, type: !74, isLocal: true, isDefinition: true)
!74 = !DICompositeType(tag: DW_TAG_array_type, baseType: !75, size: 1024, elements: !23)
!75 = !DIDerivedType(tag: DW_TAG_volatile_type, baseType: !16)
!76 = !DIGlobalVariableExpression(var: !77, expr: !DIExpression())
!77 = distinct !DIGlobalVariable(name: "t4", scope: !2, file: !21, line: 6, type: !78, isLocal: true, isDefinition: true)
!78 = !DICompositeType(tag: DW_TAG_array_type, baseType: !79, size: 3072, elements: !80)
!79 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !16)
!80 = !{!81}
!81 = !DISubrange(count: 96)
!82 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression())
!83 = distinct !DIGlobalVariable(name: "t7", scope: !2, file: !21, line: 9, type: !78, isLocal: true, isDefinition: true)
!84 = !DIGlobalVariableExpression(var: !85, expr: !DIExpression())
!85 = distinct !DIGlobalVariable(name: "t10", scope: !2, file: !21, line: 12, type: !86, isLocal: true, isDefinition: true)
!86 = !DICompositeType(tag: DW_TAG_array_type, baseType: !79, size: 1024, elements: !23)
!87 = !DICompositeType(tag: DW_TAG_array_type, baseType: !6, size: 131072, elements: !88)
!88 = !{!89}
!89 = !DISubrange(count: 4096)
!90 = !DIGlobalVariableExpression(var: !67, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!91 = !DIGlobalVariableExpression(var: !67, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!92 = !DIGlobalVariableExpression(var: !67, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!93 = !DIGlobalVariableExpression(var: !67, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!94 = !DIGlobalVariableExpression(var: !67, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!95 = !DIGlobalVariableExpression(var: !67, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!96 = !DIGlobalVariableExpression(var: !67, expr: !DIExpression(DW_OP_LLVM_fragment, 192, 32))
!97 = !DIGlobalVariableExpression(var: !67, expr: !DIExpression(DW_OP_LLVM_fragment, 224, 32))
!98 = !DIGlobalVariableExpression(var: !71, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!99 = !DIGlobalVariableExpression(var: !71, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!100 = !DIGlobalVariableExpression(var: !71, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!101 = !DIGlobalVariableExpression(var: !71, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!102 = !DIGlobalVariableExpression(var: !71, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!103 = !DIGlobalVariableExpression(var: !71, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!104 = !DIGlobalVariableExpression(var: !71, expr: !DIExpression(DW_OP_LLVM_fragment, 192, 32))
!105 = !DIGlobalVariableExpression(var: !71, expr: !DIExpression(DW_OP_LLVM_fragment, 224, 32))
!106 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!107 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!108 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!109 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!110 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!111 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!112 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression(DW_OP_LLVM_fragment, 192, 32))
!113 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression(DW_OP_LLVM_fragment, 224, 32))
!114 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression(DW_OP_LLVM_fragment, 256, 32))
!115 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression(DW_OP_LLVM_fragment, 288, 32))
!116 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression(DW_OP_LLVM_fragment, 320, 32))
!117 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression(DW_OP_LLVM_fragment, 352, 32))
!118 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression(DW_OP_LLVM_fragment, 384, 32))
!119 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression(DW_OP_LLVM_fragment, 416, 32))
!120 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression(DW_OP_LLVM_fragment, 448, 32))
!121 = !DIGlobalVariableExpression(var: !46, expr: !DIExpression(DW_OP_LLVM_fragment, 480, 32))
!122 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression(DW_OP_LLVM_fragment, 0, 32))
!123 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression(DW_OP_LLVM_fragment, 32, 32))
!124 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression(DW_OP_LLVM_fragment, 64, 32))
!125 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression(DW_OP_LLVM_fragment, 96, 32))
!126 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression(DW_OP_LLVM_fragment, 128, 32))
!127 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression(DW_OP_LLVM_fragment, 160, 32))
!128 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression(DW_OP_LLVM_fragment, 192, 32))
!129 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression(DW_OP_LLVM_fragment, 224, 32))
!130 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression(DW_OP_LLVM_fragment, 256, 32))
!131 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression(DW_OP_LLVM_fragment, 288, 32))
!132 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression(DW_OP_LLVM_fragment, 320, 32))
!133 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression(DW_OP_LLVM_fragment, 352, 32))
!134 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression(DW_OP_LLVM_fragment, 384, 32))
!135 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression(DW_OP_LLVM_fragment, 416, 32))
!136 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression(DW_OP_LLVM_fragment, 448, 32))
!137 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression(DW_OP_LLVM_fragment, 480, 32))
!138 = !{i32 7, !"Dwarf Version", i32 5}
!139 = !{i32 2, !"Debug Info Version", i32 3}
!140 = !{i32 1, !"wchar_size", i32 4}
!141 = !{i32 1, !"target-abi", !"ilp32"}
!142 = !{i32 6, !"riscv-isa", !143}
!143 = !{!"rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0_xfypnn1p0"}
!144 = !{i32 8, !"SmallDataLimit", i32 0}
!145 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!146 = !{!"clang version 21.1.8-fypnn-l2"}
!147 = distinct !DISubprogram(name: "main", scope: !21, file: !21, line: 95, type: !148, scopeLine: 95, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !150)
!148 = !DISubroutineType(types: !149)
!149 = !{!17}
!150 = !{!151, !153, !155, !157, !159, !161, !163, !165, !167, !169, !171, !173, !186, !188, !190, !192, !194, !196, !198, !200, !202, !204, !206, !208, !209, !211, !214}
!151 = !DILocalVariable(name: "j", scope: !152, file: !21, line: 95, type: !9)
!152 = distinct !DILexicalBlock(scope: !147, file: !21, line: 95, column: 128)
!153 = !DILocalVariable(name: "t", scope: !154, file: !21, line: 97, type: !9)
!154 = distinct !DILexicalBlock(scope: !147, file: !21, line: 97, column: 1)
!155 = !DILocalVariable(name: "j", scope: !156, file: !21, line: 97, type: !9)
!156 = distinct !DILexicalBlock(scope: !154, file: !21, line: 97, column: 20)
!157 = !DILocalVariable(name: "t", scope: !158, file: !21, line: 101, type: !9)
!158 = distinct !DILexicalBlock(scope: !147, file: !21, line: 101, column: 1)
!159 = !DILocalVariable(name: "j", scope: !160, file: !21, line: 101, type: !9)
!160 = distinct !DILexicalBlock(scope: !158, file: !21, line: 101, column: 20)
!161 = !DILocalVariable(name: "t", scope: !162, file: !21, line: 108, type: !9)
!162 = distinct !DILexicalBlock(scope: !147, file: !21, line: 108, column: 1)
!163 = !DILocalVariable(name: "j", scope: !164, file: !21, line: 108, type: !9)
!164 = distinct !DILexicalBlock(scope: !162, file: !21, line: 108, column: 20)
!165 = !DILocalVariable(name: "t", scope: !166, file: !21, line: 115, type: !9)
!166 = distinct !DILexicalBlock(scope: !147, file: !21, line: 115, column: 1)
!167 = !DILocalVariable(name: "j", scope: !168, file: !21, line: 115, type: !9)
!168 = distinct !DILexicalBlock(scope: !166, file: !21, line: 115, column: 20)
!169 = !DILocalVariable(name: "t", scope: !170, file: !21, line: 121, type: !9)
!170 = distinct !DILexicalBlock(scope: !147, file: !21, line: 121, column: 1)
!171 = !DILocalVariable(name: "j", scope: !172, file: !21, line: 121, type: !9)
!172 = distinct !DILexicalBlock(scope: !170, file: !21, line: 121, column: 20)
!173 = !DILocalVariable(name: "c", scope: !147, file: !21, line: 123, type: !174)
!174 = !DIDerivedType(tag: DW_TAG_typedef, name: "eval_counts", file: !175, line: 4, baseType: !176)
!175 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\fpga_eval\\sw/measure.h", directory: "", checksumkind: CSK_MD5, checksum: "c032d607234923c970217f0a14bdbb91")
!176 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !175, line: 4, size: 512, elements: !177)
!177 = !{!178, !179, !180, !181, !182, !183, !184, !185}
!178 = !DIDerivedType(tag: DW_TAG_member, name: "cycles", scope: !176, file: !175, line: 4, baseType: !12, size: 64)
!179 = !DIDerivedType(tag: DW_TAG_member, name: "instructions", scope: !176, file: !175, line: 4, baseType: !12, size: 64, offset: 64)
!180 = !DIDerivedType(tag: DW_TAG_member, name: "hpm", scope: !176, file: !175, line: 4, baseType: !12, size: 64, offset: 128)
!181 = !DIDerivedType(tag: DW_TAG_member, name: "fetch", scope: !176, file: !175, line: 4, baseType: !12, size: 64, offset: 192)
!182 = !DIDerivedType(tag: DW_TAG_member, name: "reads", scope: !176, file: !175, line: 4, baseType: !12, size: 64, offset: 256)
!183 = !DIDerivedType(tag: DW_TAG_member, name: "writes", scope: !176, file: !175, line: 4, baseType: !12, size: 64, offset: 320)
!184 = !DIDerivedType(tag: DW_TAG_member, name: "dwait", scope: !176, file: !175, line: 4, baseType: !12, size: 64, offset: 384)
!185 = !DIDerivedType(tag: DW_TAG_member, name: "iwait", scope: !176, file: !175, line: 4, baseType: !12, size: 64, offset: 448)
!186 = !DILocalVariable(name: "j", scope: !187, file: !21, line: 124, type: !9)
!187 = distinct !DILexicalBlock(scope: !147, file: !21, line: 124, column: 1)
!188 = !DILocalVariable(name: "j", scope: !189, file: !21, line: 125, type: !9)
!189 = distinct !DILexicalBlock(scope: !147, file: !21, line: 125, column: 1)
!190 = !DILocalVariable(name: "j", scope: !191, file: !21, line: 126, type: !9)
!191 = distinct !DILexicalBlock(scope: !147, file: !21, line: 126, column: 1)
!192 = !DILocalVariable(name: "j", scope: !193, file: !21, line: 127, type: !9)
!193 = distinct !DILexicalBlock(scope: !147, file: !21, line: 127, column: 1)
!194 = !DILocalVariable(name: "j", scope: !195, file: !21, line: 128, type: !9)
!195 = distinct !DILexicalBlock(scope: !147, file: !21, line: 128, column: 1)
!196 = !DILocalVariable(name: "j", scope: !197, file: !21, line: 129, type: !9)
!197 = distinct !DILexicalBlock(scope: !147, file: !21, line: 129, column: 1)
!198 = !DILocalVariable(name: "j", scope: !199, file: !21, line: 130, type: !9)
!199 = distinct !DILexicalBlock(scope: !147, file: !21, line: 130, column: 1)
!200 = !DILocalVariable(name: "j", scope: !201, file: !21, line: 131, type: !9)
!201 = distinct !DILexicalBlock(scope: !147, file: !21, line: 131, column: 1)
!202 = !DILocalVariable(name: "j", scope: !203, file: !21, line: 132, type: !9)
!203 = distinct !DILexicalBlock(scope: !147, file: !21, line: 132, column: 1)
!204 = !DILocalVariable(name: "j", scope: !205, file: !21, line: 133, type: !9)
!205 = distinct !DILexicalBlock(scope: !147, file: !21, line: 133, column: 1)
!206 = !DILocalVariable(name: "j", scope: !207, file: !21, line: 134, type: !9)
!207 = distinct !DILexicalBlock(scope: !147, file: !21, line: 134, column: 1)
!208 = !DILocalVariable(name: "at", scope: !147, file: !21, line: 135, type: !9)
!209 = !DILocalVariable(name: "j", scope: !210, file: !21, line: 135, type: !9)
!210 = distinct !DILexicalBlock(scope: !147, file: !21, line: 135, column: 17)
!211 = !DILocalVariable(name: "p", scope: !212, file: !21, line: 135, type: !9)
!212 = distinct !DILexicalBlock(scope: !213, file: !21, line: 135, column: 46)
!213 = distinct !DILexicalBlock(scope: !210, file: !21, line: 135, column: 17)
!214 = !DILocalVariable(name: "j", scope: !215, file: !21, line: 135, type: !9)
!215 = distinct !DILexicalBlock(scope: !147, file: !21, line: 135, column: 147)
!216 = !DILocation(line: 95, column: 28, scope: !147)
!217 = !{!218, !218, i64 0}
!218 = !{!"int", !219, i64 0}
!219 = !{!"omnipotent char", !220, i64 0}
!220 = !{!"Simple C/C++ TBAA"}
!221 = !DILocation(line: 95, column: 53, scope: !147)
!222 = !DILocation(line: 95, column: 52, scope: !147)
!223 = !DILocation(line: 95, column: 75, scope: !147)
!224 = !DILocation(line: 95, column: 94, scope: !147)
!225 = !DILocation(line: 95, column: 121, scope: !147)
!226 = !DILocation(line: 0, scope: !152)
!227 = !DILocation(line: 95, column: 128, scope: !152)
!228 = !DILocalVariable(name: "event", arg: 1, scope: !229, file: !175, line: 12, type: !9)
!229 = distinct !DISubprogram(name: "measure_begin", scope: !175, file: !175, line: 12, type: !230, scopeLine: 12, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !232)
!230 = !DISubroutineType(types: !231)
!231 = !{null, !9}
!232 = !{!228}
!233 = !DILocation(line: 0, scope: !229, inlinedAt: !234)
!234 = distinct !DILocation(line: 95, column: 174, scope: !147)
!235 = !DILocation(line: 13, column: 3, scope: !229, inlinedAt: !234)
!236 = !{i64 2147538266}
!237 = !DILocation(line: 13, column: 32, scope: !229, inlinedAt: !234)
!238 = !{i64 2147538353}
!239 = !DILocation(line: 14, column: 3, scope: !229, inlinedAt: !234)
!240 = !{i64 2147538446}
!241 = !DILocation(line: 14, column: 22, scope: !229, inlinedAt: !234)
!242 = !{i64 2147538523}
!243 = !DILocation(line: 14, column: 41, scope: !229, inlinedAt: !234)
!244 = !{i64 2147538600}
!245 = !DILocation(line: 14, column: 60, scope: !229, inlinedAt: !234)
!246 = !{i64 2147538677}
!247 = !DILocation(line: 14, column: 79, scope: !229, inlinedAt: !234)
!248 = !{i64 2147538754}
!249 = !DILocation(line: 14, column: 98, scope: !229, inlinedAt: !234)
!250 = !{i64 2147538831}
!251 = !DILocation(line: 15, column: 12, scope: !229, inlinedAt: !234)
!252 = !DILocation(line: 15, column: 15, scope: !229, inlinedAt: !234)
!253 = !{i64 2147538967}
!254 = !DILocation(line: 96, column: 5, scope: !147)
!255 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !261)
!256 = distinct !DISubprogram(name: "tick", scope: !21, file: !21, line: 45, type: !257, scopeLine: 45, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !259)
!257 = !DISubroutineType(types: !258)
!258 = !{!9}
!259 = !{!260}
!260 = !DILocalVariable(name: "v", scope: !256, file: !21, line: 45, type: !9)
!261 = distinct !DILocation(line: 96, column: 22, scope: !147)
!262 = !{i64 2147567279}
!263 = !DILocation(line: 0, scope: !256, inlinedAt: !261)
!264 = !DILocation(line: 96, column: 21, scope: !147)
!265 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !266)
!266 = distinct !DILocation(line: 97, column: 13, scope: !154)
!267 = !DILocation(line: 0, scope: !256, inlinedAt: !266)
!268 = !DILocation(line: 0, scope: !154)
!269 = !DILocation(line: 0, scope: !156)
!270 = !DILocation(line: 97, column: 20, scope: !156)
!271 = !DILocation(line: 95, column: 161, scope: !272)
!272 = distinct !DILexicalBlock(scope: !152, file: !21, line: 95, column: 128)
!273 = !DILocation(line: 95, column: 154, scope: !272)
!274 = !DILocation(line: 95, column: 160, scope: !272)
!275 = !DILocation(line: 95, column: 151, scope: !272)
!276 = !DILocation(line: 95, column: 146, scope: !272)
!277 = distinct !{!277, !227, !278, !279}
!278 = !DILocation(line: 95, column: 172, scope: !152)
!279 = !{!"llvm.loop.mustprogress"}
!280 = !DILocalVariable(name: "p", arg: 1, scope: !281, file: !21, line: 46, type: !9)
!281 = distinct !DISubprogram(name: "logphase", scope: !21, file: !21, line: 46, type: !282, scopeLine: 46, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !284)
!282 = !DISubroutineType(types: !283)
!283 = !{null, !9, !9}
!284 = !{!280, !285}
!285 = !DILocalVariable(name: "t", arg: 2, scope: !281, file: !21, line: 46, type: !9)
!286 = !DILocation(line: 0, scope: !281, inlinedAt: !287)
!287 = distinct !DILocation(line: 97, column: 62, scope: !154)
!288 = !DILocation(line: 46, column: 62, scope: !289, inlinedAt: !287)
!289 = distinct !DILexicalBlock(scope: !281, file: !21, line: 46, column: 48)
!290 = !DILocation(line: 46, column: 49, scope: !289, inlinedAt: !287)
!291 = !DILocation(line: 46, column: 48, scope: !289, inlinedAt: !287)
!292 = !DILocation(line: 46, column: 71, scope: !289, inlinedAt: !287)
!293 = !DILocation(line: 46, column: 91, scope: !289, inlinedAt: !287)
!294 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !295)
!295 = distinct !DILocation(line: 46, column: 117, scope: !281, inlinedAt: !287)
!296 = !DILocation(line: 0, scope: !256, inlinedAt: !295)
!297 = !DILocation(line: 46, column: 123, scope: !281, inlinedAt: !287)
!298 = !DILocation(line: 46, column: 107, scope: !281, inlinedAt: !287)
!299 = !DILocation(line: 46, column: 94, scope: !281, inlinedAt: !287)
!300 = !DILocation(line: 46, column: 115, scope: !281, inlinedAt: !287)
!301 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !302)
!302 = distinct !DILocation(line: 98, column: 13, scope: !147)
!303 = !DILocation(line: 0, scope: !256, inlinedAt: !302)
!304 = !DILocation(line: 98, column: 12, scope: !147)
!305 = !DILocation(line: 99, column: 5, scope: !147)
!306 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !307)
!307 = distinct !DILocation(line: 99, column: 22, scope: !147)
!308 = !DILocation(line: 0, scope: !256, inlinedAt: !307)
!309 = !DILocation(line: 99, column: 21, scope: !147)
!310 = !DILocation(line: 100, column: 1, scope: !147)
!311 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !312)
!312 = distinct !DILocation(line: 101, column: 13, scope: !158)
!313 = !DILocation(line: 0, scope: !256, inlinedAt: !312)
!314 = !DILocation(line: 0, scope: !158)
!315 = !DILocation(line: 0, scope: !160)
!316 = !DILocation(line: 101, column: 20, scope: !160)
!317 = !DILocation(line: 97, column: 54, scope: !318)
!318 = distinct !DILexicalBlock(scope: !319, file: !21, line: 97, column: 46)
!319 = distinct !DILexicalBlock(scope: !156, file: !21, line: 97, column: 20)
!320 = !DILocation(line: 97, column: 47, scope: !318)
!321 = !DILocation(line: 97, column: 53, scope: !318)
!322 = !DILocation(line: 97, column: 43, scope: !319)
!323 = !DILocation(line: 97, column: 38, scope: !319)
!324 = distinct !{!324, !270, !325, !279}
!325 = !DILocation(line: 97, column: 61, scope: !156)
!326 = !DILocation(line: 0, scope: !281, inlinedAt: !327)
!327 = distinct !DILocation(line: 101, column: 103, scope: !158)
!328 = !DILocation(line: 46, column: 62, scope: !289, inlinedAt: !327)
!329 = !DILocation(line: 46, column: 49, scope: !289, inlinedAt: !327)
!330 = !DILocation(line: 46, column: 48, scope: !289, inlinedAt: !327)
!331 = !DILocation(line: 46, column: 71, scope: !289, inlinedAt: !327)
!332 = !DILocation(line: 46, column: 91, scope: !289, inlinedAt: !327)
!333 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !334)
!334 = distinct !DILocation(line: 46, column: 117, scope: !281, inlinedAt: !327)
!335 = !DILocation(line: 0, scope: !256, inlinedAt: !334)
!336 = !DILocation(line: 46, column: 123, scope: !281, inlinedAt: !327)
!337 = !DILocation(line: 46, column: 107, scope: !281, inlinedAt: !327)
!338 = !DILocation(line: 46, column: 94, scope: !281, inlinedAt: !327)
!339 = !DILocation(line: 46, column: 115, scope: !281, inlinedAt: !327)
!340 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !341)
!341 = distinct !DILocation(line: 102, column: 13, scope: !147)
!342 = !DILocation(line: 0, scope: !256, inlinedAt: !341)
!343 = !DILocation(line: 102, column: 12, scope: !147)
!344 = !DILocation(line: 103, column: 5, scope: !147)
!345 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !346)
!346 = distinct !DILocation(line: 103, column: 22, scope: !147)
!347 = !DILocation(line: 0, scope: !256, inlinedAt: !346)
!348 = !DILocation(line: 103, column: 21, scope: !147)
!349 = !DILocalVariable(name: "a", arg: 1, scope: !350, file: !21, line: 93, type: !353)
!350 = distinct !DISubprogram(name: "clip", scope: !21, file: !21, line: 93, type: !351, scopeLine: 93, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !355)
!351 = !DISubroutineType(types: !352)
!352 = !{null, !353, !354, !9, !16, !16}
!353 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !79, size: 32)
!354 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !16, size: 32)
!355 = !{!349, !356, !357, !358, !359, !360, !361}
!356 = !DILocalVariable(name: "b", arg: 2, scope: !350, file: !21, line: 93, type: !354)
!357 = !DILocalVariable(name: "size", arg: 3, scope: !350, file: !21, line: 93, type: !9)
!358 = !DILocalVariable(name: "low", arg: 4, scope: !350, file: !21, line: 93, type: !16)
!359 = !DILocalVariable(name: "high", arg: 5, scope: !350, file: !21, line: 93, type: !16)
!360 = !DILocalVariable(name: "tm", scope: !350, file: !21, line: 93, type: !9)
!361 = !DILocalVariable(name: "i", scope: !362, file: !21, line: 93, type: !9)
!362 = distinct !DILexicalBlock(scope: !350, file: !21, line: 93, column: 105)
!363 = !DILocation(line: 0, scope: !350, inlinedAt: !364)
!364 = distinct !DILocation(line: 104, column: 1, scope: !147)
!365 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !366)
!366 = distinct !DILocation(line: 93, column: 98, scope: !350, inlinedAt: !364)
!367 = !DILocation(line: 0, scope: !256, inlinedAt: !366)
!368 = !DILocation(line: 0, scope: !362, inlinedAt: !364)
!369 = !DILocation(line: 93, column: 105, scope: !362, inlinedAt: !364)
!370 = !DILocation(line: 0, scope: !281, inlinedAt: !371)
!371 = distinct !DILocation(line: 93, column: 171, scope: !350, inlinedAt: !364)
!372 = !DILocation(line: 46, column: 62, scope: !289, inlinedAt: !371)
!373 = !DILocation(line: 46, column: 49, scope: !289, inlinedAt: !371)
!374 = !DILocation(line: 46, column: 48, scope: !289, inlinedAt: !371)
!375 = !DILocation(line: 46, column: 71, scope: !289, inlinedAt: !371)
!376 = !DILocation(line: 46, column: 91, scope: !289, inlinedAt: !371)
!377 = !DILocation(line: 93, column: 138, scope: !378, inlinedAt: !364)
!378 = distinct !DILexicalBlock(scope: !362, file: !21, line: 93, column: 105)
!379 = !DILocation(line: 93, column: 133, scope: !378, inlinedAt: !364)
!380 = !DILocation(line: 93, column: 137, scope: !378, inlinedAt: !364)
!381 = !DILocation(line: 93, column: 130, scope: !378, inlinedAt: !364)
!382 = !DILocation(line: 93, column: 123, scope: !378, inlinedAt: !364)
!383 = distinct !{!383, !369, !384, !279}
!384 = !DILocation(line: 93, column: 169, scope: !362, inlinedAt: !364)
!385 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !386)
!386 = distinct !DILocation(line: 46, column: 117, scope: !281, inlinedAt: !371)
!387 = !DILocation(line: 0, scope: !256, inlinedAt: !386)
!388 = !DILocation(line: 46, column: 123, scope: !281, inlinedAt: !371)
!389 = !DILocation(line: 46, column: 107, scope: !281, inlinedAt: !371)
!390 = !DILocation(line: 46, column: 94, scope: !281, inlinedAt: !371)
!391 = !DILocation(line: 46, column: 115, scope: !281, inlinedAt: !371)
!392 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !393)
!393 = distinct !DILocation(line: 105, column: 13, scope: !147)
!394 = !DILocation(line: 0, scope: !256, inlinedAt: !393)
!395 = !DILocation(line: 105, column: 12, scope: !147)
!396 = !DILocation(line: 106, column: 5, scope: !147)
!397 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !398)
!398 = distinct !DILocation(line: 106, column: 22, scope: !147)
!399 = !DILocation(line: 0, scope: !256, inlinedAt: !398)
!400 = !DILocation(line: 106, column: 21, scope: !147)
!401 = !DILocation(line: 107, column: 1, scope: !147)
!402 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !403)
!403 = distinct !DILocation(line: 108, column: 13, scope: !162)
!404 = !DILocation(line: 0, scope: !256, inlinedAt: !403)
!405 = !DILocation(line: 0, scope: !162)
!406 = !DILocation(line: 0, scope: !164)
!407 = !DILocation(line: 108, column: 20, scope: !164)
!408 = !DILocation(line: 101, column: 72, scope: !409)
!409 = distinct !DILexicalBlock(scope: !160, file: !21, line: 101, column: 20)
!410 = !DILocalVariable(name: "acc", arg: 1, scope: !411, file: !412, line: 21, type: !16)
!411 = distinct !DISubprogram(name: "fyp_requantize_rne", scope: !412, file: !412, line: 21, type: !413, scopeLine: 21, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !415)
!412 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\compiler_adaptation\\compiler\\l2\\include/fyp_quantization.h", directory: "", checksumkind: CSK_MD5, checksum: "a23e25bb878cfbe2260e04a259f4aa57")
!413 = !DISubroutineType(types: !414)
!414 = !{!16, !16, !12, !12, !16, !16, !16}
!415 = !{!410, !416, !417, !418, !419, !420, !421, !422, !423, !424}
!416 = !DILocalVariable(name: "num", arg: 2, scope: !411, file: !412, line: 21, type: !12)
!417 = !DILocalVariable(name: "den", arg: 3, scope: !411, file: !412, line: 21, type: !12)
!418 = !DILocalVariable(name: "zero", arg: 4, scope: !411, file: !412, line: 21, type: !16)
!419 = !DILocalVariable(name: "low", arg: 5, scope: !411, file: !412, line: 21, type: !16)
!420 = !DILocalVariable(name: "high", arg: 6, scope: !411, file: !412, line: 21, type: !16)
!421 = !DILocalVariable(name: "magnitude", scope: !411, file: !412, line: 22, type: !12)
!422 = !DILocalVariable(name: "product", scope: !411, file: !412, line: 23, type: !12)
!423 = !DILocalVariable(name: "q", scope: !411, file: !412, line: 23, type: !12)
!424 = !DILocalVariable(name: "rem", scope: !411, file: !412, line: 23, type: !12)
!425 = !DILocation(line: 0, scope: !411, inlinedAt: !426)
!426 = distinct !DILocation(line: 101, column: 53, scope: !409)
!427 = !DILocation(line: 22, column: 24, scope: !411, inlinedAt: !426)
!428 = !DILocation(line: 22, column: 21, scope: !411, inlinedAt: !426)
!429 = !DILocation(line: 23, column: 42, scope: !411, inlinedAt: !426)
!430 = !DILocation(line: 23, column: 58, scope: !411, inlinedAt: !426)
!431 = !DILocation(line: 24, column: 12, scope: !432, inlinedAt: !426)
!432 = distinct !DILexicalBlock(scope: !411, file: !412, line: 24, column: 5)
!433 = !DILocation(line: 24, column: 8, scope: !432, inlinedAt: !426)
!434 = !DILocation(line: 24, column: 17, scope: !432, inlinedAt: !426)
!435 = !DILocation(line: 24, column: 24, scope: !432, inlinedAt: !426)
!436 = !DILocation(line: 24, column: 34, scope: !432, inlinedAt: !426)
!437 = !DILocation(line: 24, column: 44, scope: !432, inlinedAt: !426)
!438 = !DILocation(line: 25, column: 8, scope: !439, inlinedAt: !426)
!439 = distinct !DILexicalBlock(scope: !411, file: !412, line: 25, column: 5)
!440 = !DILocation(line: 25, column: 16, scope: !441, inlinedAt: !426)
!441 = distinct !DILexicalBlock(scope: !442, file: !412, line: 25, column: 15)
!442 = distinct !DILexicalBlock(scope: !439, file: !412, line: 25, column: 11)
!443 = !DILocation(line: 25, column: 70, scope: !442, inlinedAt: !426)
!444 = !DILocation(line: 25, column: 69, scope: !442, inlinedAt: !426)
!445 = !DILocation(line: 25, column: 58, scope: !442, inlinedAt: !426)
!446 = !DILocation(line: 26, column: 6, scope: !447, inlinedAt: !426)
!447 = distinct !DILexicalBlock(scope: !411, file: !412, line: 26, column: 5)
!448 = !DILocation(line: 101, column: 46, scope: !409)
!449 = !DILocation(line: 101, column: 52, scope: !409)
!450 = !DILocation(line: 101, column: 43, scope: !409)
!451 = !DILocation(line: 101, column: 38, scope: !409)
!452 = distinct !{!452, !316, !453, !279}
!453 = !DILocation(line: 101, column: 101, scope: !160)
!454 = !DILocation(line: 0, scope: !281, inlinedAt: !455)
!455 = distinct !DILocation(line: 108, column: 103, scope: !162)
!456 = !DILocation(line: 46, column: 62, scope: !289, inlinedAt: !455)
!457 = !DILocation(line: 46, column: 49, scope: !289, inlinedAt: !455)
!458 = !DILocation(line: 46, column: 48, scope: !289, inlinedAt: !455)
!459 = !DILocation(line: 46, column: 71, scope: !289, inlinedAt: !455)
!460 = !DILocation(line: 46, column: 91, scope: !289, inlinedAt: !455)
!461 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !462)
!462 = distinct !DILocation(line: 46, column: 117, scope: !281, inlinedAt: !455)
!463 = !DILocation(line: 0, scope: !256, inlinedAt: !462)
!464 = !DILocation(line: 46, column: 123, scope: !281, inlinedAt: !455)
!465 = !DILocation(line: 46, column: 107, scope: !281, inlinedAt: !455)
!466 = !DILocation(line: 46, column: 94, scope: !281, inlinedAt: !455)
!467 = !DILocation(line: 46, column: 115, scope: !281, inlinedAt: !455)
!468 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !469)
!469 = distinct !DILocation(line: 109, column: 13, scope: !147)
!470 = !DILocation(line: 0, scope: !256, inlinedAt: !469)
!471 = !DILocation(line: 109, column: 12, scope: !147)
!472 = !DILocation(line: 110, column: 5, scope: !147)
!473 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !474)
!474 = distinct !DILocation(line: 110, column: 22, scope: !147)
!475 = !DILocation(line: 0, scope: !256, inlinedAt: !474)
!476 = !DILocation(line: 110, column: 21, scope: !147)
!477 = !DILocation(line: 0, scope: !350, inlinedAt: !478)
!478 = distinct !DILocation(line: 111, column: 1, scope: !147)
!479 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !480)
!480 = distinct !DILocation(line: 93, column: 98, scope: !350, inlinedAt: !478)
!481 = !DILocation(line: 0, scope: !256, inlinedAt: !480)
!482 = !DILocation(line: 0, scope: !362, inlinedAt: !478)
!483 = !DILocation(line: 93, column: 105, scope: !362, inlinedAt: !478)
!484 = !DILocation(line: 0, scope: !281, inlinedAt: !485)
!485 = distinct !DILocation(line: 93, column: 171, scope: !350, inlinedAt: !478)
!486 = !DILocation(line: 46, column: 62, scope: !289, inlinedAt: !485)
!487 = !DILocation(line: 46, column: 49, scope: !289, inlinedAt: !485)
!488 = !DILocation(line: 46, column: 48, scope: !289, inlinedAt: !485)
!489 = !DILocation(line: 46, column: 71, scope: !289, inlinedAt: !485)
!490 = !DILocation(line: 46, column: 91, scope: !289, inlinedAt: !485)
!491 = !DILocation(line: 93, column: 138, scope: !378, inlinedAt: !478)
!492 = !DILocation(line: 93, column: 133, scope: !378, inlinedAt: !478)
!493 = !DILocation(line: 93, column: 137, scope: !378, inlinedAt: !478)
!494 = !DILocation(line: 93, column: 130, scope: !378, inlinedAt: !478)
!495 = !DILocation(line: 93, column: 123, scope: !378, inlinedAt: !478)
!496 = distinct !{!496, !483, !497, !279}
!497 = !DILocation(line: 93, column: 169, scope: !362, inlinedAt: !478)
!498 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !499)
!499 = distinct !DILocation(line: 46, column: 117, scope: !281, inlinedAt: !485)
!500 = !DILocation(line: 0, scope: !256, inlinedAt: !499)
!501 = !DILocation(line: 46, column: 123, scope: !281, inlinedAt: !485)
!502 = !DILocation(line: 46, column: 107, scope: !281, inlinedAt: !485)
!503 = !DILocation(line: 46, column: 94, scope: !281, inlinedAt: !485)
!504 = !DILocation(line: 46, column: 115, scope: !281, inlinedAt: !485)
!505 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !506)
!506 = distinct !DILocation(line: 112, column: 13, scope: !147)
!507 = !DILocation(line: 0, scope: !256, inlinedAt: !506)
!508 = !DILocation(line: 112, column: 12, scope: !147)
!509 = !DILocation(line: 113, column: 5, scope: !147)
!510 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !511)
!511 = distinct !DILocation(line: 113, column: 22, scope: !147)
!512 = !DILocation(line: 0, scope: !256, inlinedAt: !511)
!513 = !DILocation(line: 113, column: 21, scope: !147)
!514 = !DILocation(line: 114, column: 1, scope: !147)
!515 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !516)
!516 = distinct !DILocation(line: 115, column: 13, scope: !166)
!517 = !DILocation(line: 0, scope: !256, inlinedAt: !516)
!518 = !DILocation(line: 0, scope: !166)
!519 = !DILocation(line: 0, scope: !168)
!520 = !DILocation(line: 115, column: 20, scope: !168)
!521 = !DILocation(line: 108, column: 72, scope: !522)
!522 = distinct !DILexicalBlock(scope: !164, file: !21, line: 108, column: 20)
!523 = !DILocation(line: 0, scope: !411, inlinedAt: !524)
!524 = distinct !DILocation(line: 108, column: 53, scope: !522)
!525 = !DILocation(line: 22, column: 24, scope: !411, inlinedAt: !524)
!526 = !DILocation(line: 22, column: 21, scope: !411, inlinedAt: !524)
!527 = !DILocation(line: 23, column: 42, scope: !411, inlinedAt: !524)
!528 = !DILocation(line: 23, column: 58, scope: !411, inlinedAt: !524)
!529 = !DILocation(line: 24, column: 12, scope: !432, inlinedAt: !524)
!530 = !DILocation(line: 24, column: 24, scope: !432, inlinedAt: !524)
!531 = !DILocation(line: 24, column: 34, scope: !432, inlinedAt: !524)
!532 = !DILocation(line: 25, column: 8, scope: !439, inlinedAt: !524)
!533 = !DILocation(line: 25, column: 16, scope: !441, inlinedAt: !524)
!534 = !DILocation(line: 25, column: 70, scope: !442, inlinedAt: !524)
!535 = !DILocation(line: 25, column: 69, scope: !442, inlinedAt: !524)
!536 = !DILocation(line: 25, column: 58, scope: !442, inlinedAt: !524)
!537 = !DILocation(line: 26, column: 6, scope: !447, inlinedAt: !524)
!538 = !DILocation(line: 108, column: 46, scope: !522)
!539 = !DILocation(line: 108, column: 52, scope: !522)
!540 = !DILocation(line: 108, column: 43, scope: !522)
!541 = !DILocation(line: 108, column: 38, scope: !522)
!542 = distinct !{!542, !407, !543, !279}
!543 = !DILocation(line: 108, column: 101, scope: !164)
!544 = !DILocation(line: 0, scope: !281, inlinedAt: !545)
!545 = distinct !DILocation(line: 115, column: 103, scope: !166)
!546 = !DILocation(line: 46, column: 62, scope: !289, inlinedAt: !545)
!547 = !DILocation(line: 46, column: 49, scope: !289, inlinedAt: !545)
!548 = !DILocation(line: 46, column: 48, scope: !289, inlinedAt: !545)
!549 = !DILocation(line: 46, column: 71, scope: !289, inlinedAt: !545)
!550 = !DILocation(line: 46, column: 91, scope: !289, inlinedAt: !545)
!551 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !552)
!552 = distinct !DILocation(line: 46, column: 117, scope: !281, inlinedAt: !545)
!553 = !DILocation(line: 0, scope: !256, inlinedAt: !552)
!554 = !DILocation(line: 46, column: 123, scope: !281, inlinedAt: !545)
!555 = !DILocation(line: 46, column: 107, scope: !281, inlinedAt: !545)
!556 = !DILocation(line: 46, column: 94, scope: !281, inlinedAt: !545)
!557 = !DILocation(line: 46, column: 115, scope: !281, inlinedAt: !545)
!558 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !559)
!559 = distinct !DILocation(line: 116, column: 13, scope: !147)
!560 = !DILocation(line: 0, scope: !256, inlinedAt: !559)
!561 = !DILocation(line: 116, column: 12, scope: !147)
!562 = !DILocation(line: 117, column: 5, scope: !147)
!563 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !564)
!564 = distinct !DILocation(line: 117, column: 22, scope: !147)
!565 = !DILocation(line: 0, scope: !256, inlinedAt: !564)
!566 = !DILocation(line: 117, column: 21, scope: !147)
!567 = !DILocation(line: 0, scope: !350, inlinedAt: !568)
!568 = distinct !DILocation(line: 118, column: 1, scope: !147)
!569 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !570)
!570 = distinct !DILocation(line: 93, column: 98, scope: !350, inlinedAt: !568)
!571 = !DILocation(line: 0, scope: !256, inlinedAt: !570)
!572 = !DILocation(line: 0, scope: !362, inlinedAt: !568)
!573 = !DILocation(line: 93, column: 138, scope: !378, inlinedAt: !568)
!574 = !DILocation(line: 93, column: 137, scope: !378, inlinedAt: !568)
!575 = !DILocation(line: 0, scope: !281, inlinedAt: !576)
!576 = distinct !DILocation(line: 93, column: 171, scope: !350, inlinedAt: !568)
!577 = !DILocation(line: 46, column: 62, scope: !289, inlinedAt: !576)
!578 = !DILocation(line: 46, column: 49, scope: !289, inlinedAt: !576)
!579 = !DILocation(line: 46, column: 48, scope: !289, inlinedAt: !576)
!580 = !DILocation(line: 46, column: 71, scope: !289, inlinedAt: !576)
!581 = !DILocation(line: 46, column: 91, scope: !289, inlinedAt: !576)
!582 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !583)
!583 = distinct !DILocation(line: 46, column: 117, scope: !281, inlinedAt: !576)
!584 = !DILocation(line: 0, scope: !256, inlinedAt: !583)
!585 = !DILocation(line: 46, column: 123, scope: !281, inlinedAt: !576)
!586 = !DILocation(line: 46, column: 107, scope: !281, inlinedAt: !576)
!587 = !DILocation(line: 46, column: 94, scope: !281, inlinedAt: !576)
!588 = !DILocation(line: 46, column: 115, scope: !281, inlinedAt: !576)
!589 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !590)
!590 = distinct !DILocation(line: 119, column: 13, scope: !147)
!591 = !DILocation(line: 0, scope: !256, inlinedAt: !590)
!592 = !DILocation(line: 119, column: 12, scope: !147)
!593 = !DILocation(line: 120, column: 5, scope: !147)
!594 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !595)
!595 = distinct !DILocation(line: 120, column: 22, scope: !147)
!596 = !DILocation(line: 0, scope: !256, inlinedAt: !595)
!597 = !DILocation(line: 120, column: 21, scope: !147)
!598 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !599)
!599 = distinct !DILocation(line: 121, column: 13, scope: !170)
!600 = !DILocation(line: 0, scope: !256, inlinedAt: !599)
!601 = !DILocation(line: 0, scope: !170)
!602 = !DILocation(line: 0, scope: !172)
!603 = !DILocation(line: 121, column: 54, scope: !604)
!604 = distinct !DILexicalBlock(scope: !605, file: !21, line: 121, column: 46)
!605 = distinct !DILexicalBlock(scope: !172, file: !21, line: 121, column: 20)
!606 = !DILocation(line: 121, column: 53, scope: !604)
!607 = !DILocation(line: 0, scope: !281, inlinedAt: !608)
!608 = distinct !DILocation(line: 121, column: 62, scope: !170)
!609 = !DILocation(line: 46, column: 62, scope: !289, inlinedAt: !608)
!610 = !DILocation(line: 46, column: 49, scope: !289, inlinedAt: !608)
!611 = !DILocation(line: 46, column: 48, scope: !289, inlinedAt: !608)
!612 = !DILocation(line: 115, column: 72, scope: !613)
!613 = distinct !DILexicalBlock(scope: !168, file: !21, line: 115, column: 20)
!614 = !DILocation(line: 0, scope: !411, inlinedAt: !615)
!615 = distinct !DILocation(line: 115, column: 53, scope: !613)
!616 = !DILocation(line: 22, column: 24, scope: !411, inlinedAt: !615)
!617 = !DILocation(line: 22, column: 21, scope: !411, inlinedAt: !615)
!618 = !DILocation(line: 23, column: 42, scope: !411, inlinedAt: !615)
!619 = !DILocation(line: 23, column: 58, scope: !411, inlinedAt: !615)
!620 = !DILocation(line: 24, column: 12, scope: !432, inlinedAt: !615)
!621 = !DILocation(line: 24, column: 24, scope: !432, inlinedAt: !615)
!622 = !DILocation(line: 24, column: 34, scope: !432, inlinedAt: !615)
!623 = !DILocation(line: 25, column: 8, scope: !439, inlinedAt: !615)
!624 = !DILocation(line: 25, column: 16, scope: !441, inlinedAt: !615)
!625 = !DILocation(line: 25, column: 70, scope: !442, inlinedAt: !615)
!626 = !DILocation(line: 25, column: 69, scope: !442, inlinedAt: !615)
!627 = !DILocation(line: 25, column: 58, scope: !442, inlinedAt: !615)
!628 = !DILocation(line: 26, column: 6, scope: !447, inlinedAt: !615)
!629 = !DILocation(line: 115, column: 46, scope: !613)
!630 = !DILocation(line: 115, column: 52, scope: !613)
!631 = !DILocation(line: 115, column: 43, scope: !613)
!632 = !DILocation(line: 115, column: 38, scope: !613)
!633 = distinct !{!633, !520, !634, !279}
!634 = !DILocation(line: 115, column: 101, scope: !168)
!635 = !DILocation(line: 46, column: 71, scope: !289, inlinedAt: !608)
!636 = !DILocation(line: 46, column: 91, scope: !289, inlinedAt: !608)
!637 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !638)
!638 = distinct !DILocation(line: 46, column: 117, scope: !281, inlinedAt: !608)
!639 = !DILocation(line: 0, scope: !256, inlinedAt: !638)
!640 = !DILocation(line: 46, column: 123, scope: !281, inlinedAt: !608)
!641 = !DILocation(line: 46, column: 107, scope: !281, inlinedAt: !608)
!642 = !DILocation(line: 46, column: 94, scope: !281, inlinedAt: !608)
!643 = !DILocation(line: 46, column: 115, scope: !281, inlinedAt: !608)
!644 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !645)
!645 = distinct !DILocation(line: 122, column: 13, scope: !147)
!646 = !DILocation(line: 0, scope: !256, inlinedAt: !645)
!647 = !DILocation(line: 122, column: 12, scope: !147)
!648 = !DILocalVariable(name: "c", scope: !649, file: !175, line: 18, type: !174)
!649 = distinct !DISubprogram(name: "measure_end", scope: !175, file: !175, line: 17, type: !650, scopeLine: 17, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !652)
!650 = !DISubroutineType(types: !651)
!651 = !{!174}
!652 = !{!648, !653, !654}
!653 = !DILocalVariable(name: "lo", scope: !649, file: !175, line: 18, type: !7)
!654 = !DILocalVariable(name: "hi", scope: !649, file: !175, line: 18, type: !7)
!655 = !DILocation(line: 0, scope: !649, inlinedAt: !656)
!656 = distinct !DILocation(line: 123, column: 15, scope: !147)
!657 = !DILocation(line: 18, column: 32, scope: !649, inlinedAt: !656)
!658 = !{!659}
!659 = distinct !{!659, !660, !"measure_end: %agg.result"}
!660 = distinct !{!660, !"measure_end"}
!661 = !{i64 2147539044}
!662 = !DILocation(line: 18, column: 70, scope: !649, inlinedAt: !656)
!663 = !DILocation(line: 20, column: 3, scope: !649, inlinedAt: !656)
!664 = !{i64 2147539269}
!665 = !{i64 2147539333}
!666 = !DILocation(line: 0, scope: !147)
!667 = !DILocation(line: 20, column: 28, scope: !649, inlinedAt: !656)
!668 = !{i64 2147539482}
!669 = !{i64 2147539546}
!670 = !DILocation(line: 20, column: 59, scope: !649, inlinedAt: !656)
!671 = !{i64 2147539686}
!672 = !{i64 2147539750}
!673 = !DILocation(line: 23, column: 3, scope: !649, inlinedAt: !656)
!674 = !DILocation(line: 23, column: 19, scope: !649, inlinedAt: !656)
!675 = !DILocation(line: 23, column: 35, scope: !649, inlinedAt: !656)
!676 = !DILocation(line: 23, column: 52, scope: !649, inlinedAt: !656)
!677 = !DILocation(line: 23, column: 68, scope: !649, inlinedAt: !656)
!678 = !DILocation(line: 0, scope: !187)
!679 = !DILocation(line: 124, column: 1, scope: !187)
!680 = !DILocation(line: 124, column: 53, scope: !681)
!681 = distinct !DILexicalBlock(scope: !187, file: !21, line: 124, column: 1)
!682 = !DILocation(line: 124, column: 39, scope: !681)
!683 = !DILocation(line: 124, column: 27, scope: !681)
!684 = !DILocation(line: 124, column: 42, scope: !681)
!685 = !DILocation(line: 124, column: 24, scope: !681)
!686 = !DILocation(line: 124, column: 19, scope: !681)
!687 = distinct !{!687, !679, !688, !279}
!688 = !DILocation(line: 124, column: 58, scope: !187)
!689 = !DILocation(line: 0, scope: !189)
!690 = !DILocation(line: 125, column: 53, scope: !691)
!691 = distinct !DILexicalBlock(scope: !189, file: !21, line: 125, column: 1)
!692 = !DILocation(line: 125, column: 39, scope: !691)
!693 = !DILocation(line: 125, column: 27, scope: !691)
!694 = !DILocation(line: 125, column: 42, scope: !691)
!695 = !DILocation(line: 125, column: 24, scope: !691)
!696 = !DILocation(line: 125, column: 19, scope: !691)
!697 = !DILocation(line: 125, column: 1, scope: !189)
!698 = distinct !{!698, !697, !699, !279}
!699 = !DILocation(line: 125, column: 60, scope: !189)
!700 = !DILocation(line: 0, scope: !191)
!701 = !DILocation(line: 126, column: 53, scope: !702)
!702 = distinct !DILexicalBlock(scope: !191, file: !21, line: 126, column: 1)
!703 = !DILocation(line: 126, column: 39, scope: !702)
!704 = !DILocation(line: 126, column: 27, scope: !702)
!705 = !DILocation(line: 126, column: 42, scope: !702)
!706 = !DILocation(line: 126, column: 24, scope: !702)
!707 = !DILocation(line: 126, column: 19, scope: !702)
!708 = !DILocation(line: 126, column: 1, scope: !191)
!709 = distinct !{!709, !708, !710, !279}
!710 = !DILocation(line: 126, column: 58, scope: !191)
!711 = !DILocation(line: 0, scope: !193)
!712 = !DILocation(line: 127, column: 54, scope: !713)
!713 = distinct !DILexicalBlock(scope: !193, file: !21, line: 127, column: 1)
!714 = !DILocation(line: 127, column: 40, scope: !713)
!715 = !DILocation(line: 127, column: 27, scope: !713)
!716 = !DILocation(line: 127, column: 43, scope: !713)
!717 = !DILocation(line: 127, column: 24, scope: !713)
!718 = !DILocation(line: 127, column: 19, scope: !713)
!719 = !DILocation(line: 127, column: 1, scope: !193)
!720 = distinct !{!720, !719, !721, !279}
!721 = !DILocation(line: 127, column: 59, scope: !193)
!722 = !DILocation(line: 0, scope: !195)
!723 = !DILocation(line: 128, column: 54, scope: !724)
!724 = distinct !DILexicalBlock(scope: !195, file: !21, line: 128, column: 1)
!725 = !DILocation(line: 128, column: 40, scope: !724)
!726 = !DILocation(line: 128, column: 27, scope: !724)
!727 = !DILocation(line: 128, column: 43, scope: !724)
!728 = !DILocation(line: 128, column: 24, scope: !724)
!729 = !DILocation(line: 128, column: 19, scope: !724)
!730 = !DILocation(line: 128, column: 1, scope: !195)
!731 = distinct !{!731, !730, !732, !279}
!732 = !DILocation(line: 128, column: 61, scope: !195)
!733 = !DILocation(line: 0, scope: !197)
!734 = !DILocation(line: 129, column: 54, scope: !735)
!735 = distinct !DILexicalBlock(scope: !197, file: !21, line: 129, column: 1)
!736 = !DILocation(line: 129, column: 40, scope: !735)
!737 = !DILocation(line: 129, column: 27, scope: !735)
!738 = !DILocation(line: 129, column: 43, scope: !735)
!739 = !DILocation(line: 129, column: 24, scope: !735)
!740 = !DILocation(line: 129, column: 19, scope: !735)
!741 = !DILocation(line: 129, column: 1, scope: !197)
!742 = distinct !{!742, !741, !743, !279}
!743 = !DILocation(line: 129, column: 59, scope: !197)
!744 = !DILocation(line: 0, scope: !199)
!745 = !DILocation(line: 130, column: 54, scope: !746)
!746 = distinct !DILexicalBlock(scope: !199, file: !21, line: 130, column: 1)
!747 = !DILocation(line: 130, column: 40, scope: !746)
!748 = !DILocation(line: 130, column: 27, scope: !746)
!749 = !DILocation(line: 130, column: 43, scope: !746)
!750 = !DILocation(line: 130, column: 24, scope: !746)
!751 = !DILocation(line: 130, column: 19, scope: !746)
!752 = !DILocation(line: 130, column: 1, scope: !199)
!753 = distinct !{!753, !752, !754, !279}
!754 = !DILocation(line: 130, column: 59, scope: !199)
!755 = !DILocation(line: 0, scope: !201)
!756 = !DILocation(line: 131, column: 54, scope: !757)
!757 = distinct !DILexicalBlock(scope: !201, file: !21, line: 131, column: 1)
!758 = !DILocation(line: 131, column: 43, scope: !757)
!759 = !DILocation(line: 0, scope: !203)
!760 = !DILocation(line: 132, column: 54, scope: !761)
!761 = distinct !DILexicalBlock(scope: !203, file: !21, line: 132, column: 1)
!762 = !DILocation(line: 132, column: 43, scope: !761)
!763 = !DILocation(line: 0, scope: !205)
!764 = !DILocation(line: 133, column: 54, scope: !765)
!765 = distinct !DILexicalBlock(scope: !205, file: !21, line: 133, column: 1)
!766 = !DILocation(line: 133, column: 43, scope: !765)
!767 = !DILocation(line: 0, scope: !207)
!768 = !DILocation(line: 134, column: 54, scope: !769)
!769 = distinct !DILexicalBlock(scope: !207, file: !21, line: 134, column: 1)
!770 = !DILocation(line: 134, column: 43, scope: !769)
!771 = !DILocation(line: 135, column: 17, scope: !210)
!772 = !DILocation(line: 0, scope: !210)
!773 = !DILocation(line: 0, scope: !212)
!774 = !DILocation(line: 135, column: 93, scope: !775)
!775 = distinct !DILexicalBlock(scope: !776, file: !21, line: 135, column: 76)
!776 = distinct !DILexicalBlock(scope: !212, file: !21, line: 135, column: 46)
!777 = !DILocation(line: 135, column: 89, scope: !775)
!778 = !DILocation(line: 135, column: 77, scope: !775)
!779 = !DILocation(line: 135, column: 92, scope: !775)
!780 = !DILocation(line: 135, column: 127, scope: !775)
!781 = !DILocation(line: 135, column: 123, scope: !775)
!782 = !DILocation(line: 135, column: 111, scope: !775)
!783 = !DILocation(line: 135, column: 126, scope: !775)
!784 = !DILocation(line: 135, column: 43, scope: !213)
!785 = !DILocation(line: 135, column: 35, scope: !213)
!786 = distinct !{!786, !771, !787, !279}
!787 = !DILocation(line: 135, column: 146, scope: !210)
!788 = !DILocation(line: 0, scope: !215)
!789 = !DILocation(line: 135, column: 193, scope: !790)
!790 = distinct !DILexicalBlock(scope: !791, file: !21, line: 135, column: 176)
!791 = distinct !DILexicalBlock(scope: !215, file: !21, line: 135, column: 147)
!792 = !DILocation(line: 135, column: 192, scope: !790)
!793 = !DILocation(line: 135, column: 223, scope: !790)
!794 = !DILocation(line: 135, column: 222, scope: !790)
!795 = !DILocation(line: 135, column: 251, scope: !147)
!796 = !DILocation(line: 135, column: 276, scope: !147)
!797 = !DILocation(line: 135, column: 305, scope: !147)
!798 = !DILocation(line: 135, column: 336, scope: !147)
!799 = !DILocation(line: 135, column: 372, scope: !147)
!800 = !DILocation(line: 135, column: 371, scope: !147)
!801 = !DILocation(line: 135, column: 406, scope: !147)
!802 = distinct !DISubprogram(name: "matmul", scope: !21, file: !21, line: 71, type: !803, scopeLine: 71, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !805)
!803 = !DISubroutineType(cc: DW_CC_nocall, types: !804)
!804 = !{null, !353, !353, !354, !9, !9, !9, !9}
!805 = !{!806, !807, !808, !809, !810, !811, !812, !813, !814, !816, !819, !820, !821, !822, !824, !827, !830, !833, !834, !835, !836, !837, !841, !842, !844, !847, !850, !852, !855, !858, !860, !863, !865, !868, !869, !871, !874, !875, !876, !878, !881, !884, !886, !889, !890}
!806 = !DILocalVariable(name: "a", arg: 1, scope: !802, file: !21, line: 71, type: !353)
!807 = !DILocalVariable(name: "b", arg: 2, scope: !802, file: !21, line: 71, type: !353)
!808 = !DILocalVariable(name: "out", arg: 3, scope: !802, file: !21, line: 71, type: !354)
!809 = !DILocalVariable(name: "m", arg: 4, scope: !802, file: !21, line: 71, type: !9)
!810 = !DILocalVariable(name: "n", arg: 5, scope: !802, file: !21, line: 71, type: !9)
!811 = !DILocalVariable(name: "k", arg: 6, scope: !802, file: !21, line: 71, type: !9)
!812 = !DILocalVariable(name: "bits", arg: 7, scope: !802, file: !21, line: 71, type: !9)
!813 = !DILocalVariable(name: "tm", scope: !802, file: !21, line: 72, type: !9)
!814 = !DILocalVariable(name: "i", scope: !815, file: !21, line: 72, type: !9)
!815 = distinct !DILexicalBlock(scope: !802, file: !21, line: 72, column: 21)
!816 = !DILocalVariable(name: "r", scope: !817, file: !21, line: 74, type: !5)
!817 = distinct !DILexicalBlock(scope: !818, file: !21, line: 74, column: 13)
!818 = distinct !DILexicalBlock(scope: !802, file: !21, line: 74, column: 5)
!819 = !DILocalVariable(name: "aa", scope: !817, file: !21, line: 74, type: !5)
!820 = !DILocalVariable(name: "bb", scope: !817, file: !21, line: 74, type: !5)
!821 = !DILocalVariable(name: "cc", scope: !817, file: !21, line: 74, type: !5)
!822 = !DILocalVariable(name: "i", scope: !823, file: !21, line: 75, type: !9)
!823 = distinct !DILexicalBlock(scope: !817, file: !21, line: 75, column: 2)
!824 = !DILocalVariable(name: "j", scope: !825, file: !21, line: 75, type: !9)
!825 = distinct !DILexicalBlock(scope: !826, file: !21, line: 75, column: 28)
!826 = distinct !DILexicalBlock(scope: !823, file: !21, line: 75, column: 2)
!827 = !DILocalVariable(name: "ks", scope: !828, file: !21, line: 75, type: !9)
!828 = distinct !DILexicalBlock(scope: !829, file: !21, line: 75, column: 54)
!829 = distinct !DILexicalBlock(scope: !825, file: !21, line: 75, column: 28)
!830 = !DILocalVariable(name: "nr", scope: !831, file: !21, line: 76, type: !9)
!831 = distinct !DILexicalBlock(scope: !832, file: !21, line: 75, column: 85)
!832 = distinct !DILexicalBlock(scope: !828, file: !21, line: 75, column: 54)
!833 = !DILocalVariable(name: "nc", scope: !831, file: !21, line: 76, type: !9)
!834 = !DILocalVariable(name: "nk", scope: !831, file: !21, line: 76, type: !9)
!835 = !DILocalVariable(name: "lanes", scope: !831, file: !21, line: 76, type: !9)
!836 = !DILocalVariable(name: "words", scope: !831, file: !21, line: 76, type: !9)
!837 = !DILocalVariable(name: "pa", scope: !831, file: !21, line: 77, type: !838)
!838 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 4096, elements: !839)
!839 = !{!840}
!840 = !DISubrange(count: 128)
!841 = !DILocalVariable(name: "pb", scope: !831, file: !21, line: 77, type: !838)
!842 = !DILocalVariable(name: "x", scope: !843, file: !21, line: 78, type: !9)
!843 = distinct !DILexicalBlock(scope: !831, file: !21, line: 78, column: 2)
!844 = !DILocalVariable(name: "t", scope: !845, file: !21, line: 78, type: !9)
!845 = distinct !DILexicalBlock(scope: !846, file: !21, line: 78, column: 28)
!846 = distinct !DILexicalBlock(scope: !843, file: !21, line: 78, column: 2)
!847 = !DILocalVariable(name: "c", scope: !848, file: !21, line: 78, type: !9)
!848 = distinct !DILexicalBlock(scope: !849, file: !21, line: 78, column: 57)
!849 = distinct !DILexicalBlock(scope: !845, file: !21, line: 78, column: 28)
!850 = !DILocalVariable(name: "x", scope: !851, file: !21, line: 79, type: !9)
!851 = distinct !DILexicalBlock(scope: !831, file: !21, line: 79, column: 2)
!852 = !DILocalVariable(name: "t", scope: !853, file: !21, line: 79, type: !9)
!853 = distinct !DILexicalBlock(scope: !854, file: !21, line: 79, column: 28)
!854 = distinct !DILexicalBlock(scope: !851, file: !21, line: 79, column: 2)
!855 = !DILocalVariable(name: "c", scope: !856, file: !21, line: 79, type: !9)
!856 = distinct !DILexicalBlock(scope: !857, file: !21, line: 79, column: 57)
!857 = distinct !DILexicalBlock(scope: !853, file: !21, line: 79, column: 28)
!858 = !DILocalVariable(name: "x", scope: !859, file: !21, line: 80, type: !9)
!859 = distinct !DILexicalBlock(scope: !831, file: !21, line: 80, column: 27)
!860 = !DILocalVariable(name: "t", scope: !861, file: !21, line: 80, type: !9)
!861 = distinct !DILexicalBlock(scope: !862, file: !21, line: 80, column: 53)
!862 = distinct !DILexicalBlock(scope: !859, file: !21, line: 80, column: 27)
!863 = !DILocalVariable(name: "x", scope: !864, file: !21, line: 80, type: !9)
!864 = distinct !DILexicalBlock(scope: !831, file: !21, line: 80, column: 104)
!865 = !DILocalVariable(name: "t", scope: !866, file: !21, line: 80, type: !9)
!866 = distinct !DILexicalBlock(scope: !867, file: !21, line: 80, column: 130)
!867 = distinct !DILexicalBlock(scope: !864, file: !21, line: 80, column: 104)
!868 = !DILocalVariable(name: "timeout", scope: !831, file: !21, line: 81, type: !9)
!869 = !DILocalVariable(name: "x", scope: !870, file: !21, line: 82, type: !9)
!870 = distinct !DILexicalBlock(scope: !831, file: !21, line: 82, column: 12)
!871 = !DILocalVariable(name: "y", scope: !872, file: !21, line: 82, type: !9)
!872 = distinct !DILexicalBlock(scope: !873, file: !21, line: 82, column: 38)
!873 = distinct !DILexicalBlock(scope: !870, file: !21, line: 82, column: 12)
!874 = !DILocalVariable(name: "w", scope: !802, file: !21, line: 85, type: !9)
!875 = !DILocalVariable(name: "lanes", scope: !802, file: !21, line: 89, type: !9)
!876 = !DILocalVariable(name: "i", scope: !877, file: !21, line: 89, type: !9)
!877 = distinct !DILexicalBlock(scope: !802, file: !21, line: 89, column: 22)
!878 = !DILocalVariable(name: "j", scope: !879, file: !21, line: 89, type: !9)
!879 = distinct !DILexicalBlock(scope: !880, file: !21, line: 89, column: 47)
!880 = distinct !DILexicalBlock(scope: !877, file: !21, line: 89, column: 22)
!881 = !DILocalVariable(name: "acc", scope: !882, file: !21, line: 89, type: !7)
!882 = distinct !DILexicalBlock(scope: !883, file: !21, line: 89, column: 72)
!883 = distinct !DILexicalBlock(scope: !879, file: !21, line: 89, column: 47)
!884 = !DILocalVariable(name: "t", scope: !885, file: !21, line: 90, type: !9)
!885 = distinct !DILexicalBlock(scope: !882, file: !21, line: 90, column: 2)
!886 = !DILocalVariable(name: "count", scope: !887, file: !21, line: 90, type: !9)
!887 = distinct !DILexicalBlock(scope: !888, file: !21, line: 90, column: 32)
!888 = distinct !DILexicalBlock(scope: !885, file: !21, line: 90, column: 2)
!889 = !DILocalVariable(name: "x", scope: !887, file: !21, line: 90, type: !9)
!890 = !DILocalVariable(name: "y", scope: !887, file: !21, line: 90, type: !9)
!891 = distinct !DIAssignID()
!892 = distinct !DIAssignID()
!893 = distinct !DIAssignID()
!894 = !DILocation(line: 0, scope: !831)
!895 = !DILocation(line: 0, scope: !802)
!896 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !897)
!897 = distinct !DILocation(line: 72, column: 14, scope: !802)
!898 = !DILocation(line: 0, scope: !256, inlinedAt: !897)
!899 = !DILocation(line: 0, scope: !815)
!900 = !DILocation(line: 72, column: 21, scope: !815)
!901 = !DILocation(line: 0, scope: !281, inlinedAt: !902)
!902 = distinct !DILocation(line: 72, column: 57, scope: !802)
!903 = !DILocation(line: 46, column: 62, scope: !289, inlinedAt: !902)
!904 = !DILocation(line: 46, column: 49, scope: !289, inlinedAt: !902)
!905 = !DILocation(line: 46, column: 48, scope: !289, inlinedAt: !902)
!906 = !DILocation(line: 46, column: 71, scope: !289, inlinedAt: !902)
!907 = !DILocation(line: 46, column: 91, scope: !289, inlinedAt: !902)
!908 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !909)
!909 = distinct !DILocation(line: 46, column: 117, scope: !281, inlinedAt: !902)
!910 = !DILocation(line: 0, scope: !256, inlinedAt: !909)
!911 = !DILocation(line: 46, column: 123, scope: !281, inlinedAt: !902)
!912 = !DILocation(line: 46, column: 107, scope: !281, inlinedAt: !902)
!913 = !DILocation(line: 46, column: 94, scope: !281, inlinedAt: !902)
!914 = !DILocation(line: 46, column: 115, scope: !281, inlinedAt: !902)
!915 = !DILocation(line: 0, scope: !817)
!916 = !DILocation(line: 0, scope: !823)
!917 = !DILocation(line: 0, scope: !825)
!918 = !DILocation(line: 75, column: 28, scope: !825)
!919 = !DILocation(line: 72, column: 48, scope: !920)
!920 = distinct !DILexicalBlock(scope: !815, file: !21, line: 72, column: 21)
!921 = !DILocation(line: 72, column: 54, scope: !920)
!922 = !DILocation(line: 72, column: 45, scope: !920)
!923 = !DILocation(line: 72, column: 39, scope: !920)
!924 = distinct !{!924, !900, !925, !279}
!925 = !DILocation(line: 72, column: 55, scope: !815)
!926 = !DILocation(line: 0, scope: !828)
!927 = !DILocation(line: 77, column: 2, scope: !831)
!928 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !929)
!929 = distinct !DILocation(line: 77, column: 32, scope: !831)
!930 = !DILocation(line: 0, scope: !256, inlinedAt: !929)
!931 = !DILocation(line: 0, scope: !843)
!932 = !DILocation(line: 0, scope: !845)
!933 = !DILocation(line: 0, scope: !848)
!934 = !DILocalVariable(name: "b", scope: !935, file: !21, line: 52, type: !949)
!935 = distinct !DISubprogram(name: "packed", scope: !21, file: !21, line: 51, type: !936, scopeLine: 51, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !938)
!936 = !DISubroutineType(types: !937)
!937 = !{!9, !353, !9, !9, !9, !9}
!938 = !{!939, !940, !941, !942, !943, !934, !944, !946, !947}
!939 = !DILocalVariable(name: "a", arg: 1, scope: !935, file: !21, line: 51, type: !353)
!940 = !DILocalVariable(name: "stride", arg: 2, scope: !935, file: !21, line: 51, type: !9)
!941 = !DILocalVariable(name: "k", arg: 3, scope: !935, file: !21, line: 51, type: !9)
!942 = !DILocalVariable(name: "count", arg: 4, scope: !935, file: !21, line: 51, type: !9)
!943 = !DILocalVariable(name: "bits", arg: 5, scope: !935, file: !21, line: 51, type: !9)
!944 = !DILocalVariable(name: "t", scope: !945, file: !21, line: 52, type: !9)
!945 = distinct !DILexicalBlock(scope: !935, file: !21, line: 52, column: 20)
!946 = !DILocalVariable(name: "out", scope: !935, file: !21, line: 56, type: !9)
!947 = !DILocalVariable(name: "t", scope: !948, file: !21, line: 56, type: !9)
!948 = distinct !DILexicalBlock(scope: !935, file: !21, line: 56, column: 40)
!949 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 128, elements: !950)
!950 = !{!951}
!951 = !DISubrange(count: 4)
!952 = !DILocation(line: 0, scope: !935, inlinedAt: !953)
!953 = distinct !DILocation(line: 78, column: 110, scope: !848)
!954 = !DILocation(line: 52, column: 2, scope: !935, inlinedAt: !953)
!955 = !DILocation(line: 52, column: 11, scope: !935, inlinedAt: !953)
!956 = distinct !DIAssignID()
!957 = !DILocation(line: 0, scope: !945, inlinedAt: !953)
!958 = !DILocation(line: 52, column: 20, scope: !945, inlinedAt: !953)
!959 = !DILocation(line: 54, column: 85, scope: !960, inlinedAt: !953)
!960 = distinct !DILexicalBlock(scope: !935, file: !21, line: 54, column: 46)
!961 = !DILocation(line: 54, column: 90, scope: !960, inlinedAt: !953)
!962 = !DILocation(line: 54, column: 108, scope: !960, inlinedAt: !953)
!963 = !DILocation(line: 54, column: 113, scope: !960, inlinedAt: !953)
!964 = !DILocalVariable(name: "a", arg: 1, scope: !965, file: !966, line: 7, type: !7)
!965 = distinct !DISubprogram(name: "fyp_narrow4", scope: !966, file: !966, line: 7, type: !967, scopeLine: 7, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !969)
!966 = !DIFile(filename: "D:\\project_in_process\\final year project\\FYP-compiler-adaptation-integration\\verification\\sw\\common/fyp_pack.h", directory: "", checksumkind: CSK_MD5, checksum: "5723ccb458ff9c2a19785ccad0802fb2")
!967 = !DISubroutineType(types: !968)
!968 = !{!7, !7, !7}
!969 = !{!964, !970, !971}
!970 = !DILocalVariable(name: "b", arg: 2, scope: !965, file: !966, line: 7, type: !7)
!971 = !DILocalVariable(name: "out", scope: !965, file: !966, line: 8, type: !7)
!972 = !DILocation(line: 0, scope: !965, inlinedAt: !973)
!973 = distinct !DILocation(line: 54, column: 73, scope: !960, inlinedAt: !953)
!974 = !DILocation(line: 9, column: 5, scope: !965, inlinedAt: !973)
!975 = !{i64 77021}
!976 = !DILocation(line: 0, scope: !965, inlinedAt: !977)
!977 = distinct !DILocation(line: 54, column: 96, scope: !960, inlinedAt: !953)
!978 = !DILocation(line: 9, column: 5, scope: !965, inlinedAt: !977)
!979 = !DILocalVariable(name: "a", arg: 1, scope: !980, file: !966, line: 13, type: !7)
!980 = distinct !DISubprogram(name: "fyp_narrow2", scope: !966, file: !966, line: 13, type: !967, scopeLine: 13, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !2, retainedNodes: !981)
!981 = !{!979, !982, !983}
!982 = !DILocalVariable(name: "b", arg: 2, scope: !980, file: !966, line: 13, type: !7)
!983 = !DILocalVariable(name: "out", scope: !980, file: !966, line: 14, type: !7)
!984 = !DILocation(line: 0, scope: !980, inlinedAt: !985)
!985 = distinct !DILocation(line: 54, column: 61, scope: !960, inlinedAt: !953)
!986 = !DILocation(line: 15, column: 5, scope: !980, inlinedAt: !985)
!987 = !{i64 77198}
!988 = !DILocation(line: 57, column: 1, scope: !935, inlinedAt: !953)
!989 = !DILocation(line: 0, scope: !851)
!990 = !DILocation(line: 79, column: 2, scope: !851)
!991 = !DILocation(line: 52, column: 68, scope: !992, inlinedAt: !953)
!992 = distinct !DILexicalBlock(scope: !945, file: !21, line: 52, column: 20)
!993 = !DILocation(line: 52, column: 83, scope: !992, inlinedAt: !953)
!994 = !DILocation(line: 52, column: 92, scope: !992, inlinedAt: !953)
!995 = !DILocation(line: 52, column: 88, scope: !992, inlinedAt: !953)
!996 = !DILocation(line: 52, column: 52, scope: !992, inlinedAt: !953)
!997 = !DILocation(line: 52, column: 49, scope: !992, inlinedAt: !953)
!998 = !DILocation(line: 52, column: 55, scope: !992, inlinedAt: !953)
!999 = !DILocation(line: 52, column: 46, scope: !992, inlinedAt: !953)
!1000 = !DILocation(line: 52, column: 38, scope: !992, inlinedAt: !953)
!1001 = distinct !{!1001, !958, !1002, !279}
!1002 = !DILocation(line: 52, column: 98, scope: !945, inlinedAt: !953)
!1003 = !DILocation(line: 0, scope: !281, inlinedAt: !1004)
!1004 = distinct !DILocation(line: 80, column: 2, scope: !831)
!1005 = !DILocation(line: 46, column: 62, scope: !289, inlinedAt: !1004)
!1006 = !DILocation(line: 46, column: 49, scope: !289, inlinedAt: !1004)
!1007 = !DILocation(line: 46, column: 48, scope: !289, inlinedAt: !1004)
!1008 = !DILocation(line: 46, column: 71, scope: !289, inlinedAt: !1004)
!1009 = !DILocation(line: 46, column: 91, scope: !289, inlinedAt: !1004)
!1010 = !DILocation(line: 0, scope: !853)
!1011 = !DILocation(line: 0, scope: !856)
!1012 = !DILocation(line: 79, column: 120, scope: !856)
!1013 = !DILocation(line: 0, scope: !935, inlinedAt: !1014)
!1014 = distinct !DILocation(line: 79, column: 110, scope: !856)
!1015 = !DILocation(line: 52, column: 2, scope: !935, inlinedAt: !1014)
!1016 = !DILocation(line: 52, column: 11, scope: !935, inlinedAt: !1014)
!1017 = distinct !DIAssignID()
!1018 = !DILocation(line: 0, scope: !945, inlinedAt: !1014)
!1019 = !DILocation(line: 52, column: 20, scope: !945, inlinedAt: !1014)
!1020 = !DILocation(line: 52, column: 75, scope: !992, inlinedAt: !1014)
!1021 = !DILocation(line: 52, column: 68, scope: !992, inlinedAt: !1014)
!1022 = !DILocation(line: 52, column: 83, scope: !992, inlinedAt: !1014)
!1023 = !DILocation(line: 52, column: 92, scope: !992, inlinedAt: !1014)
!1024 = !DILocation(line: 52, column: 88, scope: !992, inlinedAt: !1014)
!1025 = !DILocation(line: 52, column: 52, scope: !992, inlinedAt: !1014)
!1026 = !DILocation(line: 52, column: 49, scope: !992, inlinedAt: !1014)
!1027 = !DILocation(line: 52, column: 55, scope: !992, inlinedAt: !1014)
!1028 = !DILocation(line: 52, column: 46, scope: !992, inlinedAt: !1014)
!1029 = !DILocation(line: 52, column: 38, scope: !992, inlinedAt: !1014)
!1030 = distinct !{!1030, !1019, !1031, !279}
!1031 = !DILocation(line: 52, column: 98, scope: !945, inlinedAt: !1014)
!1032 = !DILocation(line: 54, column: 85, scope: !960, inlinedAt: !1014)
!1033 = !DILocation(line: 54, column: 90, scope: !960, inlinedAt: !1014)
!1034 = !DILocation(line: 54, column: 108, scope: !960, inlinedAt: !1014)
!1035 = !DILocation(line: 54, column: 113, scope: !960, inlinedAt: !1014)
!1036 = !DILocation(line: 0, scope: !965, inlinedAt: !1037)
!1037 = distinct !DILocation(line: 54, column: 73, scope: !960, inlinedAt: !1014)
!1038 = !DILocation(line: 9, column: 5, scope: !965, inlinedAt: !1037)
!1039 = !DILocation(line: 0, scope: !965, inlinedAt: !1040)
!1040 = distinct !DILocation(line: 54, column: 96, scope: !960, inlinedAt: !1014)
!1041 = !DILocation(line: 9, column: 5, scope: !965, inlinedAt: !1040)
!1042 = !DILocation(line: 0, scope: !980, inlinedAt: !1043)
!1043 = distinct !DILocation(line: 54, column: 61, scope: !960, inlinedAt: !1014)
!1044 = !DILocation(line: 15, column: 5, scope: !980, inlinedAt: !1043)
!1045 = !DILocation(line: 57, column: 1, scope: !935, inlinedAt: !1014)
!1046 = !DILocation(line: 79, column: 103, scope: !856)
!1047 = !DILocation(line: 79, column: 99, scope: !856)
!1048 = !DILocation(line: 79, column: 109, scope: !856)
!1049 = !DILocation(line: 79, column: 25, scope: !854)
!1050 = !DILocation(line: 79, column: 20, scope: !854)
!1051 = distinct !{!1051, !990, !1052, !279}
!1052 = !DILocation(line: 79, column: 144, scope: !851)
!1053 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !1054)
!1054 = distinct !DILocation(line: 46, column: 117, scope: !281, inlinedAt: !1004)
!1055 = !DILocation(line: 0, scope: !256, inlinedAt: !1054)
!1056 = !DILocation(line: 46, column: 123, scope: !281, inlinedAt: !1004)
!1057 = !DILocation(line: 46, column: 107, scope: !281, inlinedAt: !1004)
!1058 = !DILocation(line: 46, column: 94, scope: !281, inlinedAt: !1004)
!1059 = !DILocation(line: 46, column: 115, scope: !281, inlinedAt: !1004)
!1060 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !1061)
!1061 = distinct !DILocation(line: 80, column: 20, scope: !831)
!1062 = !DILocation(line: 0, scope: !256, inlinedAt: !1061)
!1063 = !DILocation(line: 0, scope: !859)
!1064 = !DILocation(line: 0, scope: !861)
!1065 = !DILocation(line: 80, column: 92, scope: !1066)
!1066 = distinct !DILexicalBlock(scope: !861, file: !21, line: 80, column: 53)
!1067 = !DILocation(line: 0, scope: !864)
!1068 = !DILocation(line: 80, column: 104, scope: !864)
!1069 = !DILocation(line: 0, scope: !281, inlinedAt: !1070)
!1070 = distinct !DILocation(line: 80, column: 181, scope: !831)
!1071 = !DILocation(line: 46, column: 62, scope: !289, inlinedAt: !1070)
!1072 = !DILocation(line: 46, column: 49, scope: !289, inlinedAt: !1070)
!1073 = !DILocation(line: 46, column: 48, scope: !289, inlinedAt: !1070)
!1074 = !DILocation(line: 46, column: 71, scope: !289, inlinedAt: !1070)
!1075 = !DILocation(line: 46, column: 91, scope: !289, inlinedAt: !1070)
!1076 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !1077)
!1077 = distinct !DILocation(line: 46, column: 117, scope: !281, inlinedAt: !1070)
!1078 = !DILocation(line: 0, scope: !256, inlinedAt: !1077)
!1079 = !DILocation(line: 46, column: 123, scope: !281, inlinedAt: !1070)
!1080 = !DILocation(line: 46, column: 107, scope: !281, inlinedAt: !1070)
!1081 = !DILocation(line: 46, column: 94, scope: !281, inlinedAt: !1070)
!1082 = !DILocation(line: 46, column: 115, scope: !281, inlinedAt: !1070)
!1083 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !1084)
!1084 = distinct !DILocation(line: 81, column: 5, scope: !831)
!1085 = !DILocation(line: 0, scope: !256, inlinedAt: !1084)
!1086 = !DILocation(line: 81, column: 16, scope: !831)
!1087 = !DILocation(line: 81, column: 33, scope: !831)
!1088 = !DILocation(line: 81, column: 41, scope: !831)
!1089 = !DILocation(line: 81, column: 49, scope: !831)
!1090 = !DILocation(line: 81, column: 57, scope: !831)
!1091 = !DILocation(line: 81, column: 85, scope: !831)
!1092 = !DILocation(line: 0, scope: !866)
!1093 = !DILocation(line: 80, column: 174, scope: !1094)
!1094 = distinct !DILexicalBlock(scope: !866, file: !21, line: 80, column: 130)
!1095 = !DILocation(line: 80, column: 170, scope: !1094)
!1096 = !DILocation(line: 80, column: 159, scope: !1094)
!1097 = !DILocation(line: 80, column: 169, scope: !1094)
!1098 = !DILocation(line: 80, column: 127, scope: !867)
!1099 = !DILocation(line: 80, column: 122, scope: !867)
!1100 = distinct !{!1100, !1068, !1101, !279}
!1101 = !DILocation(line: 80, column: 179, scope: !864)
!1102 = !DILocation(line: 81, scope: !831)
!1103 = !DILocation(line: 81, column: 93, scope: !831)
!1104 = !DILocation(line: 81, column: 97, scope: !831)
!1105 = !DILocation(line: 81, column: 100, scope: !831)
!1106 = distinct !{!1106, !1091, !1107, !279}
!1107 = !DILocation(line: 81, column: 113, scope: !831)
!1108 = !DILocation(line: 81, column: 125, scope: !1109)
!1109 = distinct !DILexicalBlock(scope: !831, file: !21, line: 81, column: 117)
!1110 = !DILocation(line: 81, column: 127, scope: !1109)
!1111 = !DILocation(line: 81, column: 131, scope: !1109)
!1112 = !DILocation(line: 81, column: 147, scope: !1113)
!1113 = distinct !DILexicalBlock(scope: !1109, file: !21, line: 81, column: 135)
!1114 = !DILocation(line: 83, column: 2, scope: !832)
!1115 = !DILocation(line: 0, scope: !281, inlinedAt: !1116)
!1116 = distinct !DILocation(line: 81, column: 158, scope: !831)
!1117 = !DILocation(line: 46, column: 62, scope: !289, inlinedAt: !1116)
!1118 = !DILocation(line: 46, column: 49, scope: !289, inlinedAt: !1116)
!1119 = !DILocation(line: 46, column: 48, scope: !289, inlinedAt: !1116)
!1120 = !DILocation(line: 46, column: 71, scope: !289, inlinedAt: !1116)
!1121 = !DILocation(line: 46, column: 91, scope: !289, inlinedAt: !1116)
!1122 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !1123)
!1123 = distinct !DILocation(line: 46, column: 117, scope: !281, inlinedAt: !1116)
!1124 = !DILocation(line: 0, scope: !256, inlinedAt: !1123)
!1125 = !DILocation(line: 46, column: 123, scope: !281, inlinedAt: !1116)
!1126 = !DILocation(line: 46, column: 107, scope: !281, inlinedAt: !1116)
!1127 = !DILocation(line: 46, column: 94, scope: !281, inlinedAt: !1116)
!1128 = !DILocation(line: 46, column: 115, scope: !281, inlinedAt: !1116)
!1129 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !1130)
!1130 = distinct !DILocation(line: 82, column: 5, scope: !831)
!1131 = !DILocation(line: 0, scope: !256, inlinedAt: !1130)
!1132 = !DILocation(line: 0, scope: !870)
!1133 = !DILocation(line: 0, scope: !872)
!1134 = !DILocation(line: 82, column: 38, scope: !872)
!1135 = !DILocation(line: 46, column: 71, scope: !289, inlinedAt: !1136)
!1136 = distinct !DILocation(line: 82, column: 120, scope: !831)
!1137 = !DILocation(line: 46, column: 91, scope: !289, inlinedAt: !1136)
!1138 = !DILocation(line: 45, column: 39, scope: !256, inlinedAt: !1139)
!1139 = distinct !DILocation(line: 46, column: 117, scope: !281, inlinedAt: !1136)
!1140 = !DILocation(line: 0, scope: !256, inlinedAt: !1139)
!1141 = !DILocation(line: 46, column: 123, scope: !281, inlinedAt: !1136)
!1142 = !DILocation(line: 46, column: 107, scope: !281, inlinedAt: !1136)
!1143 = !DILocation(line: 46, column: 94, scope: !281, inlinedAt: !1136)
!1144 = !DILocation(line: 46, column: 115, scope: !281, inlinedAt: !1136)
!1145 = !DILocation(line: 75, column: 50, scope: !829)
!1146 = !DILocation(line: 75, column: 46, scope: !829)
!1147 = distinct !{!1147, !918, !1148, !279}
!1148 = !DILocation(line: 83, column: 2, scope: !825)
!1149 = !DILocation(line: 82, column: 91, scope: !1150)
!1150 = distinct !DILexicalBlock(scope: !872, file: !21, line: 82, column: 38)
!1151 = !DILocation(line: 82, column: 108, scope: !1150)
!1152 = !DILocation(line: 82, column: 107, scope: !1150)
!1153 = !DILocation(line: 82, column: 80, scope: !1150)
!1154 = !DILocation(line: 82, column: 61, scope: !1150)
!1155 = !DILocation(line: 82, column: 56, scope: !1150)
!1156 = distinct !{!1156, !1134, !1157, !279}
!1157 = !DILocation(line: 82, column: 118, scope: !872)
!1158 = !DILocation(line: 0, scope: !281, inlinedAt: !1136)
!1159 = !DILocation(line: 46, column: 62, scope: !289, inlinedAt: !1136)
!1160 = !DILocation(line: 46, column: 49, scope: !289, inlinedAt: !1136)
!1161 = !DILocation(line: 46, column: 48, scope: !289, inlinedAt: !1136)
!1162 = !DILocation(line: 92, column: 1, scope: !802)
