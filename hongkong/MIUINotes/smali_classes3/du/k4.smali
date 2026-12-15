.class public final Ldu/k4;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = -0x3fbd8a98db8e76f7L


# instance fields
.field public final a:Lqt/s;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ldu/j4;

.field public final d:Liu/b;

.field public volatile e:Llu/g;

.field public f:Ljava/lang/Object;

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:I


# direct methods
.method public constructor <init>(Lqt/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/k4;->a:Lqt/s;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/k4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ldu/j4;

    invoke-direct {p1, p0}, Ldu/j4;-><init>(Ldu/k4;)V

    iput-object p1, p0, Ldu/k4;->c:Ldu/j4;

    new-instance p1, Liu/b;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/k4;->d:Liu/b;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    iget-object p0, p0, Ldu/k4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Ldu/k4;->a:Lqt/s;

    const/4 v1, 0x1

    move v2, v1

    :cond_0
    :goto_0
    iget-boolean v3, p0, Ldu/k4;->g:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iput-object v4, p0, Ldu/k4;->f:Ljava/lang/Object;

    iput-object v4, p0, Ldu/k4;->e:Llu/g;

    return-void

    :cond_1
    iget-object v3, p0, Ldu/k4;->d:Liu/b;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-object v4, p0, Ldu/k4;->f:Ljava/lang/Object;

    iput-object v4, p0, Ldu/k4;->e:Llu/g;

    iget-object p0, p0, Ldu/k4;->d:Liu/b;

    invoke-virtual {p0, v0}, Liu/b;->d(Lqt/s;)V

    return-void

    :cond_2
    iget v3, p0, Ldu/k4;->i:I

    const/4 v5, 0x2

    if-ne v3, v1, :cond_3

    iget-object v3, p0, Ldu/k4;->f:Ljava/lang/Object;

    iput-object v4, p0, Ldu/k4;->f:Ljava/lang/Object;

    iput v5, p0, Ldu/k4;->i:I

    invoke-interface {v0, v3}, Lqt/s;->e(Ljava/lang/Object;)V

    move v3, v5

    :cond_3
    iget-boolean v6, p0, Ldu/k4;->h:Z

    iget-object v7, p0, Ldu/k4;->e:Llu/g;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Llu/g;->poll()Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v4

    :goto_1
    if-nez v7, :cond_5

    move v8, v1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-eqz v6, :cond_6

    if-eqz v8, :cond_6

    if-ne v3, v5, :cond_6

    iput-object v4, p0, Ldu/k4;->e:Llu/g;

    invoke-interface {v0}, Lqt/s;->onComplete()V

    return-void

    :cond_6
    if-eqz v8, :cond_7

    neg-int v2, v2

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_7
    invoke-interface {v0, v7}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/k4;->g:Z

    iget-object v0, p0, Ldu/k4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Ldu/k4;->c:Ldu/j4;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Ldu/k4;->d:Liu/b;

    invoke-virtual {v0}, Liu/b;->b()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ldu/k4;->e:Llu/g;

    iput-object v0, p0, Ldu/k4;->f:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldu/k4;->a:Lqt/s;

    invoke-interface {v0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldu/k4;->e:Llu/g;

    if-nez v0, :cond_1

    new-instance v0, Llu/g;

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    invoke-direct {v0, v1}, Llu/g;-><init>(I)V

    iput-object v0, p0, Ldu/k4;->e:Llu/g;

    :cond_1
    invoke-virtual {v0, p1}, Llu/g;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Ldu/k4;->b()V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/k4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt/b;

    invoke-static {p0}, Lut/b;->b(Lrt/b;)Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/k4;->h:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldu/k4;->b()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ldu/k4;->d:Liu/b;

    invoke-virtual {v0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldu/k4;->c:Ldu/j4;

    invoke-static {p1}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ldu/k4;->b()V

    :cond_0
    return-void
.end method
