.class public final Lcb/h;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcb/e;


# direct methods
.method public constructor <init>(Lcb/e;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcb/h;->c:Lcb/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lcb/h;

    iget-object p0, p0, Lcb/h;->c:Lcb/e;

    invoke-direct {v0, p0, p2}, Lcb/h;-><init>(Lcb/e;Lwu/e;)V

    iput-object p1, v0, Lcb/h;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcb/h;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcb/h;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcb/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcb/h;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lcb/h;->a:I

    sget-object v3, Lrv/v;->b:Lrv/v;

    const-string v4, "ClipUtils"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcb/h;->c:Lcb/e;

    iput-object v0, p0, Lcb/h;->b:Ljava/lang/Object;

    iput v5, p0, Lcb/h;->a:I

    invoke-virtual {p1, p0}, Lcb/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lcb/i;->a:Lcb/i;

    invoke-interface {v0}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object p0

    invoke-interface {p0, v3}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p0

    check-cast p0, Lrv/c1;

    invoke-static {p0}, Lcb/i;->a(Lrv/c1;)V

    goto :goto_2

    :goto_1
    :try_start_2
    const-string p1, "clipboard file copy failed"

    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    const-string p0, "clipboard file copy cancelled"

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :goto_3
    sget-object p1, Lcb/i;->a:Lcb/i;

    invoke-interface {v0}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object p1

    invoke-interface {p1, v3}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p1

    check-cast p1, Lrv/c1;

    invoke-static {p1}, Lcb/i;->a(Lrv/c1;)V

    throw p0
.end method
