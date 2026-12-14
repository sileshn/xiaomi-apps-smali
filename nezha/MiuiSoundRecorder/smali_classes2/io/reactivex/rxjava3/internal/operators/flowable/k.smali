.class public final Lio/reactivex/rxjava3/internal/operators/flowable/k;
.super Lio/reactivex/rxjava3/internal/operators/flowable/a;
.source "SourceFile"


# instance fields
.field public final c:Lx3/p;

.field public final d:Z


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/internal/operators/flowable/c;Lio/reactivex/rxjava3/internal/schedulers/h;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/flowable/a;-><init>(Lx3/d;)V

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/flowable/k;->c:Lx3/p;

    iput-boolean p3, p0, Lio/reactivex/rxjava3/internal/operators/flowable/k;->d:Z

    return-void
.end method


# virtual methods
.method public final b(Lh6/b;)V
    .locals 3

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/k;->c:Lx3/p;

    invoke-virtual {v0}, Lx3/p;->a()Lx3/o;

    move-result-object v0

    new-instance v1, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableSubscribeOn$SubscribeOnSubscriber;

    iget-object v2, p0, Lio/reactivex/rxjava3/internal/operators/flowable/a;->b:Lx3/d;

    iget-boolean p0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/k;->d:Z

    invoke-direct {v1, p1, v0, v2, p0}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableSubscribeOn$SubscribeOnSubscriber;-><init>(Lh6/b;Lx3/o;Lh6/a;Z)V

    invoke-interface {p1, v1}, Lh6/b;->onSubscribe(Lh6/c;)V

    invoke-virtual {v0, v1}, Lx3/o;->b(Ljava/lang/Runnable;)V

    return-void
.end method
