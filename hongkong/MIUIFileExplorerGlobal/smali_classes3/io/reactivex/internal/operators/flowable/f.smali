.class public final Lio/reactivex/internal/operators/flowable/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/k;
.implements Lorg/reactivestreams/Subscription;


# instance fields
.field public final a:Ls3/c;

.field public b:Lu3/b;


# direct methods
.method public constructor <init>(Ls3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/f;->a:Ls3/c;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/f;->b:Lu3/b;

    invoke-interface {v0}, Lu3/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/f;->a:Ls3/c;

    invoke-interface {v0}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/f;->a:Ls3/c;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/f;->a:Ls3/c;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lu3/b;)V
    .locals 0

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/f;->b:Lu3/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/f;->a:Ls3/c;

    invoke-interface {p1, p0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    return-void
.end method

.method public final request(J)V
    .locals 0

    return-void
.end method
