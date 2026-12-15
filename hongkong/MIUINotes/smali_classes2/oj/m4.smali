.class public final Loj/m4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Loj/p4;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Loj/p4;Ljava/lang/String;JZLwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/m4;->c:Loj/p4;

    iput-object p2, p0, Loj/m4;->d:Ljava/lang/String;

    iput-wide p3, p0, Loj/m4;->e:J

    iput-boolean p5, p0, Loj/m4;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Loj/m4;

    iget-wide v3, p0, Loj/m4;->e:J

    iget-boolean v5, p0, Loj/m4;->f:Z

    iget-object v1, p0, Loj/m4;->c:Loj/p4;

    iget-object v2, p0, Loj/m4;->d:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Loj/m4;-><init>(Loj/p4;Ljava/lang/String;JZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/m4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/m4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/m4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "restoreRecordingState: imported "

    const-string v2, "restoreRecordingState: imported audio "

    const-string v3, "restoreRecordingWebViewState: sessionId mismatch (db="

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v0, Loj/m4;->b:I

    const-string/jumbo v6, "{\"type\":\"prepare-insert-audio\"}"

    iget-boolean v7, v0, Loj/m4;->f:Z

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const-wide/16 v16, 0x0

    iget-wide v8, v0, Loj/m4;->e:J

    iget-object v10, v0, Loj/m4;->d:Ljava/lang/String;

    const-string v15, "NoteEditorFragment"

    iget-object v11, v0, Loj/m4;->c:Loj/p4;

    if-eqz v5, :cond_4

    if-eq v5, v14, :cond_3

    if-eq v5, v13, :cond_2

    if-eq v5, v12, :cond_1

    const/4 v3, 0x4

    if-ne v5, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v0, Loj/m4;->a:I

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v5, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iget-wide v12, v11, Loj/a5;->B0:J

    cmp-long v12, v12, v16

    if-lez v12, :cond_6

    sget-object v12, Lrv/k0;->a:Lyv/f;

    sget-object v12, Lyv/e;->c:Lyv/e;

    new-instance v13, Loj/k4;

    const/4 v5, 0x0

    invoke-direct {v13, v11, v5}, Loj/k4;-><init>(Loj/p4;Lwu/e;)V

    iput v14, v0, Loj/m4;->b:I

    invoke-static {v12, v13, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v14

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_a

    sget-object v12, Lrv/k0;->a:Lyv/f;

    sget-object v12, Lyv/e;->c:Lyv/e;

    new-instance v13, Loj/l4;

    const/4 v14, 0x0

    invoke-direct {v13, v11, v14}, Loj/l4;-><init>(Loj/p4;Lwu/e;)V

    iput v5, v0, Loj/m4;->a:I

    const/4 v5, 0x2

    iput v5, v0, Loj/m4;->b:I

    invoke-static {v12, v13, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v0, "restoreRecordingWebViewState: sessionId matches DB pending card, using resume"

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0, v8, v9, v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->A(JLjava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    if-eqz v0, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", holder="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "), resume with db sessionId to keep position"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v3

    invoke-virtual {v3, v8, v9, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->A(JLjava/lang/String;)V

    goto :goto_7

    :cond_9
    const-string v0, "restoreRecordingWebViewState: hasPendingCard=true but no sessionId extracted, fallback resume"

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0, v8, v9, v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->A(JLjava/lang/String;)V

    goto :goto_7

    :cond_a
    iget-wide v12, v11, Loj/a5;->B0:J

    cmp-long v3, v12, v16

    if-lez v3, :cond_c

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    new-instance v12, Loj/j4;

    const/4 v13, 0x0

    invoke-direct {v12, v11, v13}, Loj/j4;-><init>(Loj/p4;Lwu/e;)V

    iput v5, v0, Loj/m4;->a:I

    const/4 v13, 0x3

    iput v13, v0, Loj/m4;->b:I

    invoke-static {v3, v12, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_b

    goto :goto_5

    :cond_b
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_d

    iput v5, v0, Loj/m4;->a:I

    const/4 v3, 0x4

    iput v3, v0, Loj/m4;->b:I

    const-wide/16 v12, 0x96

    invoke-static {v12, v13, v0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    :goto_5
    return-object v4

    :cond_d
    :goto_6
    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0, v8, v9, v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->z(JLjava/lang/String;)V

    :goto_7
    if-eqz v7, :cond_e

    const-string v0, "restoreRecordingWebViewState: recording is paused, sending pause command"

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->t(J)V

    :cond_e
    iget-object v0, v11, Loj/a5;->b0:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "arg_import_audio_id"

    const-string v4, "extra_import_audio_id"

    if-nez v0, :cond_10

    :try_start_3
    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_10

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    move-object v5, v0

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_14

    const/4 v14, 0x0

    iput-object v14, v11, Loj/a5;->b0:Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->r(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v5, v11, Loj/a5;->c0:Ljava/util/ArrayList;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v0, "arg_import_image_ids"

    const-string v2, "extra_import_image_ids"

    if-nez v5, :cond_17

    :try_start_4
    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    :goto_a
    if-nez v5, :cond_17

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_b

    :cond_16
    const/4 v5, 0x0

    :cond_17
    :goto_b
    if-eqz v5, :cond_1b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_d

    :cond_18
    const/4 v14, 0x0

    iput-object v14, v11, Loj/a5;->c0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->x(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " images after recording card"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_d

    :goto_c
    const-string v1, "restoreRecordingState: restoreAudioRecordingState failed, recording continues"

    invoke-static {v15, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_d
    const-string v0, "restoreRecordingState: sessionId="

    const-string v1, ", accumulatedDuration="

    invoke-static {v8, v9, v0, v10, v1}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isPaused="

    invoke-static {v1, v15, v0, v7}, Lj9/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
