.class public final Ldu/q5;
.super Ljava/util/ArrayList;
.source "SourceFile"

# interfaces
.implements Ldu/l5;


# static fields
.field private static final serialVersionUID:J = 0x62057d556fa2a2d8L


# instance fields
.field public volatile a:I


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Liu/j;->a:Liu/j;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p0, Ldu/q5;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldu/q5;->a:I

    return-void
.end method

.method public final c(Ldu/j5;)V
    .locals 6

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Ldu/j5;->b:Lqt/s;

    const/4 v1, 0x1

    :cond_1
    iget-boolean v2, p1, Ldu/j5;->d:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget v2, p0, Ldu/q5;->a:I

    iget-object v3, p1, Ldu/j5;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_7

    invoke-virtual {p0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Liu/j;->a:Liu/j;

    if-ne v4, v5, :cond_4

    invoke-interface {v0}, Lqt/s;->onComplete()V

    return-void

    :cond_4
    instance-of v5, v4, Liu/i;

    if-eqz v5, :cond_5

    check-cast v4, Liu/i;

    iget-object p0, v4, Liu/i;->a:Ljava/lang/Throwable;

    invoke-interface {v0, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-interface {v0, v4}, Lqt/s;->e(Ljava/lang/Object;)V

    iget-boolean v4, p1, Ldu/j5;->d:Z

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p1, Ldu/j5;->c:Ljava/io/Serializable;

    neg-int v1, v1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    if-nez v1, :cond_1

    :goto_1
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ldu/q5;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldu/q5;->a:I

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Liu/i;

    invoke-direct {v0, p1}, Liu/i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ldu/q5;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldu/q5;->a:I

    return-void
.end method
