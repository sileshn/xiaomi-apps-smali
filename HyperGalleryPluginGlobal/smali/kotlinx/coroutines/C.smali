.class public abstract Lkotlinx/coroutines/C;
.super Lkotlinx/coroutines/D;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/w;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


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

    const-class v0, Lkotlinx/coroutines/C;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_queue"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/C;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_delayed"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkotlinx/coroutines/o;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlinx/coroutines/C;->_queue:Ljava/lang/Object;

    iput-object v0, p0, Lkotlinx/coroutines/C;->_delayed:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lkotlinx/coroutines/C;->_isCompleted:I

    return-void
.end method


# virtual methods
.method public F(Ljava/lang/Runnable;)V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/C;->_queue:Ljava/lang/Object;

    iget v1, p0, Lkotlinx/coroutines/C;->_isCompleted:I

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lkotlinx/coroutines/C;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_2
    instance-of v1, v0, Lkotlinx/coroutines/internal/l;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/internal/l;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/internal/l;->a(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_7

    if-eq v3, v2, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    goto :goto_0

    :cond_3
    sget-object v2, Lkotlinx/coroutines/C;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/l;->e()Lkotlinx/coroutines/internal/l;

    move-result-object v1

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v1, Lkotlinx/coroutines/t;->b:Landroidx/emoji2/text/q;

    if-ne v0, v1, :cond_6

    :cond_5
    :goto_1
    sget-object p0, Lkotlinx/coroutines/u;->g:Lkotlinx/coroutines/u;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/u;->F(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    new-instance v1, Lkotlinx/coroutines/internal/l;

    const/16 v3, 0x8

    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/internal/l;-><init>(IZ)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/internal/l;->a(Ljava/lang/Object;)I

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/internal/l;->a(Ljava/lang/Object;)I

    sget-object v2, Lkotlinx/coroutines/C;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lkotlinx/coroutines/D;->C()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-eq p1, p0, :cond_8

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_8
    return-void
.end method

.method public final G()Z
    .locals 4

    iget-object v0, p0, Lkotlinx/coroutines/D;->e:LQ0/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v3, v0, LQ0/b;->a:I

    iget v0, v0, LQ0/b;->b:I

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

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lkotlinx/coroutines/C;->_delayed:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/B;

    iget-object p0, p0, Lkotlinx/coroutines/C;->_queue:Ljava/lang/Object;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    instance-of v0, p0, Lkotlinx/coroutines/internal/l;

    if-eqz v0, :cond_4

    check-cast p0, Lkotlinx/coroutines/internal/l;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/l;->d()Z

    move-result p0

    return p0

    :cond_4
    sget-object v0, Lkotlinx/coroutines/t;->b:Landroidx/emoji2/text/q;

    if-ne p0, v0, :cond_5

    :goto_2
    return v2

    :cond_5
    :goto_3
    return v1
.end method

.method public final H()J
    .locals 7

    invoke-virtual {p0}, Lkotlinx/coroutines/D;->E()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/C;->_delayed:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/B;

    :cond_1
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/C;->_queue:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    instance-of v4, v0, Lkotlinx/coroutines/internal/l;

    if-eqz v4, :cond_4

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/internal/l;

    invoke-virtual {v3}, Lkotlinx/coroutines/internal/l;->f()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkotlinx/coroutines/internal/l;->g:Landroidx/emoji2/text/q;

    if-eq v4, v5, :cond_3

    move-object v3, v4

    check-cast v3, Ljava/lang/Runnable;

    goto :goto_1

    :cond_3
    sget-object v4, Lkotlinx/coroutines/C;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Lkotlinx/coroutines/internal/l;->e()Lkotlinx/coroutines/internal/l;

    move-result-object v3

    invoke-virtual {v4, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v4, Lkotlinx/coroutines/t;->b:Landroidx/emoji2/text/q;

    if-ne v0, v4, :cond_5

    goto :goto_1

    :cond_5
    sget-object v4, Lkotlinx/coroutines/C;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/lang/Runnable;

    :goto_1
    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-wide v1

    :cond_6
    iget-object v0, p0, Lkotlinx/coroutines/D;->e:LQ0/b;

    const-wide v3, 0x7fffffffffffffffL

    if-nez v0, :cond_7

    :goto_2
    move-wide v5, v3

    goto :goto_3

    :cond_7
    iget v5, v0, LQ0/b;->a:I

    iget v0, v0, LQ0/b;->b:I

    if-ne v5, v0, :cond_8

    goto :goto_2

    :cond_8
    move-wide v5, v1

    :goto_3
    cmp-long v0, v5, v1

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lkotlinx/coroutines/C;->_queue:Ljava/lang/Object;

    if-eqz v0, :cond_c

    instance-of v5, v0, Lkotlinx/coroutines/internal/l;

    if-eqz v5, :cond_a

    check-cast v0, Lkotlinx/coroutines/internal/l;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/l;->d()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_a
    sget-object p0, Lkotlinx/coroutines/t;->b:Landroidx/emoji2/text/q;

    if-ne v0, p0, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    return-wide v1

    :cond_c
    iget-object p0, p0, Lkotlinx/coroutines/C;->_delayed:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/B;

    :goto_5
    return-wide v3
.end method

.method public final I()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlinx/coroutines/C;->_queue:Ljava/lang/Object;

    iput-object v0, p0, Lkotlinx/coroutines/C;->_delayed:Ljava/lang/Object;

    return-void
.end method

.method public shutdown()V
    .locals 5

    sget-object v0, Lkotlinx/coroutines/a0;->a:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, p0, Lkotlinx/coroutines/C;->_isCompleted:I

    :cond_0
    iget-object v2, p0, Lkotlinx/coroutines/C;->_queue:Ljava/lang/Object;

    sget-object v3, Lkotlinx/coroutines/t;->b:Landroidx/emoji2/text/q;

    if-nez v2, :cond_1

    sget-object v2, Lkotlinx/coroutines/C;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    instance-of v4, v2, Lkotlinx/coroutines/internal/l;

    if-eqz v4, :cond_2

    check-cast v2, Lkotlinx/coroutines/internal/l;

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/l;->b()Z

    goto :goto_0

    :cond_2
    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Lkotlinx/coroutines/internal/l;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0}, Lkotlinx/coroutines/internal/l;-><init>(IZ)V

    move-object v4, v2

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/internal/l;->a(Ljava/lang/Object;)I

    sget-object v4, Lkotlinx/coroutines/C;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/C;->H()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object p0, p0, Lkotlinx/coroutines/C;->_delayed:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/B;

    return-void
.end method

.method public final y(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/C;->F(Ljava/lang/Runnable;)V

    return-void
.end method
