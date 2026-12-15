.class public final Lio/reactivex/internal/operators/flowable/j;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ls3/b;I)V
    .locals 0

    iput p2, p0, Lio/reactivex/internal/operators/flowable/j;->c:I

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Ls3/b;)V

    return-void
.end method


# virtual methods
.method public final b(Ls3/c;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/flowable/j;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;-><init>(Lorg/reactivestreams/Subscriber;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/a;->b:Ls3/b;

    invoke-virtual {p1, v0}, Ls3/b;->a(Ls3/c;)V

    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureError$BackpressureErrorSubscriber;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureError$BackpressureErrorSubscriber;-><init>(Lorg/reactivestreams/Subscriber;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/a;->b:Ls3/b;

    invoke-virtual {p1, v0}, Ls3/b;->a(Ls3/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
