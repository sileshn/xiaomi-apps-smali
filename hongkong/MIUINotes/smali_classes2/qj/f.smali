.class public final synthetic Lqj/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqj/k;


# direct methods
.method public synthetic constructor <init>(Lqj/k;I)V
    .locals 0

    iput p2, p0, Lqj/f;->a:I

    iput-object p1, p0, Lqj/f;->b:Lqj/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lru/e0;->a:Lru/e0;

    iget-object v6, v0, Lqj/f;->b:Lqj/k;

    iget v0, v0, Lqj/f;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->unsuppressSystemSelectionMenu()V

    return-object v5

    :pswitch_0
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->L0()Lhj/c;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->L0()Lhj/c;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-mark\",\"mark\":\"highlight\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_3
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-mark\",\"mark\":\"underline\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_4
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-mark\",\"mark\":\"italic\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_5
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-mark\",\"mark\":\"bold\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_6
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/q7;->V4()V

    return-object v5

    :pswitch_7
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"prepare-insert-image\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o2;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o2;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    return-object v5

    :pswitch_8
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    new-instance v7, Lrj/a;

    new-instance v8, Lqj/j;

    invoke-direct {v8, v6, v2}, Lqj/j;-><init>(Lqj/k;I)V

    new-instance v9, Lqj/f;

    const/16 v0, 0x9

    invoke-direct {v9, v6, v0}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v10, Lqj/f;

    const/16 v0, 0x12

    invoke-direct {v10, v6, v0}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v11, Lqj/f;

    const/16 v0, 0x13

    invoke-direct {v11, v6, v0}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v12, Lqj/f;

    const/16 v0, 0x15

    invoke-direct {v12, v6, v0}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v13, Lqj/f;

    const/16 v0, 0x16

    invoke-direct {v13, v6, v0}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v14, Lqj/f;

    const/16 v0, 0x17

    invoke-direct {v14, v6, v0}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v15, Lqj/f;

    const/16 v0, 0x18

    invoke-direct {v15, v6, v0}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v0, Lqj/f;

    const/16 v5, 0x19

    invoke-direct {v0, v6, v5}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v5, Lqj/f;

    const/16 v2, 0x1a

    invoke-direct {v5, v6, v2}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v2, Lqj/j;

    invoke-direct {v2, v6, v1}, Lqj/j;-><init>(Lqj/k;I)V

    new-instance v1, Lqj/f;

    invoke-direct {v1, v6, v4}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v4, Lqj/f;

    invoke-direct {v4, v6, v3}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v3, Lqj/f;

    move-object/from16 p0, v0

    const/4 v0, 0x2

    invoke-direct {v3, v6, v0}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v0, Lqj/f;

    move-object/from16 v19, v1

    const/4 v1, 0x3

    invoke-direct {v0, v6, v1}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v1, Lqj/f;

    move-object/from16 v22, v0

    const/4 v0, 0x4

    invoke-direct {v1, v6, v0}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v0, Lqj/f;

    move-object/from16 v23, v1

    const/4 v1, 0x5

    invoke-direct {v0, v6, v1}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v1, Lqj/f;

    move-object/from16 v24, v0

    const/4 v0, 0x6

    invoke-direct {v1, v6, v0}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v0, Lqj/f;

    move-object/from16 v25, v1

    const/4 v1, 0x7

    invoke-direct {v0, v6, v1}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v1, Lqj/f;

    move-object/from16 v26, v0

    const/16 v0, 0x8

    invoke-direct {v1, v6, v0}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v0, Lqj/f;

    move-object/from16 v27, v1

    const/16 v1, 0xa

    invoke-direct {v0, v6, v1}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v1, Lqj/f;

    move-object/from16 v28, v0

    const/16 v0, 0xb

    invoke-direct {v1, v6, v0}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v0, Lqj/f;

    move-object/from16 v29, v1

    const/16 v1, 0xc

    invoke-direct {v0, v6, v1}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v1, Lqj/f;

    move-object/from16 v30, v0

    const/16 v0, 0xd

    invoke-direct {v1, v6, v0}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v0, Lqj/f;

    move-object/from16 v31, v1

    const/16 v1, 0xe

    invoke-direct {v0, v6, v1}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v1, Lqj/f;

    move-object/from16 v32, v0

    const/16 v0, 0xf

    invoke-direct {v1, v6, v0}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v0, Lqj/f;

    move-object/from16 v33, v1

    const/16 v1, 0x10

    invoke-direct {v0, v6, v1}, Lqj/f;-><init>(Lqj/k;I)V

    new-instance v1, Lqj/f;

    move-object/from16 v34, v0

    const/16 v0, 0x11

    invoke-direct {v1, v6, v0}, Lqj/f;-><init>(Lqj/k;I)V

    move-object/from16 v16, p0

    move-object/from16 v35, v1

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v35}, Lrj/a;-><init>(Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;)V

    return-object v7

    :pswitch_9
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->D1()V

    return-object v5

    :pswitch_a
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v7, v6, Lqj/k;->f3:J

    sub-long v7, v0, v7

    const-wide/16 v9, 0x1f4

    cmp-long v2, v7, v9

    const-string v7, "PadNoteEditorFragment"

    if-gez v2, :cond_0

    const-string/jumbo v0, "toggleRecordingShortcut: debounced"

    invoke-static {v7, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    iput-wide v0, v6, Lqj/k;->f3:J

    invoke-virtual {v6}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o()Z

    move-result v1

    iget-object v2, v6, Loj/a5;->T:Lll/e1;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lll/e1;->V:Z

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    const-string/jumbo v2, "toggleRecordingShortcut: holderIsRecording="

    const-string v4, ", vmIsRecording="

    const-string v8, ", isMinimized="

    invoke-static {v2, v0, v4, v1, v8}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v7, v3}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    if-nez v0, :cond_5

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_4

    const-string/jumbo v0, "toggleRecordingShortcut: restoring minimized recording"

    invoke-static {v7, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Loj/a5;->T:Lll/e1;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v1, v0, Lll/e1;->V:Z

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Loj/q7;->r1()V

    invoke-virtual {v6}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h()V

    invoke-virtual {v0}, Lll/e1;->N()V

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "toggleRecordingShortcut: starting new recording"

    invoke-static {v7, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Loj/q7;->a5()V

    goto :goto_2

    :cond_5
    :goto_1
    const-string/jumbo v0, "toggleRecordingShortcut: stopping recording"

    invoke-static {v7, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Loj/a5;->T:Lll/e1;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lll/e1;->I:Z

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lll/e1;->z()V

    :cond_7
    :goto_2
    return-object v5

    :pswitch_b
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, Loj/a5;->T:Lll/e1;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lll/e1;->V:Z

    if-ne v0, v3, :cond_8

    goto :goto_3

    :cond_8
    move v3, v4

    :cond_9
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->l0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->n:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->d:Lfj/r;

    return-object v0

    :pswitch_e
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->doPaste()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"decrease-indent\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_10
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"increase-indent\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_11
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-block-type\",\"blockType\":\"quote\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_12
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"insert-horizontal-rule\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_13
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"redo\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_14
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-block-type\",\"blockType\":\"h3\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_15
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-block-type\",\"blockType\":\"h2\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_16
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-block-type\",\"blockType\":\"h1\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_17
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-list\",\"listType\":\"bullet\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_18
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-list\",\"listType\":\"number\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_19
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-alignment\",\"alignment\":\"end\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_1a
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-alignment\",\"alignment\":\"center\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_1b
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-alignment\",\"alignment\":\"start\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_1c
    sget-object v0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v6}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-list\",\"listType\":\"check\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
