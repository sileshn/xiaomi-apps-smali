.class public final Ldu/r2;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/i;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = -0x6f97610685c39ceL


# instance fields
.field public final synthetic a:Ldu/s2;


# direct methods
.method public constructor <init>(Ldu/s2;)V
    .locals 0

    iput-object p1, p0, Ldu/r2;->a:Ldu/s2;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ldu/r2;->a:Ldu/s2;

    iget-object v1, v0, Ldu/s2;->c:Lrt/a;

    invoke-virtual {v1, p0}, Lrt/a;->d(Lrt/b;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Ldu/s2;->a:Lqt/s;

    invoke-interface {v2, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    iget-object p1, v0, Ldu/s2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    move p0, v1

    :cond_0
    iget-object p1, v0, Ldu/s2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llu/g;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Llu/g;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    iget-object p0, v0, Ldu/s2;->e:Liu/b;

    iget-object p1, v0, Ldu/s2;->a:Lqt/s;

    invoke-virtual {p0, p1}, Liu/b;->d(Lqt/s;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_3
    iget-object p0, v0, Ldu/s2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llu/g;

    if-eqz v1, :cond_4

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_4
    new-instance v1, Llu/g;

    invoke-static {}, Lqt/l;->V()I

    move-result v2

    invoke-direct {v1, v2}, Llu/g;-><init>(I)V

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Llu/g;

    goto :goto_0

    :goto_1
    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p1}, Llu/g;->offer(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Ldu/s2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    if-eqz p0, :cond_7

    :goto_2
    return-void

    :cond_7
    invoke-virtual {v0}, Ldu/s2;->b()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 0

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt/b;

    invoke-static {p0}, Lut/b;->b(Lrt/b;)Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 4

    iget-object v0, p0, Ldu/r2;->a:Ldu/s2;

    iget-object v1, v0, Ldu/s2;->c:Lrt/a;

    invoke-virtual {v1, p0}, Lrt/a;->d(Lrt/b;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget-object v1, v0, Ldu/s2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez p0, :cond_4

    const/4 p0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    move p0, v2

    :cond_0
    iget-object v1, v0, Ldu/s2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llu/g;

    if-eqz p0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Llu/g;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    iget-object p0, v0, Ldu/s2;->e:Liu/b;

    iget-object v0, v0, Ldu/s2;->a:Lqt/s;

    invoke-virtual {p0, v0}, Liu/b;->d(Lqt/s;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ldu/s2;->b()V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Ldu/s2;->b()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Ldu/r2;->a:Ldu/s2;

    iget-object v1, v0, Ldu/s2;->c:Lrt/a;

    invoke-virtual {v1, p0}, Lrt/a;->d(Lrt/b;)Z

    iget-object p0, v0, Ldu/s2;->e:Liu/b;

    invoke-virtual {p0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, v0, Ldu/s2;->b:Z

    if-nez p0, :cond_0

    iget-object p0, v0, Ldu/s2;->h:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    invoke-virtual {v1}, Lrt/a;->c()V

    :cond_0
    iget-object p0, v0, Ldu/s2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ldu/s2;->b()V

    :cond_1
    return-void
.end method
