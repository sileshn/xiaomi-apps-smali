.class public final Ldu/c6;
.super Ldu/d6;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x2a0bdab9530de829L


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Ldu/d6;->a:Lku/c;

    invoke-virtual {p0}, Lku/c;->onComplete()V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldu/d6;->a:Lku/c;

    invoke-virtual {p0, v0}, Lku/c;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
