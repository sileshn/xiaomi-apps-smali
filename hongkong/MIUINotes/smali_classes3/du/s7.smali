.class public final Ldu/s7;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x67d4a190b6f57310L


# instance fields
.field public final a:Lqt/s;

.field public final b:J

.field public final c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:J

.field public f:Lrt/b;

.field public g:Lou/f;


# direct methods
.method public constructor <init>(Lqt/s;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/s7;->a:Lqt/s;

    iput-wide p2, p0, Ldu/s7;->b:J

    iput p4, p0, Ldu/s7;->c:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ldu/s7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/s7;->f:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/s7;->f:Lrt/b;

    iget-object p1, p0, Ldu/s7;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ldu/s7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldu/s7;->run()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Ldu/s7;->g:Lou/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, Ldu/s7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget v0, p0, Ldu/s7;->c:I

    invoke-static {v0, p0}, Lou/f;->K8(ILjava/lang/Runnable;)Lou/f;

    move-result-object v0

    iput-object v0, p0, Ldu/s7;->g:Lou/f;

    new-instance v2, Lcu/s;

    invoke-direct {v2, v0}, Lcu/s;-><init>(Lou/f;)V

    iget-object v3, p0, Ldu/s7;->a:Lqt/s;

    invoke-interface {v3, v2}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lou/f;->e(Ljava/lang/Object;)V

    iget-wide v3, p0, Ldu/s7;->e:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Ldu/s7;->e:J

    iget-wide v5, p0, Ldu/s7;->b:J

    cmp-long p1, v3, v5

    if-ltz p1, :cond_1

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Ldu/s7;->e:J

    iput-object v1, p0, Ldu/s7;->g:Lou/f;

    invoke-virtual {v0}, Lou/f;->onComplete()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcu/s;->K8()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v1, p0, Ldu/s7;->g:Lou/f;

    invoke-virtual {v0}, Lou/f;->onComplete()V

    :cond_2
    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/s7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Ldu/s7;->g:Lou/f;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Ldu/s7;->g:Lou/f;

    invoke-virtual {v0}, Lou/f;->onComplete()V

    :cond_0
    iget-object p0, p0, Ldu/s7;->a:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Ldu/s7;->g:Lou/f;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Ldu/s7;->g:Lou/f;

    invoke-virtual {v0, p1}, Lou/f;->onError(Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ldu/s7;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ldu/s7;->f:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    :cond_0
    return-void
.end method
