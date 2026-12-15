.class public final Lio/reactivex/internal/operators/flowable/l;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# instance fields
.field public final c:Ls3/n;

.field public final d:Z


# direct methods
.method public constructor <init>(Ls3/b;Ls3/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Ls3/b;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/l;->c:Ls3/n;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/l;->d:Z

    return-void
.end method


# virtual methods
.method public final b(Ls3/c;)V
    .locals 4

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/l;->c:Ls3/n;

    invoke-virtual {v0}, Ls3/n;->b()Ls3/m;

    move-result-object v0

    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn$SubscribeOnSubscriber;

    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/a;->b:Ls3/b;

    iget-boolean v3, p0, Lio/reactivex/internal/operators/flowable/l;->d:Z

    invoke-direct {v1, p1, v0, v2, v3}, Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn$SubscribeOnSubscriber;-><init>(Lorg/reactivestreams/Subscriber;Ls3/m;Lorg/reactivestreams/Publisher;Z)V

    invoke-interface {p1, v1}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    invoke-virtual {v0, v1}, Ls3/m;->b(Ljava/lang/Runnable;)V

    return-void
.end method
