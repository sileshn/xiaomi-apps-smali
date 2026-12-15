.class public final Ldu/t7;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x2eb9e739d805fc76L


# instance fields
.field public final a:Lqt/s;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:J

.field public h:J

.field public i:Lrt/b;


# direct methods
.method public constructor <init>(Lqt/s;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/t7;->a:Lqt/s;

    iput-wide p2, p0, Ldu/t7;->b:J

    iput-wide p4, p0, Ldu/t7;->c:J

    iput p6, p0, Ldu/t7;->d:I

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ldu/t7;->e:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ldu/t7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/t7;->i:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/t7;->i:Lrt/b;

    iget-object p1, p0, Ldu/t7;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ldu/t7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldu/t7;->run()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Ldu/t7;->e:Ljava/util/ArrayDeque;

    iget-wide v1, p0, Ldu/t7;->g:J

    iget-wide v3, p0, Ldu/t7;->c:J

    rem-long v5, v1, v3

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    iget-object v6, p0, Ldu/t7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v5, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget v5, p0, Ldu/t7;->d:I

    invoke-static {v5, p0}, Lou/f;->K8(ILjava/lang/Runnable;)Lou/f;

    move-result-object v5

    new-instance v7, Lcu/s;

    invoke-direct {v7, v5}, Lcu/s;-><init>(Lou/f;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    iget-object v5, p0, Ldu/t7;->a:Lqt/s;

    invoke-interface {v5, v7}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-wide v8, p0, Ldu/t7;->h:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lou/f;

    invoke-virtual {v12, p1}, Lou/f;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-wide v12, p0, Ldu/t7;->b:J

    cmp-long p1, v8, v12

    if-ltz p1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lou/f;

    invoke-virtual {p1}, Lou/f;->onComplete()V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    sub-long/2addr v8, v3

    iput-wide v8, p0, Ldu/t7;->h:J

    goto :goto_2

    :cond_3
    iput-wide v8, p0, Ldu/t7;->h:J

    :goto_2
    add-long/2addr v1, v10

    iput-wide v1, p0, Ldu/t7;->g:J

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcu/s;->K8()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v7, Lcu/s;->b:Ljava/lang/Object;

    check-cast p0, Lou/f;

    invoke-virtual {p0}, Lou/f;->onComplete()V

    :cond_4
    :goto_3
    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/t7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Ldu/t7;->e:Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lou/f;

    invoke-virtual {v1}, Lou/f;->onComplete()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldu/t7;->a:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Ldu/t7;->e:Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lou/f;

    invoke-virtual {v1, p1}, Lou/f;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldu/t7;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ldu/t7;->i:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    :cond_0
    return-void
.end method
