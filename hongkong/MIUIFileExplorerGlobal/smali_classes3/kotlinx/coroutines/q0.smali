.class public abstract Lkotlinx/coroutines/q0;
.super Lkotlinx/coroutines/r0;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/f0;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _delayed:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile synthetic _isCompleted:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile synthetic _queue:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_queue"

    const-class v1, Lkotlinx/coroutines/q0;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_delayed"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/q0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkotlinx/coroutines/u;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlinx/coroutines/q0;->_queue:Ljava/lang/Object;

    iput-object v0, p0, Lkotlinx/coroutines/q0;->_delayed:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lkotlinx/coroutines/q0;->_isCompleted:I

    return-void
.end method

.method public static final C(Lkotlinx/coroutines/q0;)Z
    .locals 0

    iget p0, p0, Lkotlinx/coroutines/q0;->_isCompleted:I

    return p0
.end method


# virtual methods
.method public D(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/q0;->E(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/r0;->x()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlinx/coroutines/b0;->h:Lkotlinx/coroutines/b0;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/b0;->D(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final E(Ljava/lang/Runnable;)Z
    .locals 5

    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/q0;->_queue:Ljava/lang/Object;

    iget v1, p0, Lkotlinx/coroutines/q0;->_isCompleted:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    if-nez v0, :cond_3

    sget-object v3, Lkotlinx/coroutines/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    instance-of v3, v0, Lkotlinx/coroutines/internal/l;

    if-eqz v3, :cond_9

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/internal/l;

    invoke-virtual {v3, p1}, Lkotlinx/coroutines/internal/l;->a(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_8

    if-eq v4, v1, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    sget-object v2, Lkotlinx/coroutines/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Lkotlinx/coroutines/internal/l;->e()Lkotlinx/coroutines/internal/l;

    move-result-object v3

    :cond_6
    invoke-virtual {v2, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_8
    return v1

    :cond_9
    sget-object v3, Lkotlinx/coroutines/a0;->c:Lg2/b;

    if-ne v0, v3, :cond_a

    return v2

    :cond_a
    new-instance v2, Lkotlinx/coroutines/internal/l;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v1}, Lkotlinx/coroutines/internal/l;-><init>(IZ)V

    move-object v3, v0

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/internal/l;->a(Ljava/lang/Object;)I

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/internal/l;->a(Ljava/lang/Object;)I

    sget-object v3, Lkotlinx/coroutines/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_b
    invoke-virtual {v3, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    return v1

    :cond_c
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_b

    goto :goto_0
.end method

.method public final F()Z
    .locals 4

    iget-object v0, p0, Lkotlinx/coroutines/r0;->d:Lj6/a0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v3, v0, Lj6/a0;->a:I

    iget v0, v0, Lj6/a0;->b:I

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lkotlinx/coroutines/q0;->_delayed:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/p0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/t;->b()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lkotlinx/coroutines/q0;->_queue:Ljava/lang/Object;

    if-nez v0, :cond_4

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_4
    instance-of v3, v0, Lkotlinx/coroutines/internal/l;

    if-eqz v3, :cond_5

    check-cast v0, Lkotlinx/coroutines/internal/l;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/l;->d()Z

    move-result v1

    goto :goto_3

    :cond_5
    sget-object v3, Lkotlinx/coroutines/a0;->c:Lg2/b;

    if-ne v0, v3, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    return v1
.end method

.method public final G()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlinx/coroutines/q0;->_queue:Ljava/lang/Object;

    iput-object v0, p0, Lkotlinx/coroutines/q0;->_delayed:Ljava/lang/Object;

    return-void
.end method

.method public final H(JLkotlinx/coroutines/o0;)V
    .locals 5

    iget v0, p0, Lkotlinx/coroutines/q0;->_isCompleted:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/q0;->_delayed:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/p0;

    if-nez v0, :cond_3

    sget-object v3, Lkotlinx/coroutines/q0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v4, Lkotlinx/coroutines/p0;

    invoke-direct {v4}, Lkotlinx/coroutines/internal/t;-><init>()V

    iput-wide p1, v4, Lkotlinx/coroutines/p0;->b:J

    :cond_1
    invoke-virtual {v3, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/q0;->_delayed:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    check-cast v0, Lkotlinx/coroutines/p0;

    :cond_3
    invoke-virtual {p3, p1, p2, v0, p0}, Lkotlinx/coroutines/o0;->a(JLkotlinx/coroutines/p0;Lkotlinx/coroutines/q0;)I

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const/4 p1, 0x2

    if-ne v0, p1, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected result"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/r0;->B(JLkotlinx/coroutines/o0;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lkotlinx/coroutines/q0;->_delayed:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/p0;

    if-eqz p1, :cond_8

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lkotlinx/coroutines/internal/t;->a:[Lkotlinx/coroutines/o0;

    if-eqz p2, :cond_7

    const/4 v0, 0x0

    aget-object v1, p2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_8
    :goto_2
    if-ne v1, p3, :cond_9

    invoke-virtual {p0}, Lkotlinx/coroutines/r0;->x()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    if-eq p2, p1, :cond_9

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public e(JLkotlinx/coroutines/t1;Lkotlin/coroutines/i;)Lkotlinx/coroutines/j0;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/c0;->a:Lkotlinx/coroutines/f0;

    invoke-interface {v0, p1, p2, p3, p4}, Lkotlinx/coroutines/f0;->e(JLkotlinx/coroutines/t1;Lkotlin/coroutines/i;)Lkotlinx/coroutines/j0;

    move-result-object p1

    return-object p1
.end method

.method public final h(JLkotlinx/coroutines/l;)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x8637bd05af6L

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0xf4240

    mul-long/2addr v0, p1

    :goto_0
    const-wide p1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long p1, v0, p1

    if-gez p1, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    new-instance v2, Lkotlinx/coroutines/m0;

    add-long/2addr v0, p1

    invoke-direct {v2, p0, v0, v1, p3}, Lkotlinx/coroutines/m0;-><init>(Lkotlinx/coroutines/q0;JLkotlinx/coroutines/l;)V

    invoke-virtual {p0, p1, p2, v2}, Lkotlinx/coroutines/q0;->H(JLkotlinx/coroutines/o0;)V

    new-instance p1, Lkotlinx/coroutines/i;

    const/4 p2, 0x1

    invoke-direct {p1, v2, p2}, Lkotlinx/coroutines/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lkotlinx/coroutines/l;->o(Lo4/l;)V

    :cond_2
    return-void
.end method

.method public final q(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/q0;->D(Ljava/lang/Runnable;)V

    return-void
.end method

.method public shutdown()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/s1;->a:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, p0, Lkotlinx/coroutines/q0;->_isCompleted:I

    :goto_0
    iget-object v2, p0, Lkotlinx/coroutines/q0;->_queue:Ljava/lang/Object;

    sget-object v3, Lkotlinx/coroutines/a0;->c:Lg2/b;

    if-nez v2, :cond_2

    sget-object v4, Lkotlinx/coroutines/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v4, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_2
    instance-of v4, v2, Lkotlinx/coroutines/internal/l;

    if-eqz v4, :cond_3

    check-cast v2, Lkotlinx/coroutines/internal/l;

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/l;->b()Z

    goto :goto_1

    :cond_3
    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance v3, Lkotlinx/coroutines/internal/l;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0}, Lkotlinx/coroutines/internal/l;-><init>(IZ)V

    move-object v4, v2

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/internal/l;->a(Ljava/lang/Object;)I

    sget-object v4, Lkotlinx/coroutines/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_5
    invoke-virtual {v4, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/q0;->z()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_2
    iget-object v2, p0, Lkotlinx/coroutines/q0;->_delayed:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/p0;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/t;->d()Lkotlinx/coroutines/o0;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v0, v1, v2}, Lkotlinx/coroutines/r0;->B(JLkotlinx/coroutines/o0;)V

    goto :goto_2

    :cond_8
    :goto_3
    return-void

    :cond_9
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_5

    goto :goto_0
.end method

.method public final z()J
    .locals 10

    invoke-virtual {p0}, Lkotlinx/coroutines/r0;->A()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/q0;->_delayed:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/p0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/t;->b()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    :cond_1
    monitor-enter v0

    :try_start_0
    iget-object v7, v0, Lkotlinx/coroutines/internal/t;->a:[Lkotlinx/coroutines/o0;

    if-eqz v7, :cond_2

    aget-object v7, v7, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    move-object v7, v3

    :goto_0
    if-nez v7, :cond_3

    monitor-exit v0

    move-object v7, v3

    goto :goto_3

    :cond_3
    :try_start_1
    iget-wide v8, v7, Lkotlinx/coroutines/o0;->a:J

    sub-long v8, v5, v8

    cmp-long v8, v8, v1

    if-ltz v8, :cond_4

    invoke-virtual {p0, v7}, Lkotlinx/coroutines/q0;->E(Ljava/lang/Runnable;)Z

    move-result v7

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_4
    move v7, v4

    :goto_1
    if-eqz v7, :cond_5

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/internal/t;->c(I)Lkotlinx/coroutines/o0;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_5
    move-object v7, v3

    :goto_2
    monitor-exit v0

    :goto_3
    if-nez v7, :cond_1

    goto :goto_5

    :goto_4
    monitor-exit v0

    throw v1

    :cond_6
    :goto_5
    iget-object v0, p0, Lkotlinx/coroutines/q0;->_queue:Ljava/lang/Object;

    if-nez v0, :cond_7

    :goto_6
    move-object v6, v3

    goto :goto_7

    :cond_7
    instance-of v5, v0, Lkotlinx/coroutines/internal/l;

    if-eqz v5, :cond_b

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/internal/l;

    invoke-virtual {v5}, Lkotlinx/coroutines/internal/l;->f()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lkotlinx/coroutines/internal/l;->g:Lg2/b;

    if-eq v6, v7, :cond_8

    check-cast v6, Ljava/lang/Runnable;

    goto :goto_7

    :cond_8
    sget-object v6, Lkotlinx/coroutines/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5}, Lkotlinx/coroutines/internal/l;->e()Lkotlinx/coroutines/internal/l;

    move-result-object v5

    :cond_9
    invoke-virtual {v6, p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v0, :cond_9

    goto :goto_5

    :cond_b
    sget-object v5, Lkotlinx/coroutines/a0;->c:Lg2/b;

    if-ne v0, v5, :cond_c

    goto :goto_6

    :cond_c
    sget-object v5, Lkotlinx/coroutines/q0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_d
    invoke-virtual {v5, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    move-object v6, v0

    check-cast v6, Ljava/lang/Runnable;

    :goto_7
    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    return-wide v1

    :cond_e
    iget-object v0, p0, Lkotlinx/coroutines/r0;->d:Lj6/a0;

    const-wide v5, 0x7fffffffffffffffL

    if-nez v0, :cond_f

    :goto_8
    move-wide v7, v5

    goto :goto_a

    :cond_f
    iget v7, v0, Lj6/a0;->a:I

    iget v0, v0, Lj6/a0;->b:I

    if-ne v7, v0, :cond_10

    const/4 v0, 0x1

    goto :goto_9

    :cond_10
    move v0, v4

    :goto_9
    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    move-wide v7, v1

    :goto_a
    cmp-long v0, v7, v1

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    iget-object v0, p0, Lkotlinx/coroutines/q0;->_queue:Ljava/lang/Object;

    if-eqz v0, :cond_15

    instance-of v7, v0, Lkotlinx/coroutines/internal/l;

    if-eqz v7, :cond_13

    check-cast v0, Lkotlinx/coroutines/internal/l;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/l;->d()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_c

    :cond_13
    sget-object v3, Lkotlinx/coroutines/a0;->c:Lg2/b;

    if-ne v0, v3, :cond_19

    :cond_14
    :goto_b
    move-wide v1, v5

    goto :goto_c

    :cond_15
    iget-object v0, p0, Lkotlinx/coroutines/q0;->_delayed:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/p0;

    if-eqz v0, :cond_14

    monitor-enter v0

    :try_start_2
    iget-object v7, v0, Lkotlinx/coroutines/internal/t;->a:[Lkotlinx/coroutines/o0;

    if-eqz v7, :cond_16

    aget-object v3, v7, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_16
    monitor-exit v0

    if-nez v3, :cond_17

    goto :goto_b

    :cond_17
    iget-wide v3, v3, Lkotlinx/coroutines/o0;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_18

    goto :goto_c

    :cond_18
    move-wide v1, v3

    goto :goto_c

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_19
    :goto_c
    return-wide v1

    :cond_1a
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v0, :cond_d

    goto/16 :goto_5
.end method
