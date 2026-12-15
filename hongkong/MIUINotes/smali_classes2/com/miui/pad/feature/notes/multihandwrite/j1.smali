.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/j1;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/j1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lru/e0;->a:Lru/e0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/j1;->b:Ljava/lang/Object;

    const-string v7, "sessionId"

    const-string/jumbo v8, "transcriptText"

    const-string v9, "audioPath"

    const/4 v10, 0x0

    iget v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/j1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/String;

    move-object/from16 v0, p5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move-object/from16 v18, p6

    check-cast v18, Ljava/lang/String;

    sget v0, Lek/o2;->e1:I

    invoke-static {v12, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lek/o2;

    iget-object v0, v6, Lek/o2;->C:Lll/e1;

    iget-wide v7, v6, Lek/o2;->z0:J

    iget-object v9, v6, Lek/o2;->A0:Ljava/lang/String;

    invoke-virtual {v6}, Lek/o2;->M0()Lbi/y0;

    move-result-object v11

    iget-object v11, v11, Lbi/y0;->P:Ljava/lang/Long;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    cmp-long v7, v7, v4

    if-lez v7, :cond_0

    if-eqz v9, :cond_0

    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v19, v3

    :goto_0
    const-wide/16 v7, -0x1

    if-eqz v19, :cond_1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_1

    :cond_1
    move-wide/from16 v19, v7

    :goto_1
    cmp-long v9, v19, v4

    if-lez v9, :cond_2

    move-wide/from16 v7, v19

    goto :goto_3

    :cond_2
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v4, v19, v4

    if-lez v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, v3

    :goto_2
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_4
    :goto_3
    iput-object v3, v6, Lek/o2;->C:Lll/e1;

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    instance-of v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v5, :cond_5

    move-object v3, v4

    check-cast v3, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->k()Z

    move-result v3

    if-ne v3, v2, :cond_6

    goto :goto_4

    :cond_6
    iput-boolean v2, v6, Lek/o2;->B0:Z

    :goto_4
    invoke-virtual {v6}, Lek/o2;->f1()V

    invoke-virtual {v6}, Lek/o2;->W0()V

    invoke-virtual {v6}, Lek/o2;->P0()Lek/y3;

    move-result-object v2

    invoke-virtual {v2}, Lek/y3;->j()V

    iget-wide v2, v6, Lek/o2;->z0:J

    iget-object v4, v6, Lek/o2;->A0:Ljava/lang/String;

    invoke-virtual {v6}, Lek/o2;->M0()Lbi/y0;

    move-result-object v5

    iget-object v5, v5, Lbi/y0;->P:Ljava/lang/Long;

    const-string v9, "onBackgroundProcess: \u51c6\u5907 startBackgroundAnalysis, recordWhileEditNoteId="

    const-string v11, ", recordWhileEditSessionId="

    invoke-static {v2, v3, v9, v11, v4}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", holderLastNoteId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", existingNoteId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PrivateNoteListFragment"

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lek/o2;->P0()Lek/y3;

    move-result-object v11

    new-instance v2, Lek/x1;

    invoke-direct {v2, v10, v0}, Lek/x1;-><init>(ILll/e1;)V

    const/16 v23, 0x300

    const/16 v22, 0x0

    move-object/from16 v21, v2

    move-wide/from16 v19, v7

    invoke-static/range {v11 .. v23}, Lek/y3;->E(Lek/y3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLgv/l;ZI)V

    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/String;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/String;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object/from16 v16, p6

    check-cast v16, Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iput-boolean v10, v6, Lcom/miui/pad/feature/notes/multihandwrite/y1;->m:Z

    iget-object v7, v6, Lcom/miui/pad/feature/notes/multihandwrite/y1;->i:Ldb/c;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ldb/c;->a()V

    :cond_7
    invoke-virtual {v6, v2}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->g(Z)V

    iget-object v2, v6, Lcom/miui/pad/feature/notes/multihandwrite/y1;->c:Lcom/miui/pad/feature/notes/multihandwrite/b;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/b;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->q()V

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v7, v6, Lcom/miui/pad/feature/notes/multihandwrite/y1;->b:Ljava/lang/ref/WeakReference;

    if-lez v2, :cond_b

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/m0;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v8, Lcom/miui/pad/feature/notes/multihandwrite/n1;

    invoke-direct {v8, v6, v0, v10}, Lcom/miui/pad/feature/notes/multihandwrite/n1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_9
    iget-boolean v2, v6, Lcom/miui/pad/feature/notes/multihandwrite/y1;->n:Z

    if-eqz v2, :cond_a

    move-object/from16 p3, v0

    move-object/from16 p0, v6

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-wide/from16 p1, v14

    move-object/from16 p6, v16

    invoke-virtual/range {p0 .. p6}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string v0, "HandWriteRecordManager"

    const-string v2, "onBackgroundProcess: \u7eaf\u672c\u5730\u5f55\u97f3\uff0c\u8df3\u8fc7\u4e91\u7aef\u8f6c\u5f55\u5206\u6790"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_5
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    if-eqz v2, :cond_c

    move-object v3, v0

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3, v10}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0(Z)V

    :cond_d
    iget-object v0, v6, Lcom/miui/pad/feature/notes/multihandwrite/y1;->j:Lll/e1;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4, v5}, Lll/e1;->A(J)V

    :cond_e
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
