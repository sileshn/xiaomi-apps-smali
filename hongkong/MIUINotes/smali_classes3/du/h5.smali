.class public abstract Ldu/h5;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Ldu/l5;


# static fields
.field private static final serialVersionUID:J = 0x2090aef8efde5e9eL


# instance fields
.field public a:Ldu/k5;

.field public b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-boolean p1, p0, Ldu/h5;->c:Z

    new-instance p1, Ldu/k5;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ldu/k5;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldu/h5;->a:Ldu/k5;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Liu/j;->a:Liu/j;

    invoke-virtual {p0, v0}, Ldu/h5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ldu/k5;

    invoke-direct {v1, v0}, Ldu/k5;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Ldu/h5;->a:Ldu/k5;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, p0, Ldu/h5;->a:Ldu/k5;

    iget v0, p0, Ldu/h5;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldu/h5;->b:I

    invoke-virtual {p0}, Ldu/h5;->j()V

    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final c(Ldu/j5;)V
    .locals 6

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v1, p1, Ldu/j5;->c:Ljava/io/Serializable;

    check-cast v1, Ldu/k5;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ldu/h5;->d()Ldu/k5;

    move-result-object v1

    iput-object v1, p1, Ldu/j5;->c:Ljava/io/Serializable;

    :cond_2
    :goto_0
    iget-boolean v2, p1, Ldu/j5;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iput-object v3, p1, Ldu/j5;->c:Ljava/io/Serializable;

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldu/k5;

    if-eqz v2, :cond_6

    iget-object v1, v2, Ldu/k5;->a:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ldu/h5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, Ldu/j5;->b:Lqt/s;

    sget-object v5, Liu/j;->a:Liu/j;

    if-ne v1, v5, :cond_4

    invoke-interface {v4}, Lqt/s;->onComplete()V

    goto :goto_1

    :cond_4
    instance-of v5, v1, Liu/i;

    if-eqz v5, :cond_5

    check-cast v1, Liu/i;

    iget-object p0, v1, Liu/i;->a:Ljava/lang/Throwable;

    invoke-interface {v4, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    :goto_1
    iput-object v3, p1, Ldu/j5;->c:Ljava/io/Serializable;

    return-void

    :cond_5
    invoke-interface {v4, v1}, Lqt/s;->e(Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_0

    :cond_6
    iput-object v1, p1, Ldu/j5;->c:Ljava/io/Serializable;

    neg-int v0, v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    return-void
.end method

.method public d()Ldu/k5;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldu/k5;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Ldu/h5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ldu/k5;

    invoke-direct {v0, p1}, Ldu/k5;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Ldu/h5;->a:Ldu/k5;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, p0, Ldu/h5;->a:Ldu/k5;

    iget p1, p0, Ldu/h5;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldu/h5;->b:I

    invoke-virtual {p0}, Ldu/h5;->i()V

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Liu/i;

    invoke-direct {v0, p1}, Liu/i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ldu/h5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ldu/k5;

    invoke-direct {v0, p1}, Ldu/k5;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Ldu/h5;->a:Ldu/k5;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, p0, Ldu/h5;->a:Ldu/k5;

    iget p1, p0, Ldu/h5;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldu/h5;->b:I

    invoke-virtual {p0}, Ldu/h5;->j()V

    return-void
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final h(Ldu/k5;)V
    .locals 2

    iget-boolean v0, p0, Ldu/h5;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Ldu/k5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldu/k5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract i()V
.end method

.method public j()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldu/k5;

    iget-object v1, v0, Ldu/k5;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v1, Ldu/k5;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldu/k5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
