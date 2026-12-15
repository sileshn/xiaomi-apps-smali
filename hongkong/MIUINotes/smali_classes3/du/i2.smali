.class public final Ldu/i2;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# static fields
.field private static final serialVersionUID:J = -0x3fec6c572fe7d027L


# instance fields
.field public final a:Ldu/j2;

.field public volatile b:Z

.field public volatile c:Llu/e;

.field public d:I


# direct methods
.method public constructor <init>(Ldu/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/i2;->a:Ldu/j2;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 2

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Llu/a;

    if-eqz v0, :cond_1

    check-cast p1, Llu/a;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Llu/b;->s(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Ldu/i2;->d:I

    iput-object p1, p0, Ldu/i2;->c:Llu/e;

    iput-boolean v1, p0, Ldu/i2;->b:Z

    iget-object p0, p0, Ldu/i2;->a:Ldu/j2;

    invoke-virtual {p0}, Ldu/j2;->g()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Ldu/i2;->d:I

    iput-object p1, p0, Ldu/i2;->c:Llu/e;

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ldu/i2;->d:I

    if-nez v0, :cond_3

    iget-object v0, p0, Ldu/i2;->a:Ldu/j2;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Ldu/j2;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ldu/i2;->c:Llu/e;

    if-nez v1, :cond_1

    new-instance v1, Llu/g;

    iget v2, v0, Ldu/j2;->e:I

    invoke-direct {v1, v2}, Llu/g;-><init>(I)V

    iput-object v1, p0, Ldu/i2;->c:Llu/e;

    :cond_1
    invoke-interface {v1, p1}, Llu/e;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Ldu/j2;->h()V

    return-void

    :cond_3
    iget-object p0, p0, Ldu/i2;->a:Ldu/j2;

    invoke-virtual {p0}, Ldu/j2;->g()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/i2;->b:Z

    iget-object p0, p0, Ldu/i2;->a:Ldu/j2;

    invoke-virtual {p0}, Ldu/j2;->g()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ldu/i2;->a:Ldu/j2;

    iget-object v0, v0, Ldu/j2;->h:Liu/b;

    invoke-virtual {v0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ldu/i2;->a:Ldu/j2;

    iget-boolean v0, p1, Ldu/j2;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ldu/j2;->d()Z

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ldu/i2;->b:Z

    iget-object p0, p0, Ldu/i2;->a:Ldu/j2;

    invoke-virtual {p0}, Ldu/j2;->g()V

    :cond_1
    return-void
.end method
