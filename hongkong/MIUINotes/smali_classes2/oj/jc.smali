.class public final Loj/jc;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Loj/q7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Loj/q7;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/jc;->b:Ljava/lang/String;

    iput-object p2, p0, Loj/jc;->c:Loj/q7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/jc;

    iget-object v0, p0, Loj/jc;->b:Ljava/lang/String;

    iget-object p0, p0, Loj/jc;->c:Loj/q7;

    invoke-direct {p1, v0, p0, p2}, Loj/jc;-><init>(Ljava/lang/String;Loj/q7;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/jc;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/jc;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/jc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, ""

    const-string v2, "requestFinish: bound widget "

    const-string v3, "requestFinish: saved new note noteId="

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v1, Loj/jc;->a:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "NoteEditorFragment"

    iget-object v9, v1, Loj/jc;->c:Loj/q7;

    if-eqz v5, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v5, v1, Loj/jc;->b:Ljava/lang/String;

    if-eqz v5, :cond_9

    :try_start_1
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "metadata"

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v11, "markdown"

    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_4

    const-string/jumbo v11, "title"

    invoke-virtual {v5, v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v5

    :cond_4
    :goto_0
    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v10}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-boolean v5, v9, Loj/a5;->Y0:Z

    if-eqz v5, :cond_6

    invoke-virtual {v9}, Loj/a5;->d1()Lhj/g;

    move-result-object v5

    check-cast v5, Lxi/f;

    invoke-virtual {v5, v0}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v12, v0

    iget-boolean v0, v9, Loj/a5;->Y0:Z

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Loj/a5;->d1()Lhj/g;

    move-result-object v0

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v10}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    move-object v13, v10

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v10, Loj/ic;

    iget-object v11, v1, Loj/jc;->c:Loj/q7;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Loj/ic;-><init>(Loj/q7;Ljava/lang/String;Ljava/lang/String;JLwu/e;)V

    iput v7, v1, Loj/jc;->a:I

    invoke-static {v0, v10, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto :goto_4

    :cond_8
    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iput-wide v10, v9, Loj/a5;->B0:J

    invoke-virtual {v9}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    iput-wide v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Loj/a5;->G0:I

    if-lez v0, :cond_9

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-lez v0, :cond_9

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    iget v3, v9, Loj/a5;->G0:I

    invoke-virtual {v0, v3, v10, v11}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->c(IJ)V

    iget v0, v9, Loj/a5;->G0:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to note "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v9, Loj/a5;->G0:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    const-string v2, "requestFinish: pull save failed"

    invoke-static {v8, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    iput v6, v1, Loj/jc;->a:I

    invoke-virtual {v9, v1}, Loj/q7;->S4(Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_4
    return-object v4

    :cond_a
    :goto_5
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
