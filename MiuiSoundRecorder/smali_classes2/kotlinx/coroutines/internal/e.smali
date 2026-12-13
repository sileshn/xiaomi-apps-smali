.class public abstract Lkotlinx/coroutines/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lkotlinx/coroutines/internal/b;


# virtual methods
.method public final a(Lkotlinx/coroutines/internal/b;Ljava/lang/Object;)V
    .locals 3

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/e;->c()Lkotlinx/coroutines/internal/i;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/e;->d()Lkotlinx/coroutines/internal/i;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_3

    sget-object v1, Lkotlinx/coroutines/internal/i;->_next$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/i;->w()Lkotlinx/coroutines/internal/p;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    sget-object v2, Lkotlinx/coroutines/internal/i;->_next$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/i;->m()Lkotlinx/coroutines/internal/i;

    :cond_4
    return-void
.end method

.method public abstract b(Lkotlinx/coroutines/internal/i;)Ljava/lang/Object;
.end method

.method public abstract c()Lkotlinx/coroutines/internal/i;
.end method

.method public abstract d()Lkotlinx/coroutines/internal/i;
.end method

.method public e(Lkotlinx/coroutines/internal/g;)Ljava/lang/Object;
    .locals 3

    check-cast p0, Lkotlinx/coroutines/internal/h;

    iget-object v0, p1, Lkotlinx/coroutines/internal/g;->a:Lkotlinx/coroutines/internal/i;

    sget-object v1, Lkotlinx/coroutines/internal/h;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlinx/coroutines/internal/h;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p1, p1, Lkotlinx/coroutines/internal/g;->b:Lkotlinx/coroutines/internal/i;

    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method

.method public f(Lkotlinx/coroutines/internal/i;)V
    .locals 0

    return-void
.end method

.method public final g(Lkotlinx/coroutines/internal/b;)Ljava/lang/Object;
    .locals 5

    :cond_0
    :goto_0
    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/internal/h;

    iget-object v1, v0, Lkotlinx/coroutines/internal/h;->b:Lkotlinx/coroutines/internal/i;

    :goto_1
    iget-object v2, v1, Lkotlinx/coroutines/internal/i;->_next:Ljava/lang/Object;

    instance-of v3, v2, Lkotlinx/coroutines/internal/o;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v2, Lkotlinx/coroutines/internal/o;

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/internal/o;->b(Lkotlinx/coroutines/internal/o;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v2, v4

    goto :goto_2

    :cond_1
    iget-object v3, v0, Lkotlinx/coroutines/internal/h;->b:Lkotlinx/coroutines/internal/i;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/internal/o;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast v2, Lkotlinx/coroutines/internal/i;

    :goto_2
    sget-object v0, Lkotlinx/coroutines/internal/a;->b:Lkotlinx/coroutines/internal/s;

    if-nez v2, :cond_3

    return-object v0

    :cond_3
    iget-object v1, v2, Lkotlinx/coroutines/internal/i;->_next:Ljava/lang/Object;

    if-ne v1, p1, :cond_4

    return-object v4

    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/b;->h()Z

    move-result v3

    if-eqz v3, :cond_5

    return-object v4

    :cond_5
    instance-of v3, v1, Lkotlinx/coroutines/internal/o;

    if-eqz v3, :cond_7

    check-cast v1, Lkotlinx/coroutines/internal/o;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/internal/o;->b(Lkotlinx/coroutines/internal/o;)Z

    move-result v3

    if-eqz v3, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/internal/o;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/internal/e;->b(Lkotlinx/coroutines/internal/i;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    instance-of v0, v1, Lkotlinx/coroutines/internal/p;

    if-nez v0, :cond_9

    new-instance v0, Lkotlinx/coroutines/internal/g;

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/internal/i;

    invoke-direct {v0, v2, v3, p0}, Lkotlinx/coroutines/internal/g;-><init>(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/e;)V

    sget-object v3, Lkotlinx/coroutines/internal/i;->_next$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/internal/g;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lkotlinx/coroutines/internal/a;->g:Lkotlinx/coroutines/internal/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v3, v0, :cond_0

    return-object v4

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlinx/coroutines/internal/i;->_next$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0

    :cond_9
    check-cast v1, Lkotlinx/coroutines/internal/p;

    iget-object v0, v1, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/internal/i;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/i;->s()V

    goto :goto_0
.end method
