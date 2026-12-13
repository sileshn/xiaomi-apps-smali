.class public final Lx0/e;
.super Lcom/bumptech/glide/d;
.source "SourceFile"


# virtual methods
.method public final G(Lx0/f;Lx0/f;)V
    .locals 0

    iput-object p2, p1, Lx0/f;->b:Lx0/f;

    return-void
.end method

.method public final H(Lx0/f;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lx0/f;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final d(Lx0/g;Lx0/b;Lx0/b;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lx0/g;->b:Lx0/b;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lx0/g;->b:Lx0/b;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Lx0/g;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lx0/g;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lx0/g;->a:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Lx0/g;Lx0/f;Lx0/f;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lx0/g;->c:Lx0/f;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lx0/g;->c:Lx0/f;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
