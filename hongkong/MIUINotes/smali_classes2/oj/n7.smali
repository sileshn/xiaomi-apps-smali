.class public final Loj/n7;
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

    iput-object p1, p0, Loj/n7;->b:Loj/x5;

    iput-object p2, p0, Loj/n7;->c:Ljava/lang/String;

    iput-object p3, p0, Loj/n7;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Loj/n7;

    iget-object v0, p0, Loj/n7;->c:Ljava/lang/String;

    iget-object v1, p0, Loj/n7;->d:Ljava/lang/String;

    iget-object p0, p0, Loj/n7;->b:Loj/x5;

    invoke-direct {p1, p0, v0, v1, p2}, Loj/n7;-><init>(Loj/x5;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/n7;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/n7;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/n7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v0, p0, Loj/n7;->a:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v8, p0, Loj/n7;->b:Loj/x5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, ""

    iget-object v0, p0, Loj/n7;->c:Ljava/lang/String;

    const-wide/16 v10, -0x1

    if-nez v0, :cond_2

    :goto_0
    move-wide v5, v10

    goto/16 :goto_4

    :cond_2
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "markdown"

    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_4

    const-string/jumbo v4, "title"

    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v4

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    const-string v4, "modifiedAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :goto_2
    iget-boolean v0, v8, Loj/a5;->Y0:Z

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Loj/a5;->d1()Lhj/g;

    move-result-object v0

    check-cast v0, Lxi/f;

    invoke-virtual {v0, p1}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    move-object v6, p1

    iget-boolean p1, v8, Loj/a5;->Y0:Z

    if-eqz p1, :cond_8

    invoke-virtual {v8}, Loj/a5;->d1()Lhj/g;

    move-result-object p1

    check-cast p1, Lxi/f;

    invoke-virtual {p1, v3}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    move-object v7, v3

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v3, Loj/l7;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Loj/l7;-><init>(JLjava/lang/String;Ljava/lang/String;Loj/x5;Lwu/e;)V

    invoke-static {p1, v3}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v8, Loj/a5;->B0:J

    invoke-virtual {v8}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p1

    iput-wide v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    iget p1, v8, Loj/a5;->G0:I

    if-lez p1, :cond_9

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_9

    invoke-virtual {v8}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p1

    iget v0, v8, Loj/a5;->G0:I

    invoke-virtual {p1, v0, v3, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->c(IJ)V

    const/4 p1, 0x0

    iput p1, v8, Loj/a5;->G0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    move-wide v5, v3

    goto :goto_4

    :goto_3
    const-string v0, "NoteEditorFragment"

    const-string v3, "saveNewNoteSync failed"

    invoke-static {v0, v3, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_4
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v4, Loj/m7;

    const/4 v9, 0x0

    iget-object v8, p0, Loj/n7;->b:Loj/x5;

    iget-object v7, p0, Loj/n7;->d:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Loj/m7;-><init>(JLjava/lang/String;Loj/x5;Lwu/e;)V

    iput v2, p0, Loj/n7;->a:I

    invoke-static {p1, v4, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    return-object v1

    :cond_a
    :goto_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
