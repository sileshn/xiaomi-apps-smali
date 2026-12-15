.class public final Lou/f;
.super Lou/d;
.source "SourceFile"


# instance fields
.field public final a:Llu/g;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public g:Ljava/lang/Throwable;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lou/e;

.field public j:Z


# direct methods
.method public constructor <init>(ILjava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llu/g;

    invoke-direct {v0, p1}, Llu/g;-><init>(I)V

    iput-object v0, p0, Lou/f;->a:Llu/g;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lou/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lou/f;->d:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lou/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lou/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lou/e;

    invoke-direct {p1, p0}, Lou/e;-><init>(Lou/f;)V

    iput-object p1, p0, Lou/f;->i:Lou/e;

    return-void
.end method

.method public static K8(ILjava/lang/Runnable;)Lou/f;
    .locals 1

    const-string v0, "capacityHint"

    invoke-static {p0, v0}, Lvt/f;->a(ILjava/lang/String;)V

    const-string v0, "onTerminate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lou/f;

    invoke-direct {v0, p0, p1}, Lou/f;-><init>(ILjava/lang/Runnable;)V

    return-object v0
.end method


# virtual methods
.method public final L8()V
    .locals 2

    iget-object p0, p0, Lou/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    :cond_2
    return-void
.end method

.method public final M8()V
    .locals 11

    iget-object v0, p0, Lou/f;->i:Lou/e;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lou/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqt/s;

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-eqz v0, :cond_f

    iget-boolean v2, p0, Lou/f;->j:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p0, Lou/f;->a:Llu/g;

    iget-boolean v4, p0, Lou/f;->d:Z

    :cond_1
    iget-boolean v5, p0, Lou/f;->e:Z

    if-eqz v5, :cond_2

    iget-object p0, p0, Lou/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-boolean v5, p0, Lou/f;->f:Z

    if-nez v4, :cond_3

    if-eqz v5, :cond_3

    iget-object v6, p0, Lou/f;->g:Ljava/lang/Throwable;

    if-eqz v6, :cond_3

    iget-object p0, p0, Lou/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llu/g;->clear()V

    invoke-interface {v0, v6}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {v0, v3}, Lqt/s;->e(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    iget-object v1, p0, Lou/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object p0, p0, Lou/f;->g:Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    invoke-interface {v0, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-interface {v0}, Lqt/s;->onComplete()V

    return-void

    :cond_5
    iget-object v5, p0, Lou/f;->i:Lou/e;

    neg-int v1, v1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_6
    iget-object v4, p0, Lou/f;->a:Llu/g;

    iget-boolean v5, p0, Lou/f;->d:Z

    move v2, v1

    move v6, v2

    :cond_7
    :goto_1
    iget-boolean v7, p0, Lou/f;->e:Z

    if-eqz v7, :cond_8

    iget-object p0, p0, Lou/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {v4}, Llu/g;->clear()V

    return-void

    :cond_8
    iget-boolean v7, p0, Lou/f;->f:Z

    iget-object v8, p0, Lou/f;->a:Llu/g;

    invoke-virtual {v8}, Llu/g;->poll()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v8, :cond_9

    move v10, v1

    goto :goto_2

    :cond_9
    move v10, v9

    :goto_2
    if-eqz v7, :cond_d

    if-nez v5, :cond_b

    if-eqz v2, :cond_b

    iget-object v2, p0, Lou/f;->g:Ljava/lang/Throwable;

    if-eqz v2, :cond_a

    iget-object p0, p0, Lou/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {v4}, Llu/g;->clear()V

    invoke-interface {v0, v2}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_a
    move v2, v9

    :cond_b
    if-eqz v10, :cond_d

    iget-object v1, p0, Lou/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object p0, p0, Lou/f;->g:Ljava/lang/Throwable;

    if-eqz p0, :cond_c

    invoke-interface {v0, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_c
    invoke-interface {v0}, Lqt/s;->onComplete()V

    return-void

    :cond_d
    if-eqz v10, :cond_e

    iget-object v7, p0, Lou/f;->i:Lou/e;

    neg-int v6, v6

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v6

    if-nez v6, :cond_7

    goto :goto_3

    :cond_e
    invoke-interface {v0, v8}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lou/f;->i:Lou/e;

    neg-int v2, v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_10

    :goto_3
    return-void

    :cond_10
    iget-object v0, p0, Lou/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqt/s;

    goto/16 :goto_0
.end method

.method public final a(Lrt/b;)V
    .locals 1

    iget-boolean v0, p0, Lou/f;->f:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lou/f;->e:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p1}, Lrt/b;->c()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_2

    sget-object v0, Liu/f;->a:Liu/e;

    iget-boolean v0, p0, Lou/f;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lou/f;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lou/f;->a:Llu/g;

    invoke-virtual {v0, p1}, Llu/g;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lou/f;->M8()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string p0, "onNext called with a null value."

    invoke-static {p0}, Liu/f;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0
.end method

.method public final k6(Lqt/s;)V
    .locals 3

    iget-object v0, p0, Lou/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lou/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lou/f;->i:Lou/e;

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    iget-object v0, p0, Lou/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lou/f;->e:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lou/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lou/f;->M8()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Only a single observer allowed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lou/f;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lou/f;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lou/f;->f:Z

    invoke-virtual {p0}, Lou/f;->L8()V

    invoke-virtual {p0}, Lou/f;->M8()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p1, :cond_2

    sget-object v0, Liu/f;->a:Liu/e;

    iget-boolean v0, p0, Lou/f;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lou/f;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lou/f;->g:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lou/f;->f:Z

    invoke-virtual {p0}, Lou/f;->L8()V

    invoke-virtual {p0}, Lou/f;->M8()V

    return-void

    :cond_1
    :goto_0
    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string p0, "onError called with a null Throwable."

    invoke-static {p0}, Liu/f;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0
.end method
