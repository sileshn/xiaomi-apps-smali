.class public final Lio/reactivex/rxjava3/subjects/b;
.super Lio/reactivex/rxjava3/subjects/c;
.source "SourceFile"

# interfaces
.implements LA3/e;


# instance fields
.field public final a:Lio/reactivex/rxjava3/subjects/c;

.field public b:Z

.field public c:LC/d;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/subjects/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/rxjava3/subjects/b;->a:Lio/reactivex/rxjava3/subjects/c;

    return-void
.end method


# virtual methods
.method public final j(Lx3/m;)V
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/subjects/b;->a:Lio/reactivex/rxjava3/subjects/c;

    invoke-virtual {p0, p1}, Lx3/i;->i(Lx3/m;)V

    return-void
.end method

.method public final l()V
    .locals 5

    :cond_0
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/reactivex/rxjava3/subjects/b;->c:LC/d;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lio/reactivex/rxjava3/subjects/b;->b:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lio/reactivex/rxjava3/subjects/b;->c:LC/d;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, LC/d;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    :goto_1
    if-eqz v0, :cond_0

    move v2, v1

    :goto_2
    const/4 v3, 0x4

    if-ge v2, v3, :cond_4

    aget-object v4, v0, v2

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lio/reactivex/rxjava3/subjects/b;->a:Lio/reactivex/rxjava3/subjects/c;

    invoke-static {v4, v3}, Lio/reactivex/rxjava3/internal/util/NotificationLite;->acceptFull(Ljava/lang/Object;Lx3/m;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    aget-object v0, v0, v3

    check-cast v0, [Ljava/lang/Object;

    goto :goto_1

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lio/reactivex/rxjava3/subjects/b;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/reactivex/rxjava3/subjects/b;->d:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/rxjava3/subjects/b;->d:Z

    iget-boolean v1, p0, Lio/reactivex/rxjava3/subjects/b;->b:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Lio/reactivex/rxjava3/subjects/b;->c:LC/d;

    if-nez v0, :cond_2

    new-instance v0, LC/d;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LC/d;-><init>(I)V

    iput-object v0, p0, Lio/reactivex/rxjava3/subjects/b;->c:LC/d;

    :cond_2
    invoke-static {}, Lio/reactivex/rxjava3/internal/util/NotificationLite;->complete()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LC/d;->a(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    iput-boolean v0, p0, Lio/reactivex/rxjava3/subjects/b;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lio/reactivex/rxjava3/subjects/b;->a:Lio/reactivex/rxjava3/subjects/c;

    invoke-interface {p0}, Lx3/m;->onComplete()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lio/reactivex/rxjava3/subjects/b;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->E(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/reactivex/rxjava3/subjects/b;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lio/reactivex/rxjava3/subjects/b;->d:Z

    iget-boolean v0, p0, Lio/reactivex/rxjava3/subjects/b;->b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/reactivex/rxjava3/subjects/b;->c:LC/d;

    if-nez v0, :cond_2

    new-instance v0, LC/d;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LC/d;-><init>(I)V

    iput-object v0, p0, Lio/reactivex/rxjava3/subjects/b;->c:LC/d;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/util/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v0, LC/d;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    monitor-exit p0

    return-void

    :cond_3
    iput-boolean v1, p0, Lio/reactivex/rxjava3/subjects/b;->b:Z

    move v1, v2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    invoke-static {p1}, Lcom/bumptech/glide/d;->E(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object p0, p0, Lio/reactivex/rxjava3/subjects/b;->a:Lio/reactivex/rxjava3/subjects/c;

    invoke-interface {p0, p1}, Lx3/m;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lio/reactivex/rxjava3/subjects/b;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/reactivex/rxjava3/subjects/b;->d:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lio/reactivex/rxjava3/subjects/b;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/reactivex/rxjava3/subjects/b;->c:LC/d;

    if-nez v0, :cond_2

    new-instance v0, LC/d;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LC/d;-><init>(I)V

    iput-object v0, p0, Lio/reactivex/rxjava3/subjects/b;->c:LC/d;

    :cond_2
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/util/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, LC/d;->a(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/rxjava3/subjects/b;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lio/reactivex/rxjava3/subjects/b;->a:Lio/reactivex/rxjava3/subjects/c;

    invoke-interface {v0, p1}, Lx3/m;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/reactivex/rxjava3/subjects/b;->l()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onSubscribe(Ly3/a;)V
    .locals 2

    iget-boolean v0, p0, Lio/reactivex/rxjava3/subjects/b;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/reactivex/rxjava3/subjects/b;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lio/reactivex/rxjava3/subjects/b;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/reactivex/rxjava3/subjects/b;->c:LC/d;

    if-nez v0, :cond_1

    new-instance v0, LC/d;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LC/d;-><init>(I)V

    iput-object v0, p0, Lio/reactivex/rxjava3/subjects/b;->c:LC/d;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/util/NotificationLite;->disposable(Ly3/a;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, LC/d;->a(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_2
    iput-boolean v1, p0, Lio/reactivex/rxjava3/subjects/b;->b:Z

    const/4 v1, 0x0

    :goto_1
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_3
    if-eqz v1, :cond_4

    invoke-interface {p1}, Ly3/a;->dispose()V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lio/reactivex/rxjava3/subjects/b;->a:Lio/reactivex/rxjava3/subjects/c;

    invoke-interface {v0, p1}, Lx3/m;->onSubscribe(Ly3/a;)V

    invoke-virtual {p0}, Lio/reactivex/rxjava3/subjects/b;->l()V

    :goto_4
    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/subjects/b;->a:Lio/reactivex/rxjava3/subjects/c;

    invoke-static {p1, p0}, Lio/reactivex/rxjava3/internal/util/NotificationLite;->acceptFull(Ljava/lang/Object;Lx3/m;)Z

    move-result p0

    return p0
.end method
