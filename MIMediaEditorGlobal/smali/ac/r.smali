.class public final Lac/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyv0/e0;Lrs0/i;Lct0/p;I)Lyv0/m0;
    .locals 2

    sget-object v0, Lyv0/g0;->d:Lyv0/g0;

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    sget-object p1, Lrs0/j;->a:Lrs0/j;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object v0, Lyv0/g0;->a:Lyv0/g0;

    :cond_1
    invoke-static {p0, p1}, Lyv0/z;->b(Lyv0/e0;Lrs0/i;)Lrs0/i;

    move-result-object p0

    sget-object p1, Lyv0/g0;->b:Lyv0/g0;

    if-ne v0, p1, :cond_2

    new-instance p1, Lyv0/w1;

    invoke-direct {p1, p0, p2}, Lyv0/w1;-><init>(Lrs0/i;Lct0/p;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lyv0/m0;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lyv0/a;-><init>(Lrs0/i;Z)V

    :goto_0
    invoke-virtual {p1, v0, p1, p2}, Lyv0/a;->y0(Lyv0/g0;Lyv0/a;Lct0/p;)V

    return-object p1
.end method

.method public static b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lrs0/j;->a:Lrs0/j;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lyv0/g0;->a:Lyv0/g0;

    :cond_1
    invoke-static {p0, p1}, Lyv0/z;->b(Lyv0/e0;Lrs0/i;)Lrs0/i;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyv0/g0;->b:Lyv0/g0;

    if-ne p2, p1, :cond_2

    new-instance p1, Lyv0/x1;

    invoke-direct {p1, p0, p3}, Lyv0/x1;-><init>(Lrs0/i;Lct0/p;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lyv0/g2;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, Lyv0/a;-><init>(Lrs0/i;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lyv0/a;->y0(Lyv0/g0;Lyv0/a;Lct0/p;)V

    return-object p1
.end method

.method public static final c(Lrs0/i;Lct0/p;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lrs0/g$a;->a:Lrs0/g$a;

    invoke-interface {p0, v1}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object v2

    check-cast v2, Lrs0/g;

    sget-object v3, Lrs0/j;->a:Lrs0/j;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {}, Lyv0/j2;->a()Lyv0/a1;

    move-result-object v2

    invoke-interface {p0, v2}, Lrs0/i;->m0(Lrs0/i;)Lrs0/i;

    move-result-object p0

    invoke-static {v3, p0, v4}, Lyv0/z;->a(Lrs0/i;Lrs0/i;Z)Lrs0/i;

    move-result-object p0

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lrs0/i;->m0(Lrs0/i;)Lrs0/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v5, v2, Lyv0/a1;

    if-eqz v5, :cond_1

    check-cast v2, Lyv0/a1;

    :cond_1
    sget-object v2, Lyv0/j2;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyv0/a1;

    invoke-static {v3, p0, v4}, Lyv0/z;->a(Lrs0/i;Lrs0/i;Z)Lrs0/i;

    move-result-object p0

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lrs0/i;->m0(Lrs0/i;)Lrs0/i;

    move-result-object p0

    :cond_2
    :goto_0
    new-instance v1, Lyv0/d;

    invoke-direct {v1, p0, v0, v2}, Lyv0/d;-><init>(Lrs0/i;Ljava/lang/Thread;Lyv0/a1;)V

    sget-object p0, Lyv0/g0;->a:Lyv0/g0;

    invoke-virtual {v1, p0, v1, p1}, Lyv0/a;->y0(Lyv0/g0;Lyv0/a;Lct0/p;)V

    const/4 p0, 0x0

    iget-object p1, v1, Lyv0/d;->e:Lyv0/a1;

    if-eqz p1, :cond_3

    sget v0, Lyv0/a1;->f:I

    invoke-virtual {p1, p0}, Lyv0/a1;->v0(Z)V

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lyv0/a1;->w0()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    invoke-virtual {v1}, Lyv0/s1;->f0()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    sget v0, Lyv0/a1;->f:I

    invoke-virtual {p1, p0}, Lyv0/a1;->q0(Z)V

    :cond_6
    sget-object p0, Lyv0/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyv0/v1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lyv0/t;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Lyv0/t;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_8

    return-object p0

    :cond_8
    iget-object p0, p1, Lyv0/t;->a:Ljava/lang/Throwable;

    throw p0

    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, Lyv0/s1;->B(Ljava/lang/Object;)Z

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz p1, :cond_a

    sget v1, Lyv0/a1;->f:I

    invoke-virtual {p1, p0}, Lyv0/a1;->q0(Z)V

    :cond_a
    throw v0
.end method

.method public static synthetic d(Lct0/p;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lrs0/j;->a:Lrs0/j;

    invoke-static {v0, p0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static e(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static f(Ljava/lang/Object;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    invoke-static {p0}, Lac/r;->e(I)I

    move-result p0

    return p0
.end method

.method public static g(Lp11/g$a;[B)V
    .locals 7

    const-string v0, "cursor"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p0, Lp11/g$a;->e:[B

    iget v3, p0, Lp11/g$a;->f:I

    iget v4, p0, Lp11/g$a;->g:I

    if-eqz v2, :cond_1

    :goto_0
    if-ge v3, v4, :cond_1

    rem-int/2addr v1, v0

    aget-byte v5, v2, v3

    aget-byte v6, p1, v1

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lp11/g$a;->d:J

    iget-object v4, p0, Lp11/g$a;->a:Lp11/g;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-wide v4, v4, Lp11/g;->b:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lp11/g$a;->d:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_2

    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {p0, v2, v3}, Lp11/g$a;->d(J)I

    move-result v2

    goto :goto_2

    :cond_2
    iget v4, p0, Lp11/g$a;->g:I

    iget v5, p0, Lp11/g$a;->f:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v2, v4

    goto :goto_1

    :goto_2
    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "no more bytes"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lyv0/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v1, v2}, Lrs0/i;->b0(Ljava/lang/Object;Lct0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lrs0/i;->m0(Lrs0/i;)Lrs0/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, Lyv0/z;->a(Lrs0/i;Lrs0/i;Z)Lrs0/i;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lvx/b;->d(Lrs0/i;)V

    if-ne p0, v0, :cond_1

    new-instance v0, Lew0/v;

    invoke-direct {v0, p2, p0}, Lew0/v;-><init>(Lrs0/f;Lrs0/i;)V

    invoke-static {v0, v0, p1}, Ltb0/d;->c(Lew0/v;Lew0/v;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Lrs0/g$a;->a:Lrs0/g$a;

    invoke-interface {p0, v1}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object v3

    invoke-interface {v0, v1}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object v0

    invoke-static {v3, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lyv0/p2;

    invoke-direct {v0, p2, p0}, Lyv0/p2;-><init>(Lrs0/f;Lrs0/i;)V

    const/4 p0, 0x0

    iget-object p2, v0, Lyv0/a;->c:Lrs0/i;

    invoke-static {p2, p0}, Lew0/d0;->c(Lrs0/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, Ltb0/d;->c(Lew0/v;Lew0/v;Lct0/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, Lew0/d0;->a(Lrs0/i;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, Lew0/d0;->a(Lrs0/i;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, Lyv0/r0;

    invoke-direct {v0, p2, p0}, Lew0/v;-><init>(Lrs0/f;Lrs0/i;)V

    :try_start_1
    check-cast p1, Lts0/a;

    invoke-virtual {p1, v0, v0}, Lts0/a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    invoke-static {p0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p0

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-static {p1, p0}, Lew0/h;->a(Ljava/lang/Object;Lrs0/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p0, Lyv0/r0;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_3
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    sget-object p0, Lyv0/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyv0/v1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lyv0/t;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, Lyv0/t;

    iget-object p0, p0, Lyv0/t;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lss0/a;->a:Lss0/a;

    :goto_1
    sget-object p1, Lss0/a;->a:Lss0/a;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyv0/a;->g(Ljava/lang/Object;)V

    throw p0
.end method
