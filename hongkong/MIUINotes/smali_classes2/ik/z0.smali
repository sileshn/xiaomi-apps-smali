.class public final Lik/z0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

.field public final synthetic c:Lie/h0;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;Lie/h0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lik/z0;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

    iput-object p2, p0, Lik/z0;->c:Lie/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lik/z0;

    iget-object v0, p0, Lik/z0;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

    iget-object p0, p0, Lik/z0;->c:Lie/h0;

    invoke-direct {p1, v0, p0, p2}, Lik/z0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;Lie/h0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lik/z0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lik/z0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lik/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Engine source changed to: "

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lik/z0;->a:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v4, p0, Lik/z0;->c:Lie/h0;

    const/4 v5, 0x1

    const-string v6, "SettingsFragment"

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lik/z0;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->X:Lie/a0;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iput v5, p0, Lik/z0;->a:I

    check-cast p1, Lie/e0;

    iget-object p1, p1, Lie/e0;->a:Landroid/content/Context;

    sget-object v5, Lie/f0;->a:[Lmv/g;

    const/4 v7, 0x0

    aget-object v5, v5, v7

    sget-object v7, Lie/f0;->b:Lf1/b;

    invoke-virtual {v7, p1, v5}, Lf1/b;->c(Ljava/lang/Object;Lmv/g;)Ln/l;

    move-result-object p1

    new-instance v5, Lie/c0;

    invoke-direct {v5, v4, v2}, Lie/c0;-><init>(Lie/h0;Lwu/e;)V

    invoke-static {p1, v5, p0}, Lcom/bumptech/glide/c;->b(Ld1/i;Lgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    const-string p0, "enginePref"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    const-string/jumbo p1, "\u5207\u6362 EngineSource \u5931\u8d25(\u975e\u9884\u671f\u5f02\u5e38),\u8bbe\u7f6e\u672a\u751f\u6548"

    invoke-static {v6, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    const-string/jumbo p1, "\u5207\u6362 EngineSource \u5931\u8d25(DataStore IO),\u8bbe\u7f6e\u672a\u751f\u6548"

    invoke-static {v6, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v3
.end method
