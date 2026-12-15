.class public final Le9/k;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lrv/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrv/q;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Le9/k;->a:Landroid/content/Context;

    iput-object p2, p0, Le9/k;->b:Lrv/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Le9/k;

    iget-object v0, p0, Le9/k;->a:Landroid/content/Context;

    iget-object p0, p0, Le9/k;->b:Lrv/q;

    invoke-direct {p1, v0, p0, p2}, Le9/k;-><init>(Landroid/content/Context;Lrv/q;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Le9/k;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Le9/k;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Le9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Le9/k;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/g5;->c(Landroid/content/Context;)V

    iget-object v0, p0, Le9/k;->b:Lrv/q;

    sget-object v1, Lru/e0;->a:Lru/e0;

    invoke-virtual {v0, v1}, Lrv/k1;->S(Ljava/lang/Object;)Z

    const-string v0, "SFSInitializer"

    const-string v1, "SFSFileTransferClient \u521d\u59cb\u5316\u5b8c\u6210"

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object p0, Le9/l;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    sput-boolean p1, Le9/l;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    iget-object p0, p0, Le9/k;->b:Lrv/q;

    invoke-virtual {p0, v0}, Lrv/q;->f0(Ljava/lang/Throwable;)Z

    const-string p0, "SFSInitializer"

    const-string v1, "SFSFileTransferClient \u521d\u59cb\u5316\u5931\u8d25"

    invoke-static {p0, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p0, Le9/l;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    sput-boolean p1, Le9/l;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :goto_2
    sget-object v0, Le9/l;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    sput-boolean p1, Le9/l;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v0

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method
