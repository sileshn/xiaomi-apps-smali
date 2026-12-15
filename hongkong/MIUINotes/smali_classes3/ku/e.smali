.class public final Lku/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;
.implements Lqt/i;
.implements Lqt/x;
.implements Lqt/c;


# instance fields
.field public final a:Ljava/util/concurrent/CountDownLatch;

.field public final b:Liu/k;

.field public final c:Liu/k;

.field public d:Z

.field public final e:Lku/d;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lku/d;->a:Lku/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Liu/k;

    invoke-direct {v1}, Liu/k;-><init>()V

    iput-object v1, p0, Lku/e;->b:Liu/k;

    new-instance v1, Liu/k;

    invoke-direct {v1}, Liu/k;-><init>()V

    iput-object v1, p0, Lku/e;->c:Liu/k;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lku/e;->a:Ljava/util/concurrent/CountDownLatch;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, Lku/e;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, p0, Lku/e;->e:Lku/d;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    iget-object v0, p0, Lku/e;->c:Liu/k;

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "onSubscribe received a null Subscription"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Liu/k;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lku/e;->f:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lku/e;->e:Lku/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lrt/b;->c()V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lut/b;->a:Lut/b;

    if-eq p0, v1, :cond_3

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSubscribe received multiple subscriptions: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Liu/k;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lku/e;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lku/e;->onComplete()V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lku/e;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lku/e;->d:Z

    iget-object v1, p0, Lku/e;->c:Liu/k;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lku/e;->d:Z

    iget-object v0, p0, Lku/e;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "onSubscribe not called in proper order"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Liu/k;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    iget-object v0, p0, Lku/e;->b:Liu/k;

    invoke-virtual {v0, p1}, Liu/k;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onNext received a null value"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Liu/k;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, Lku/e;->e:Lku/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lku/e;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt/b;

    invoke-static {p0}, Lut/b;->b(Lrt/b;)Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Lku/e;->a:Ljava/util/concurrent/CountDownLatch;

    iget-boolean v1, p0, Lku/e;->d:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lku/e;->d:Z

    iget-object v1, p0, Lku/e;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "onSubscribe not called in proper order"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lku/e;->c:Liu/k;

    invoke-virtual {v2, v1}, Liu/k;->add(Ljava/lang/Object;)Z

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    iget-object p0, p0, Lku/e;->e:Lku/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lku/e;->a:Ljava/util/concurrent/CountDownLatch;

    iget-boolean v1, p0, Lku/e;->d:Z

    iget-object v2, p0, Lku/e;->c:Liu/k;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lku/e;->d:Z

    iget-object v1, p0, Lku/e;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "onSubscribe not called in proper order"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Liu/k;->add(Ljava/lang/Object;)Z

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "onError received a null Throwable"

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Liu/k;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1}, Liu/k;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p0, p0, Lku/e;->e:Lku/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0
.end method
