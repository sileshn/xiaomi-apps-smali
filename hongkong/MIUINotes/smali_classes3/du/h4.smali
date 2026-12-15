.class public final Ldu/h4;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/i;


# static fields
.field private static final serialVersionUID:J = -0x28bcbbd2bea3b5e9L


# instance fields
.field public final a:Ldu/i4;


# direct methods
.method public constructor <init>(Ldu/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/h4;->a:Ldu/i4;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Ldu/h4;->a:Ldu/i4;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldu/i4;->a:Lqt/s;

    invoke-interface {v0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    const/4 p1, 0x2

    iput p1, p0, Ldu/i4;->i:I

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ldu/i4;->f:Ljava/lang/Object;

    iput v1, p0, Ldu/i4;->i:I

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ldu/i4;->b()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object p0, p0, Ldu/h4;->a:Ldu/i4;

    const/4 v0, 0x2

    iput v0, p0, Ldu/i4;->i:I

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldu/i4;->b()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Ldu/h4;->a:Ldu/i4;

    iget-object v0, p0, Ldu/i4;->d:Liu/b;

    invoke-virtual {v0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldu/i4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ldu/i4;->b()V

    :cond_0
    return-void
.end method
