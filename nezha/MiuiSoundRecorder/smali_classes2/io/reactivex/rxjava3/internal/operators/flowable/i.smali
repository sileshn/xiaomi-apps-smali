.class public final Lio/reactivex/rxjava3/internal/operators/flowable/i;
.super Lio/reactivex/rxjava3/internal/operators/flowable/a;
.source "SourceFile"


# virtual methods
.method public final b(Lh6/b;)V
    .locals 1

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableOnBackpressureError$BackpressureErrorSubscriber;

    invoke-direct {v0, p1}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableOnBackpressureError$BackpressureErrorSubscriber;-><init>(Lh6/b;)V

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/a;->b:Lx3/d;

    invoke-virtual {p0, v0}, Lx3/d;->a(Lx3/f;)V

    return-void
.end method
