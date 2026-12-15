.class public final Loj/p6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/x5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loj/x5;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/p6;->b:Loj/x5;

    iput-object p2, p0, Loj/p6;->c:Ljava/lang/String;

    iput-object p3, p0, Loj/p6;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Loj/p6;

    iget-object v0, p0, Loj/p6;->c:Ljava/lang/String;

    iget-object v1, p0, Loj/p6;->d:Ljava/lang/String;

    iget-object p0, p0, Loj/p6;->b:Loj/x5;

    invoke-direct {p1, p0, v0, v1, p2}, Loj/p6;-><init>(Loj/x5;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/p6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/p6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/p6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "onCreateMindNote(noteId<=0): bound widget "

    const-string v2, "onCreateMindNote: saved mindmap note, noteId="

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v1, Loj/p6;->a:I

    iget-object v9, v1, Loj/p6;->b:Loj/x5;

    iget-object v8, v1, Loj/p6;->d:Ljava/lang/String;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v5, 0x1

    const/4 v14, 0x0

    const-string v15, "NoteEditorFragment"

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-eq v4, v12, :cond_1

    if-ne v4, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v9}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v4

    new-instance v6, Loj/o6;

    iget-object v7, v1, Loj/p6;->c:Ljava/lang/String;

    invoke-direct {v6, v9, v7, v8, v13}, Loj/o6;-><init>(Loj/x5;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput v5, v1, Loj/p6;->a:I

    invoke-virtual {v4, v6, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->L(Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-wide v6, v9, Loj/a5;->B0:J

    invoke-virtual {v9}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v4

    iput-wide v6, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    iput-boolean v5, v9, Loj/a5;->E0:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v9, Loj/a5;->G0:I

    if-lez v2, :cond_5

    const-wide/16 v4, 0x0

    cmp-long v4, v6, v4

    if-lez v4, :cond_5

    iput v14, v9, Loj/a5;->G0:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v4

    invoke-virtual {v4, v2, v6, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->c(IJ)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to mindmap noteId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    :try_start_3
    const-string v2, "onCreateMindNote(noteId<=0): bindWidgetSync failed"

    invoke-static {v15, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v5, Loj/l6;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Loj/l6;-><init>(JLjava/lang/String;Loj/x5;Lwu/e;)V

    iput v12, v1, Loj/p6;->a:I

    invoke-static {v0, v5, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v0, v3, :cond_6

    goto :goto_3

    :goto_2
    iput-boolean v14, v9, Loj/a5;->D0:Z

    const-string v2, "onCreateMindNote: save failed"

    invoke-static {v15, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->N(Z)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v2, Loj/m6;

    invoke-direct {v2, v9, v13}, Loj/m6;-><init>(Loj/x5;Lwu/e;)V

    iput v11, v1, Loj/p6;->a:I

    invoke-static {v0, v2, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    :goto_4
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :goto_5
    iget-boolean v1, v9, Loj/a5;->E0:Z

    iget-wide v2, v9, Loj/a5;->B0:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onCreateMindNote: save coroutine cancelled, committed="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", noteId="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v9, Loj/a5;->E0:Z

    if-nez v1, :cond_7

    iput-boolean v14, v9, Loj/a5;->D0:Z

    invoke-virtual {v9}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->N(Z)V

    :cond_7
    throw v0
.end method
