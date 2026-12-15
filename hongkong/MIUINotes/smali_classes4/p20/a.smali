.class public abstract Lp20/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln20/b;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x2319b811d5894e77L


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lp20/a;->k(ILp20/c;)V

    return-void
.end method

.method public final g(Lp20/c;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x4

    invoke-virtual {p0, p2, p1}, Lp20/a;->k(ILp20/c;)V

    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lp20/a;->k(ILp20/c;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lp20/a;->k(ILp20/c;)V

    return-void
.end method

.method public final k(ILp20/c;)V
    .locals 2

    check-cast p0, Lo20/a;

    new-instance v0, Lo20/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput p1, v0, Lo20/b;->a:I

    iget-object p1, p0, Lo20/a;->b:Lp20/h;

    iput-object p1, v0, Lo20/b;->c:Lp20/h;

    if-eqz p2, :cond_1

    iget-object p1, v0, Lo20/b;->b:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, v0, Lo20/b;->b:Ljava/util/ArrayList;

    :cond_0
    iget-object p1, v0, Lo20/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    iget-object p0, p0, Lo20/a;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    check-cast p0, Lo20/a;

    iget-object p0, p0, Lo20/a;->a:Ljava/lang/String;

    invoke-static {p0}, Ln20/d;->b(Ljava/lang/String;)Ln20/b;

    move-result-object p0

    return-object p0
.end method
