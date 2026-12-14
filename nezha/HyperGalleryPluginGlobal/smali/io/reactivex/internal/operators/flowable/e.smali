.class public final Lio/reactivex/internal/operators/flowable/e;
.super Lf1/b;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final b:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/e;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final c(Lf1/c;)V
    .locals 2

    new-instance v0, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;

    invoke-direct {v0, p1}, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;-><init>(LO1/b;)V

    invoke-interface {p1, v0}, LO1/b;->onSubscribe(LO1/c;)V

    :try_start_0
    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/e;->b:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "The callable returned a null value"

    invoke-static {p0, v1}, Lk1/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0}, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->complete(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/bumptech/glide/c;->V(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lio/reactivex/internal/subscriptions/DeferredScalarSubscription;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bumptech/glide/c;->H(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, LO1/b;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/e;->b:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The callable returned a null value"

    invoke-static {p0, v0}, Lk1/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
