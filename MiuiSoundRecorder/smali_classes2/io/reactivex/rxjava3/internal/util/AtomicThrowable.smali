.class public final Lio/reactivex/rxjava3/internal/util/AtomicThrowable;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x36ce8ce03b5e1eabL


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public isTerminated()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lio/reactivex/rxjava3/internal/util/a;->a:Ljava/lang/Throwable;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public terminate()Ljava/lang/Throwable;
    .locals 2

    sget-object v0, Lio/reactivex/rxjava3/internal/util/a;->a:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lio/reactivex/rxjava3/internal/util/a;->a:Ljava/lang/Throwable;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public tryAddThrowable(Ljava/lang/Throwable;)Z
    .locals 3

    sget-object v0, Lio/reactivex/rxjava3/internal/util/a;->a:Ljava/lang/Throwable;

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lio/reactivex/rxjava3/internal/util/a;->a:Ljava/lang/Throwable;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    move-object v1, p1

    goto :goto_0

    :cond_2
    new-instance v1, Lio/reactivex/rxjava3/exceptions/CompositeException;

    filled-new-array {v0, p1}, [Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public tryAddThrowableOrReport(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/internal/util/AtomicThrowable;->tryAddThrowable(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->E(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public tryTerminateAndReport()V
    .locals 1

    invoke-virtual {p0}, Lio/reactivex/rxjava3/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lio/reactivex/rxjava3/internal/util/a;->a:Ljava/lang/Throwable;

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Lcom/bumptech/glide/d;->E(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public tryTerminateConsumer(Lh6/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/reactivex/rxjava3/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 2
    invoke-interface {p1}, Lh6/b;->onComplete()V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lio/reactivex/rxjava3/internal/util/a;->a:Ljava/lang/Throwable;

    if-eq p0, v0, :cond_1

    .line 4
    invoke-interface {p1, p0}, Lh6/b;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public tryTerminateConsumer(Lx3/b;)V
    .locals 1

    .line 16
    invoke-virtual {p0}, Lio/reactivex/rxjava3/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 17
    invoke-interface {p1}, Lx3/b;->onComplete()V

    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lio/reactivex/rxjava3/internal/util/a;->a:Ljava/lang/Throwable;

    if-eq p0, v0, :cond_1

    .line 19
    invoke-interface {p1, p0}, Lx3/b;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public tryTerminateConsumer(Lx3/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/c;",
            ")V"
        }
    .end annotation

    .line 20
    invoke-virtual {p0}, Lio/reactivex/rxjava3/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 21
    invoke-interface {p1}, Lx3/c;->onComplete()V

    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lio/reactivex/rxjava3/internal/util/a;->a:Ljava/lang/Throwable;

    if-eq p0, v0, :cond_1

    .line 23
    invoke-interface {p1, p0}, Lx3/c;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public tryTerminateConsumer(Lx3/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/g;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-virtual {p0}, Lio/reactivex/rxjava3/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 10
    invoke-interface {p1}, Lx3/g;->onComplete()V

    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lio/reactivex/rxjava3/internal/util/a;->a:Ljava/lang/Throwable;

    if-eq p0, v0, :cond_1

    .line 12
    invoke-interface {p1}, Lx3/g;->onError()V

    :cond_1
    :goto_0
    return-void
.end method

.method public tryTerminateConsumer(Lx3/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/m;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-virtual {p0}, Lio/reactivex/rxjava3/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 6
    invoke-interface {p1}, Lx3/m;->onComplete()V

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lio/reactivex/rxjava3/internal/util/a;->a:Ljava/lang/Throwable;

    if-eq p0, v0, :cond_1

    .line 8
    invoke-interface {p1, p0}, Lx3/m;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public tryTerminateConsumer(Lx3/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/r;",
            ")V"
        }
    .end annotation

    .line 13
    invoke-virtual {p0}, Lio/reactivex/rxjava3/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 14
    sget-object v0, Lio/reactivex/rxjava3/internal/util/a;->a:Ljava/lang/Throwable;

    if-eq p0, v0, :cond_0

    .line 15
    invoke-interface {p1, p0}, Lx3/r;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
