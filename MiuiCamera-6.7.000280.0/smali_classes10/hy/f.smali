.class public final Lhy/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lhy/E;LMw/p;)Lhy/M;
    .locals 3

    sget-object v0, LBw/i;->a:LBw/i;

    sget-object v1, Lhy/G;->a:Lhy/G;

    invoke-static {p0, v0}, Lhy/A;->b(Lhy/E;LBw/h;)LBw/h;

    move-result-object p0

    sget-object v0, Lhy/G;->a:Lhy/G;

    new-instance v0, Lhy/M;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lhy/a;-><init>(LBw/h;Z)V

    invoke-virtual {v0, v1, v0, p1}, Lhy/a;->o0(Lhy/G;Lhy/a;LMw/p;)V

    return-object v0
.end method

.method public static b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LBw/i;->a:LBw/i;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lhy/G;->a:Lhy/G;

    :cond_1
    invoke-static {p0, p1}, Lhy/A;->b(Lhy/E;LBw/h;)LBw/h;

    move-result-object p0

    sget-object p1, Lhy/G;->b:Lhy/G;

    if-ne p2, p1, :cond_2

    new-instance p1, Lhy/v0;

    invoke-direct {p1, p0, p3}, Lhy/v0;-><init>(LBw/h;LMw/p;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lhy/E0;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, Lhy/a;-><init>(LBw/h;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lhy/a;->o0(Lhy/G;Lhy/a;LMw/p;)V

    return-object p1
.end method

.method public static c(LMw/p;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    sget-object v0, LBw/i;->a:LBw/i;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v2, LBw/f$a;->a:LBw/f$a;

    invoke-static {}, Lhy/H0;->a()Lhy/b0;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Lhy/A;->a(LBw/h;LBw/h;Z)LBw/h;

    move-result-object v0

    sget-object v4, Lhy/V;->a:Lqy/c;

    if-eq v0, v4, :cond_0

    invoke-interface {v0, v2}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v0, v4}, LBw/h;->g0(LBw/h;)LBw/h;

    move-result-object v0

    :cond_0
    new-instance v2, Lhy/d;

    invoke-direct {v2, v0, v1, v3}, Lhy/d;-><init>(LBw/h;Ljava/lang/Thread;Lhy/b0;)V

    sget-object v0, Lhy/G;->a:Lhy/G;

    invoke-virtual {v2, v0, v2, p0}, Lhy/a;->o0(Lhy/G;Lhy/a;LMw/p;)V

    const/4 p0, 0x0

    iget-object v0, v2, Lhy/d;->e:Lhy/b0;

    if-eqz v0, :cond_1

    sget v1, Lhy/b0;->f:I

    invoke-virtual {v0, p0}, Lhy/b0;->I0(Z)V

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lhy/b0;->J0()J

    move-result-wide v3

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    const-wide v3, 0x7fffffffffffffffL

    :goto_1
    invoke-virtual {v2}, Lhy/t0;->T()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v2, v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    sget v1, Lhy/b0;->f:I

    invoke-virtual {v0, p0}, Lhy/b0;->G0(Z)V

    :cond_4
    sget-object p0, Lhy/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lhy/u0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lhy/u;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lhy/u;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    return-object p0

    :cond_6
    iget-object p0, v0, Lhy/u;->a:Ljava/lang/Throwable;

    throw p0

    :cond_7
    :try_start_1
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v2, v1}, Lhy/t0;->s(Ljava/lang/Object;)Z

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-eqz v0, :cond_8

    sget v2, Lhy/b0;->f:I

    invoke-virtual {v0, p0}, Lhy/b0;->G0(Z)V

    :cond_8
    throw v1
.end method

.method public static final d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LBw/h;",
            "LMw/p<",
            "-",
            "Lhy/E;",
            "-",
            "LBw/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LBw/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p2}, LBw/e;->getContext()LBw/h;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lhy/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v1, v2}, LBw/h;->s0(Ljava/lang/Object;LMw/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, LBw/h;->g0(LBw/h;)LBw/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, Lhy/A;->a(LBw/h;LBw/h;Z)LBw/h;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LWt/c;->g(LBw/h;)V

    if-ne p0, v0, :cond_1

    new-instance v0, Lny/r;

    invoke-direct {v0, p2, p0}, Lny/r;-><init>(LBw/e;LBw/h;)V

    invoke-static {v0, v0, p1}, Lfb/c;->l(Lny/r;Lny/r;LMw/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, LBw/f$a;->a:LBw/f$a;

    invoke-interface {p0, v1}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object v3

    invoke-interface {v0, v1}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object v0

    invoke-static {v3, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lhy/N0;

    invoke-direct {v0, p2, p0}, Lhy/N0;-><init>(LBw/e;LBw/h;)V

    const/4 p0, 0x0

    iget-object p2, v0, Lhy/a;->c:LBw/h;

    invoke-static {p2, p0}, Lny/z;->c(LBw/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, Lfb/c;->l(Lny/r;Lny/r;LMw/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, Lny/z;->a(LBw/h;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, Lny/z;->a(LBw/h;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, Lhy/S;

    invoke-direct {v0, p2, p0}, Lny/r;-><init>(LBw/e;LBw/h;)V

    :try_start_1
    invoke-static {v0, v0, p1}, LCw/f;->r(LBw/e;LBw/e;LMw/p;)LBw/e;

    move-result-object p0

    invoke-static {p0}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object p0

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-static {p0, p1}, Lny/g;->a(LBw/e;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget-object p0, Lhy/S;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    sget-object p0, Lhy/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lhy/u0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lhy/u;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, Lhy/u;

    iget-object p0, p0, Lhy/u;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LCw/a;->a:LCw/a;

    :goto_1
    sget-object p1, LCw/a;->a:LCw/a;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhy/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method
