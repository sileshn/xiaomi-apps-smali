.class public final Loj/j3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/q7;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loj/q7;Landroid/content/Context;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/j3;->b:Loj/q7;

    iput-object p2, p0, Loj/j3;->c:Landroid/content/Context;

    iput-object p3, p0, Loj/j3;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Loj/j3;

    iget-object v0, p0, Loj/j3;->d:Ljava/lang/String;

    iget-object v1, p0, Loj/j3;->b:Loj/q7;

    iget-object p0, p0, Loj/j3;->c:Landroid/content/Context;

    invoke-direct {p1, v1, p0, v0, p2}, Loj/j3;-><init>(Loj/q7;Landroid/content/Context;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/j3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/j3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/j3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Loj/j3;->d:Ljava/lang/String;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Loj/j3;->a:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Loj/j3;->c:Landroid/content/Context;

    iget-object v8, p0, Loj/j3;->b:Loj/q7;

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Loj/m3;->o2(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v0, Loj/g3;

    invoke-direct {v0, v8, v7, v9}, Loj/g3;-><init>(Loj/q7;Landroid/content/Context;Lwu/e;)V

    iput v6, p0, Loj/j3;->a:I

    invoke-static {p1, v0, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v7, p1, v0}, Loj/m3;->x2(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v2, Loj/h3;

    invoke-direct {v2, v8, p1, v9}, Loj/h3;-><init>(Loj/q7;Landroid/content/Intent;Lwu/e;)V

    iput v5, p0, Loj/j3;->a:I

    invoke-static {v0, v2, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :goto_0
    const-string v0, "NoteEditorFragment"

    const-string/jumbo v2, "shareAudioFromLongPress failed"

    invoke-static {v0, v2, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v0, Loj/i3;

    invoke-direct {v0, v8, v7, v9}, Loj/i3;-><init>(Loj/q7;Landroid/content/Context;Lwu/e;)V

    iput v4, p0, Loj/j3;->a:I

    invoke-static {p1, v0, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    return-object v3
.end method
