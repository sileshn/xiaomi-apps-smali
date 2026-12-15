.class public final Loj/k6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/x5;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Loj/x5;Lwu/e;)V
    .locals 0

    iput-object p5, p0, Loj/k6;->b:Loj/x5;

    iput-wide p1, p0, Loj/k6;->c:J

    iput-object p3, p0, Loj/k6;->d:Ljava/lang/String;

    iput-object p4, p0, Loj/k6;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Loj/k6;

    iget-object v3, p0, Loj/k6;->d:Ljava/lang/String;

    iget-object v4, p0, Loj/k6;->e:Ljava/lang/String;

    iget-object v5, p0, Loj/k6;->b:Loj/x5;

    iget-wide v1, p0, Loj/k6;->c:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Loj/k6;-><init>(JLjava/lang/String;Ljava/lang/String;Loj/x5;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/k6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/k6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/k6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "onCreateMindNote(noteId>0): bound widget "

    const-string v2, "onCreateMindNote: converted note to mindmap, noteId="

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v1, Loj/k6;->a:I

    iget-object v9, v1, Loj/k6;->b:Loj/x5;

    iget-object v8, v1, Loj/k6;->e:Ljava/lang/String;

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    iget-wide v5, v1, Loj/k6;->c:J

    const-string v7, "NoteEditorFragment"

    if-eqz v4, :cond_3

    if-eq v4, v14, :cond_2

    if-eq v4, v13, :cond_1

    if-ne v4, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v15, v7

    :goto_0
    move-object v10, v9

    :goto_1
    const/4 v4, 0x0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-wide v12, v5

    move-object v15, v7

    :goto_2
    move-object v10, v9

    goto/16 :goto_9

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v12, v5

    move-object v15, v7

    move-object v10, v9

    move-object v9, v8

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v9}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-wide v10, v5

    :try_start_2
    new-instance v5, Loj/h6;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v16, v7

    :try_start_3
    iget-wide v6, v1, Loj/k6;->c:J
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    move-wide/from16 v17, v10

    move-object v10, v9

    move-object v9, v8

    :try_start_4
    iget-object v8, v1, Loj/k6;->d:Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    const/4 v11, 0x0

    move-object/from16 v15, v16

    move-wide/from16 v12, v17

    :try_start_5
    invoke-direct/range {v5 .. v11}, Loj/h6;-><init>(JLjava/lang/String;Ljava/lang/String;Loj/x5;Lwu/e;)V

    iput v14, v1, Loj/k6;->a:I

    invoke-virtual {v4, v5, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->L(Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_3
    iget-object v4, v10, Loj/a5;->D1:Lru/o;

    invoke-virtual {v4}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbm/u1;

    check-cast v4, Ldl/f;

    invoke-virtual {v4}, Ldl/f;->c()V

    iput-boolean v14, v10, Loj/a5;->E0:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v10, Loj/a5;->G0:I

    if-lez v2, :cond_5

    const-wide/16 v4, 0x0

    cmp-long v4, v12, v4

    if-lez v4, :cond_5

    const/4 v4, 0x0

    iput v4, v10, Loj/a5;->G0:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-virtual {v10}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v4

    invoke-virtual {v4, v2, v12, v13}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->c(IJ)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to mindmap noteId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    :try_start_7
    const-string v2, "onCreateMindNote(noteId>0): bindWidgetSync failed"

    invoke-static {v15, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_3
    move-exception v0

    goto/16 :goto_1

    :catch_4
    move-exception v0

    goto :goto_9

    :cond_5
    :goto_4
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v5, Loj/i6;

    iget-wide v6, v1, Loj/k6;->c:J
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    move-object v8, v9

    move-object v9, v10

    const/4 v10, 0x0

    :try_start_8
    invoke-direct/range {v5 .. v10}, Loj/i6;-><init>(JLjava/lang/String;Loj/x5;Lwu/e;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    move-object v10, v9

    const/4 v2, 0x2

    :try_start_9
    iput v2, v1, Loj/k6;->a:I

    invoke-static {v0, v5, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    if-ne v0, v3, :cond_6

    goto :goto_7

    :catch_5
    move-exception v0

    goto/16 :goto_0

    :catch_6
    move-exception v0

    goto/16 :goto_2

    :catch_7
    move-exception v0

    :goto_5
    move-object/from16 v15, v16

    goto/16 :goto_1

    :catch_8
    move-exception v0

    move-object/from16 v15, v16

    move-wide/from16 v12, v17

    goto :goto_9

    :catch_9
    move-exception v0

    move-object v10, v9

    goto :goto_5

    :catch_a
    move-exception v0

    move-wide v12, v10

    move-object/from16 v15, v16

    goto/16 :goto_2

    :catch_b
    move-exception v0

    move-object v15, v7

    move-wide v12, v10

    goto/16 :goto_2

    :goto_6
    iput-boolean v4, v10, Loj/a5;->D0:Z

    const-string v2, "onCreateMindNote: convert to mindmap failed"

    invoke-static {v15, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->N(Z)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v2, Loj/j6;

    const/4 v4, 0x0

    invoke-direct {v2, v10, v4}, Loj/j6;-><init>(Loj/x5;Lwu/e;)V

    const/4 v4, 0x3

    iput v4, v1, Loj/k6;->a:I

    invoke-static {v0, v2, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_7
    return-object v3

    :cond_6
    :goto_8
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :goto_9
    iget-boolean v1, v10, Loj/a5;->E0:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCreateMindNote: conversion coroutine cancelled, committed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", noteId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v10, Loj/a5;->E0:Z

    if-nez v1, :cond_7

    const/4 v4, 0x0

    iput-boolean v4, v10, Loj/a5;->D0:Z

    invoke-virtual {v10}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->N(Z)V

    :cond_7
    throw v0
.end method
