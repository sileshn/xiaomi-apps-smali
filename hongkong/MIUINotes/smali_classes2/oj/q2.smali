.class public final Loj/q2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:Loj/m3;

.field public final synthetic d:Lcom/miui/notes/storage/entity/ChatItem;


# direct methods
.method public constructor <init>(Lcom/miui/notes/storage/entity/ChatItem;Loj/m3;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Loj/q2;->c:Loj/m3;

    iput-object p1, p0, Loj/q2;->d:Lcom/miui/notes/storage/entity/ChatItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/q2;

    iget-object v0, p0, Loj/q2;->c:Loj/m3;

    iget-object p0, p0, Loj/q2;->d:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-direct {p1, p0, v0, p2}, Loj/q2;-><init>(Lcom/miui/notes/storage/entity/ChatItem;Loj/m3;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/q2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/q2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/q2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "onSubContentInsertToNote: notifyNoteUpdate done, hasContent="

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Loj/q2;->b:I

    const/4 v3, 0x0

    const-string v4, "NoteEditorFragment"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-wide v1, p0, Loj/q2;->a:J

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/q2;->c:Loj/m3;

    iget-wide v6, p1, Loj/a5;->B0:J

    iput-boolean v5, p1, Loj/a5;->N0:Z

    :try_start_1
    iget-object p1, p0, Loj/q2;->c:Loj/m3;

    invoke-virtual {p1}, Loj/a5;->R0()Lmj/j0;

    move-result-object p1

    iget-object v2, p0, Loj/q2;->d:Lcom/miui/notes/storage/entity/ChatItem;

    iput-wide v6, p0, Loj/q2;->a:J

    iput v5, p0, Loj/q2;->b:I

    invoke-virtual {p1, v2, p0}, Lmj/j0;->u(Lcom/miui/notes/storage/entity/ChatItem;Loj/q2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-wide v1, v6

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v6, p0, Loj/q2;->c:Loj/m3;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    iput v7, v6, Loj/a5;->S0:I

    iget-object v6, p0, Loj/q2;->c:Loj/m3;

    iput-object p1, v6, Loj/a5;->A0:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, p0, Loj/q2;->c:Loj/m3;

    const-string v8, "metadata"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v10, "title"

    iget-object v11, v7, Loj/a5;->r0:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v12, ""

    if-nez v11, :cond_3

    move-object v11, v12

    :cond_3
    :try_start_2
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "modifiedAt"

    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "reminderAt"

    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v10, "source"

    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "isPrivate"

    iget-boolean v7, v7, Loj/a5;->Y0:Z

    if-eqz v7, :cond_4

    const-string/jumbo v12, "true"

    :cond_4
    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "markdown"

    invoke-virtual {v6, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "toString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Loj/q2;->c:Loj/m3;

    invoke-virtual {v7}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v7

    invoke-virtual {v7, v1, v2, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->G(JLjava/lang/String;)V

    :cond_5
    iget-object v1, p0, Loj/q2;->c:Loj/m3;

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y(Z)V

    if-eqz p1, :cond_6

    move p1, v5

    goto :goto_1

    :cond_6
    move p1, v3

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    const-string v0, "onSubContentInsertToNote: failed"

    invoke-static {v4, v0, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Loj/q2;->c:Loj/m3;

    invoke-virtual {p1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y(Z)V

    iget-object p1, p0, Loj/q2;->c:Loj/m3;

    iput-boolean v3, p1, Loj/a5;->N0:Z

    :goto_3
    iget-object p1, p0, Loj/q2;->c:Loj/m3;

    iget-boolean p1, p1, Loj/a5;->N0:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Loj/q2;->c:Loj/m3;

    invoke-static {p1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p1

    new-instance v0, Loj/p2;

    iget-object p0, p0, Loj/q2;->c:Loj/m3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loj/p2;-><init>(Loj/m3;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_7
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
