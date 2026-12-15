.class public final Lt/e;
.super Ll0/s;
.source "SourceFile"


# virtual methods
.method public final d(Lt/g;Lt/c;Lt/c;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lt/g;->b:Lt/c;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lt/g;->b:Lt/c;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final e(Lt/g;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lt/g;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lt/g;->a:Ljava/lang/Object;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final f(Lt/g;Lt/f;Lt/f;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lt/g;->c:Lt/f;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lt/g;->c:Lt/f;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final v(Lt/f;Lt/f;)V
    .locals 0

    iput-object p2, p1, Lt/f;->b:Lt/f;

    return-void
.end method

.method public final w(Lt/f;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lt/f;->a:Ljava/lang/Thread;

    return-void
.end method
