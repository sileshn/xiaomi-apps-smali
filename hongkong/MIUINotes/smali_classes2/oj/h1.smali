.class public final Loj/h1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public final synthetic d:J

.field public final synthetic e:Loj/a2;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLoj/a2;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Loj/h1;->d:J

    iput-object p3, p0, Loj/h1;->e:Loj/a2;

    iput-boolean p4, p0, Loj/h1;->f:Z

    iput-object p5, p0, Loj/h1;->g:Ljava/lang/String;

    iput-wide p6, p0, Loj/h1;->h:J

    iput-object p8, p0, Loj/h1;->i:Ljava/lang/String;

    iput-object p9, p0, Loj/h1;->j:Ljava/lang/String;

    iput-object p10, p0, Loj/h1;->k:Landroid/content/Context;

    iput-object p11, p0, Loj/h1;->l:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 13

    new-instance v0, Loj/h1;

    iget-object v10, p0, Loj/h1;->k:Landroid/content/Context;

    iget-object v11, p0, Loj/h1;->l:Ljava/lang/String;

    iget-wide v1, p0, Loj/h1;->d:J

    iget-object v3, p0, Loj/h1;->e:Loj/a2;

    iget-boolean v4, p0, Loj/h1;->f:Z

    iget-object v5, p0, Loj/h1;->g:Ljava/lang/String;

    iget-wide v6, p0, Loj/h1;->h:J

    iget-object v8, p0, Loj/h1;->i:Ljava/lang/String;

    iget-object v9, p0, Loj/h1;->j:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Loj/h1;-><init>(JLoj/a2;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/h1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/h1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/h1;->c:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v4, v0, Loj/h1;->e:Loj/a2;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const-string v8, "NoteEditorFragment"

    iget-wide v9, v0, Loj/h1;->d:J

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v11, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    iget v1, v0, Loj/h1;->b:I

    iget-object v2, v0, Loj/h1;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object v5, v2

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Loj/h1;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Loj/h1;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v14, Loj/g1;

    iget-object v15, v0, Loj/h1;->l:Ljava/lang/String;

    iget-object v5, v0, Loj/h1;->k:Landroid/content/Context;

    invoke-direct {v14, v4, v5, v15, v13}, Loj/g1;-><init>(Loj/a2;Landroid/content/Context;Ljava/lang/String;Lwu/e;)V

    iput v12, v0, Loj/h1;->c:I

    invoke-static {v2, v14, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_0
    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    const-wide/16 v14, 0x0

    cmp-long v2, v9, v14

    if-lez v2, :cond_7

    invoke-static/range {v20 .. v20}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v16, Loj/d1;

    const/16 v21, 0x0

    iget-object v5, v0, Loj/h1;->e:Loj/a2;

    iget-wide v14, v0, Loj/h1;->d:J

    move-object/from16 v17, v5

    move-wide/from16 v18, v14

    invoke-direct/range {v16 .. v21}, Loj/d1;-><init>(Loj/a2;JLjava/lang/String;Lwu/e;)V

    move-object/from16 v14, v16

    move-object/from16 v5, v20

    iput-object v5, v0, Loj/h1;->a:Ljava/lang/String;

    iput v11, v0, Loj/h1;->c:I

    invoke-static {v2, v14, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, v5

    :goto_1
    move-object/from16 v20, v2

    goto :goto_2

    :cond_7
    move-object/from16 v5, v20

    move-object/from16 v20, v5

    :goto_2
    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v16, Loj/e1;

    iget-object v5, v0, Loj/h1;->g:Ljava/lang/String;

    iget-wide v14, v0, Loj/h1;->h:J

    iget-object v11, v0, Loj/h1;->e:Loj/a2;

    iget-wide v12, v0, Loj/h1;->d:J

    iget-object v6, v0, Loj/h1;->i:Ljava/lang/String;

    const/16 v25, 0x0

    move-object/from16 v21, v5

    move-object/from16 v24, v6

    move-object/from16 v17, v11

    move-wide/from16 v18, v12

    move-wide/from16 v22, v14

    invoke-direct/range {v16 .. v25}, Loj/e1;-><init>(Loj/a2;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lwu/e;)V

    move-object/from16 v6, v16

    move-object/from16 v5, v20

    iput-object v5, v0, Loj/h1;->a:Ljava/lang/String;

    iput v7, v0, Loj/h1;->c:I

    invoke-static {v2, v6, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v2, v5

    :goto_3
    iget-wide v5, v4, Loj/a5;->B0:J

    cmp-long v7, v5, v9

    if-eqz v7, :cond_9

    const-string v0, "consumePendingStopIfNeeded: noteId changed ("

    const-string v1, " \u2192 "

    invoke-static {v9, v10, v0, v1}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") during IO, skip dispatch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->C:Ljava/lang/String;

    invoke-virtual {v4}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    iput-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->I:Ljava/lang/String;

    return-object v3

    :cond_9
    iget-object v5, v4, Loj/p4;->A2:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v5

    iget-boolean v6, v0, Loj/h1;->f:Z

    if-eqz v6, :cond_a

    if-nez v5, :cond_b

    :cond_a
    invoke-virtual {v4}, Loj/a5;->U0()Ldj/d0;

    move-result-object v5

    invoke-virtual {v5, v2}, Ldj/d0;->p(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    const/16 v22, 0x1

    goto :goto_4

    :cond_b
    const/16 v22, 0x0

    :goto_4
    if-nez v6, :cond_c

    if-eqz v22, :cond_15

    :cond_c
    new-instance v16, Loj/c5;

    iget-wide v5, v0, Loj/h1;->h:J

    iget-object v7, v0, Loj/h1;->i:Ljava/lang/String;

    iget-object v11, v0, Loj/h1;->g:Ljava/lang/String;

    move-object/from16 v19, v2

    move-wide/from16 v17, v5

    move-object/from16 v21, v7

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v22}, Loj/c5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v16

    move-object/from16 v5, v19

    move/from16 v2, v22

    iput-object v6, v4, Loj/a5;->z0:Loj/c5;

    sget-object v6, Lrv/k0;->a:Lyv/f;

    sget-object v6, Lyv/e;->c:Lyv/e;

    new-instance v7, Loj/f1;

    const/4 v11, 0x0

    invoke-direct {v7, v4, v9, v10, v11}, Loj/f1;-><init>(Loj/a2;JLwu/e;)V

    iput-object v5, v0, Loj/h1;->a:Ljava/lang/String;

    iput v2, v0, Loj/h1;->b:I

    const/4 v9, 0x4

    iput v9, v0, Loj/h1;->c:I

    invoke-static {v6, v7, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    move v1, v2

    :goto_6
    check-cast v6, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_f

    const-string v2, ""

    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "/audio/"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v2, v6, v7}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "consumePendingStopIfNeeded: DB has formal audio link, trigger analysis immediately, audio="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    iput-object v11, v4, Loj/a5;->z0:Loj/c5;

    if-eqz v1, :cond_10

    const/4 v7, 0x1

    :cond_10
    sget v1, Loj/p4;->C2:I

    if-eqz v7, :cond_11

    sget-object v1, Ldj/c;->c:Ldj/c;

    :goto_8
    move-object v10, v1

    goto :goto_9

    :cond_11
    sget-object v1, Ldj/c;->b:Ldj/c;

    goto :goto_8

    :goto_9
    iget-wide v7, v0, Loj/h1;->h:J

    iget-object v9, v0, Loj/h1;->i:Ljava/lang/String;

    iget-object v6, v0, Loj/h1;->g:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, Loj/p4;->V2(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ldj/c;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    const-string v1, "consumePendingStopIfNeeded: view not ready, pendingAudioAnalysis deferred, audio="

    invoke-static {v1, v5, v8}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_a
    move-object v2, v5

    :cond_15
    iget-object v0, v0, Loj/h1;->j:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v0, v1}, Loj/a2;->p4(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3
.end method
