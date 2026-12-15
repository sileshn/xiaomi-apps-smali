.class public final Ld2/e;
.super Ll6/d;
.source "SourceFile"


# virtual methods
.method public final S(Ld2/f;Ld2/f;)V
    .locals 0

    iput-object p2, p1, Ld2/f;->b:Ld2/f;

    return-void
.end method

.method public final T(Ld2/f;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Ld2/f;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final f(Ld2/g;Ld2/b;Ld2/b;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Ld2/g;->b:Ld2/b;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Ld2/g;->b:Ld2/b;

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

.method public final g(Ld2/g;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Ld2/g;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Ld2/g;->a:Ljava/lang/Object;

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

.method public final h(Ld2/g;Ld2/f;Ld2/f;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Ld2/g;->c:Ld2/f;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Ld2/g;->c:Ld2/f;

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
