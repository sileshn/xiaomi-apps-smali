.class public final Ldu/k7;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;
.implements Ldu/l7;


# static fields
.field private static final serialVersionUID:J = 0x343e2a2afd6bc01eL


# instance fields
.field public final a:Lqt/s;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lqt/u;

.field public final e:Lut/d;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lqt/s;JLjava/util/concurrent/TimeUnit;Lqt/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Ldu/k7;->a:Lqt/s;

    iput-wide p2, p0, Ldu/k7;->b:J

    iput-object p4, p0, Ldu/k7;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Ldu/k7;->d:Lqt/u;

    new-instance p1, Lut/d;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/k7;->e:Lut/d;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/k7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    iget-object p0, p0, Ldu/k7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final b(J)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldu/k7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    new-instance p1, Ljava/util/concurrent/TimeoutException;

    iget-wide v0, p0, Ldu/k7;->b:J

    iget-object p2, p0, Ldu/k7;->c:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, p2}, Liu/f;->d(JLjava/util/concurrent/TimeUnit;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Ldu/k7;->a:Lqt/s;

    invoke-interface {p2, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldu/k7;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ldu/k7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object p0, p0, Ldu/k7;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldu/k7;->e:Lut/d;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrt/b;

    invoke-interface {v1}, Lrt/b;->c()V

    iget-object v1, p0, Ldu/k7;->a:Lqt/s;

    invoke-interface {v1, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    new-instance p1, Ldu/m7;

    invoke-direct {p1, v2, v3, p0}, Ldu/m7;-><init>(JLdu/l7;)V

    iget-object v1, p0, Ldu/k7;->d:Lqt/u;

    iget-wide v2, p0, Ldu/k7;->b:J

    iget-object p0, p0, Ldu/k7;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, v2, v3, p0}, Lqt/u;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/k7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt/b;

    invoke-static {p0}, Lut/b;->b(Lrt/b;)Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 4

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldu/k7;->e:Lut/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Ldu/k7;->a:Lqt/s;

    invoke-interface {v0}, Lqt/s;->onComplete()V

    iget-object p0, p0, Ldu/k7;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldu/k7;->e:Lut/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Ldu/k7;->a:Lqt/s;

    invoke-interface {v0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldu/k7;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :cond_0
    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void
.end method
