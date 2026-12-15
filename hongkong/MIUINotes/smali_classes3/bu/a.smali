.class public final Lbu/a;
.super Lyt/g;
.source "SourceFile"

# interfaces
.implements Lqt/i;


# static fields
.field private static final serialVersionUID:J = 0x6984808a6f073b2aL


# instance fields
.field public c:Ljava/lang/Object;


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Lbu/a;->c:Ljava/lang/Object;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lbu/a;->c:Ljava/lang/Object;

    iget-object p1, p0, Lyt/g;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    invoke-super {p0}, Lyt/g;->c()V

    iget-object p0, p0, Lbu/a;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x36

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    iget-object p0, p0, Lyt/g;->a:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x36

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    iget-object p0, p0, Lyt/g;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
