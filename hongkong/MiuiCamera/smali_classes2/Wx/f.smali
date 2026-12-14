.class public final LWx/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LWx/E;LCw/p;)LWx/M;
    .locals 3

    sget-object v0, Lrw/g;->a:Lrw/g;

    sget-object v1, LWx/G;->a:LWx/G;

    invoke-static {p0, v0}, LWx/A;->b(LWx/E;Lrw/f;)Lrw/f;

    move-result-object p0

    sget-object v0, LWx/G;->a:LWx/G;

    new-instance v0, LWx/M;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LWx/a;-><init>(Lrw/f;Z)V

    invoke-virtual {v0, v1, v0, p1}, LWx/a;->q0(LWx/G;LWx/a;LCw/p;)V

    return-object v0
.end method

.method public static b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lrw/g;->a:Lrw/g;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, LWx/G;->a:LWx/G;

    :cond_1
    invoke-static {p0, p1}, LWx/A;->b(LWx/E;Lrw/f;)Lrw/f;

    move-result-object p0

    sget-object p1, LWx/G;->b:LWx/G;

    if-ne p2, p1, :cond_2

    new-instance p1, LWx/v0;

    invoke-direct {p1, p0, p3}, LWx/v0;-><init>(Lrw/f;LCw/p;)V

    goto :goto_0

    :cond_2
    new-instance p1, LWx/E0;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, LWx/a;-><init>(Lrw/f;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, LWx/a;->q0(LWx/G;LWx/a;LCw/p;)V

    return-object p1
.end method

.method public static c(LCw/p;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    sget-object v0, Lrw/g;->a:Lrw/g;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v2, Lrw/e$a;->a:Lrw/e$a;

    invoke-static {}, LWx/H0;->a()LWx/b0;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, LWx/A;->a(Lrw/f;Lrw/f;Z)Lrw/f;

    move-result-object v0

    sget-object v4, LWx/V;->a:Lgy/c;

    if-eq v0, v4, :cond_0

    invoke-interface {v0, v2}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v0, v4}, Lrw/f;->E(Lrw/f;)Lrw/f;

    move-result-object v0

    :cond_0
    new-instance v2, LWx/d;

    invoke-direct {v2, v0, v1, v3}, LWx/d;-><init>(Lrw/f;Ljava/lang/Thread;LWx/b0;)V

    sget-object v0, LWx/G;->a:LWx/G;

    invoke-virtual {v2, v0, v2, p0}, LWx/a;->q0(LWx/G;LWx/a;LCw/p;)V

    const/4 p0, 0x0

    iget-object v0, v2, LWx/d;->e:LWx/b0;

    if-eqz v0, :cond_1

    sget v1, LWx/b0;->f:I

    invoke-virtual {v0, p0}, LWx/b0;->J0(Z)V

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LWx/b0;->K0()J

    move-result-wide v3

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    const-wide v3, 0x7fffffffffffffffL

    :goto_1
    invoke-virtual {v2}, LWx/t0;->V()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v2, v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    sget v1, LWx/b0;->f:I

    invoke-virtual {v0, p0}, LWx/b0;->H0(Z)V

    :cond_4
    sget-object p0, LWx/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LWx/u0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LWx/u;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LWx/u;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    return-object p0

    :cond_6
    iget-object p0, v0, LWx/u;->a:Ljava/lang/Throwable;

    throw p0

    :cond_7
    :try_start_1
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v2, v1}, LWx/t0;->u(Ljava/lang/Object;)Z

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-eqz v0, :cond_8

    sget v2, LWx/b0;->f:I

    invoke-virtual {v0, p0}, LWx/b0;->H0(Z)V

    :cond_8
    throw v1
.end method

.method public static final d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrw/f;",
            "LCw/p<",
            "-",
            "LWx/E;",
            "-",
            "Lrw/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrw/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p2}, Lrw/d;->getContext()Lrw/f;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LWx/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v1, v2}, Lrw/f;->w0(Ljava/lang/Object;LCw/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lrw/f;->E(Lrw/f;)Lrw/f;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, LWx/A;->a(Lrw/f;Lrw/f;Z)Lrw/f;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LH3/f;->i(Lrw/f;)V

    if-ne p0, v0, :cond_1

    new-instance v0, Ldy/r;

    invoke-direct {v0, p2, p0}, Ldy/r;-><init>(Lrw/d;Lrw/f;)V

    invoke-static {v0, v0, p1}, LNA/h;->a(Ldy/r;Ldy/r;LCw/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Lrw/e$a;->a:Lrw/e$a;

    invoke-interface {p0, v1}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object v3

    invoke-interface {v0, v1}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object v0

    invoke-static {v3, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LWx/N0;

    invoke-direct {v0, p2, p0}, LWx/N0;-><init>(Lrw/d;Lrw/f;)V

    const/4 p0, 0x0

    iget-object p2, v0, LWx/a;->c:Lrw/f;

    invoke-static {p2, p0}, Ldy/y;->c(Lrw/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, LNA/h;->a(Ldy/r;Ldy/r;LCw/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, Ldy/y;->a(Lrw/f;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, Ldy/y;->a(Lrw/f;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, LWx/S;

    invoke-direct {v0, p2, p0}, Ldy/r;-><init>(Lrw/d;Lrw/f;)V

    :try_start_1
    invoke-static {p1, v0, v0}, Lcy/b;->l(LCw/p;Lrw/d;Lrw/d;)Lrw/d;

    move-result-object p0

    invoke-static {p0}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object p0

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-static {p1, p0}, Ldy/g;->a(Ljava/lang/Object;Lrw/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget-object p0, LWx/S;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    sget-object p0, LWx/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LWx/u0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LWx/u;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, LWx/u;

    iget-object p0, p0, LWx/u;->a:Ljava/lang/Throwable;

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

    sget-object p0, Lsw/a;->a:Lsw/a;

    :goto_1
    sget-object p1, Lsw/a;->a:Lsw/a;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p1

    invoke-virtual {v0, p1}, LWx/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method
