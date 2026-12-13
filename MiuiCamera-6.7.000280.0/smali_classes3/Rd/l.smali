.class public final LRd/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LRd/i;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "LRd/i<",
            "TTResult;>;)TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, Lvd/h;->e(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must not be called on GoogleApiHandler thread."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, Lvd/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LRd/i;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LRd/l;->g(LRd/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, LF4/z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF4/z;-><init>(I)V

    sget-object v1, LRd/k;->b:LRd/F;

    invoke-virtual {p0, v1, v0}, LRd/i;->f(Ljava/util/concurrent/Executor;LRd/f;)LRd/H;

    invoke-virtual {p0, v1, v0}, LRd/i;->d(Ljava/util/concurrent/Executor;LRd/e;)LRd/H;

    invoke-virtual {p0, v1, v0}, LRd/i;->a(Ljava/util/concurrent/Executor;LRd/c;)V

    iget-object v0, v0, LF4/z;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, LRd/l;->g(LRd/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(LRd/i;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "LRd/i<",
            "TTResult;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, Lvd/h;->e(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Must not be called on GoogleApiHandler thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, Lvd/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TimeUnit must not be null"

    invoke-static {p3, v0}, Lvd/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LRd/i;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LRd/l;->g(LRd/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, LF4/z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF4/z;-><init>(I)V

    sget-object v1, LRd/k;->b:LRd/F;

    invoke-virtual {p0, v1, v0}, LRd/i;->f(Ljava/util/concurrent/Executor;LRd/f;)LRd/H;

    invoke-virtual {p0, v1, v0}, LRd/i;->d(Ljava/util/concurrent/Executor;LRd/e;)LRd/H;

    invoke-virtual {p0, v1, v0}, LRd/i;->a(Ljava/util/concurrent/Executor;LRd/c;)V

    iget-object v0, v0, LF4/z;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, LRd/l;->g(LRd/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Timed out waiting for Task"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)LRd/H;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "Executor must not be null"

    invoke-static {p0, v0}, Lvd/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LRd/H;

    invoke-direct {v0}, LRd/H;-><init>()V

    new-instance v1, LRd/I;

    invoke-direct {v1, v0, p1}, LRd/I;-><init>(LRd/H;Ljava/util/concurrent/Callable;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static d(Ljava/lang/Exception;)LRd/H;
    .locals 1

    new-instance v0, LRd/H;

    invoke-direct {v0}, LRd/H;-><init>()V

    invoke-virtual {v0, p0}, LRd/H;->s(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static e(Ljava/lang/Object;)LRd/H;
    .locals 1

    new-instance v0, LRd/H;

    invoke-direct {v0}, LRd/H;-><init>()V

    invoke-virtual {v0, p0}, LRd/H;->t(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static f(Ljava/util/List;)LRd/H;
    .locals 4

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRd/i;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null tasks are not accepted"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, LRd/H;

    invoke-direct {v0}, LRd/H;-><init>()V

    new-instance v1, LRd/n;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2, v0}, LRd/n;-><init>(ILRd/H;)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRd/i;

    sget-object v3, LRd/k;->b:LRd/F;

    invoke-virtual {v2, v3, v1}, LRd/i;->f(Ljava/util/concurrent/Executor;LRd/f;)LRd/H;

    invoke-virtual {v2, v3, v1}, LRd/i;->d(Ljava/util/concurrent/Executor;LRd/e;)LRd/H;

    invoke-virtual {v2, v3, v1}, LRd/i;->a(Ljava/util/concurrent/Executor;LRd/c;)V

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    invoke-static {p0}, LRd/l;->e(Ljava/lang/Object;)LRd/H;

    move-result-object p0

    return-object p0
.end method

.method public static g(LRd/i;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    invoke-virtual {p0}, LRd/i;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LRd/i;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LRd/i;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, LRd/i;->i()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
