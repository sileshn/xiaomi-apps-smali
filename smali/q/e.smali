.class public final Lq/e;
.super Lcom/bumptech/glide/e;
.source "SourceFile"


# virtual methods
.method public final b(Lq/g;Lq/c;Lq/c;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lq/g;->b:Lq/c;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lq/g;->b:Lq/c;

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

.method public final c(Lq/g;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lq/g;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lq/g;->a:Ljava/lang/Object;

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

.method public final d(Lq/g;Lq/f;Lq/f;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lq/g;->c:Lq/f;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lq/g;->c:Lq/f;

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

.method public final v(Lq/f;Lq/f;)V
    .locals 0

    iput-object p2, p1, Lq/f;->b:Lq/f;

    return-void
.end method

.method public final w(Lq/f;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lq/f;->a:Ljava/lang/Thread;

    return-void
.end method
