.class public final Ldc/a$g;
.super Ldc/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# virtual methods
.method public final a(Ldc/a;Ldc/a$d;Ldc/a$d;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldc/a<",
            "*>;",
            "Ldc/a$d;",
            "Ldc/a$d;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ldc/a;->b:Ldc/a$d;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ldc/a;->b:Ldc/a$d;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Ldc/a;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldc/a<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ldc/a;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ldc/a;->a:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Ldc/a;Ldc/a$k;Ldc/a$k;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldc/a<",
            "*>;",
            "Ldc/a$k;",
            "Ldc/a$k;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ldc/a;->c:Ldc/a$k;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ldc/a;->c:Ldc/a$k;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Ldc/a;Ldc/a$d;)Ldc/a$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldc/a<",
            "*>;",
            "Ldc/a$d;",
            ")",
            "Ldc/a$d;"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ldc/a;->b:Ldc/a$d;

    if-eq p0, p2, :cond_0

    iput-object p2, p1, Ldc/a;->b:Ldc/a$d;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Ldc/a;)Ldc/a$k;
    .locals 1

    sget-object p0, Ldc/a$k;->c:Ldc/a$k;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Ldc/a;->c:Ldc/a$k;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Ldc/a;->c:Ldc/a$k;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Ldc/a$k;Ldc/a$k;)V
    .locals 0

    iput-object p2, p1, Ldc/a$k;->b:Ldc/a$k;

    return-void
.end method

.method public final g(Ldc/a$k;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Ldc/a$k;->a:Ljava/lang/Thread;

    return-void
.end method
