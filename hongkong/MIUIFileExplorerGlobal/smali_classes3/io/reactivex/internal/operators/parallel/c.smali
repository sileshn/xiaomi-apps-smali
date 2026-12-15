.class public final Lio/reactivex/internal/operators/parallel/c;
.super Ls3/b;
.source "SourceFile"


# instance fields
.field public final b:Lio/reactivex/internal/operators/parallel/e;

.field public final c:I


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/parallel/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/c;->b:Lio/reactivex/internal/operators/parallel/e;

    iput p2, p0, Lio/reactivex/internal/operators/parallel/c;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ls3/c;)V
    .locals 4

    new-instance v0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscription;

    iget-object v1, p0, Lio/reactivex/internal/operators/parallel/c;->b:Lio/reactivex/internal/operators/parallel/e;

    invoke-virtual {v1}, Lio/reactivex/internal/operators/parallel/e;->M()I

    move-result v2

    iget v3, p0, Lio/reactivex/internal/operators/parallel/c;->c:I

    invoke-direct {v0, p1, v2, v3}, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscription;-><init>(Lorg/reactivestreams/Subscriber;II)V

    invoke-interface {p1, v0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget-object p1, v0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->subscribers:[Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinInnerSubscriber;

    invoke-virtual {v1, p1}, Lio/reactivex/internal/operators/parallel/e;->a0([Lorg/reactivestreams/Subscriber;)V

    return-void
.end method
