.class public final Lio/reactivex/rxjava3/internal/operators/flowable/h;
.super Lio/reactivex/rxjava3/internal/operators/flowable/a;
.source "SourceFile"

# interfaces
.implements LA3/c;


# instance fields
.field public final synthetic c:I

.field public final d:LA3/c;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/internal/operators/flowable/e;I)V
    .locals 0

    iput p2, p0, Lio/reactivex/rxjava3/internal/operators/flowable/h;->c:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/flowable/a;-><init>(Lx3/d;)V

    iput-object p0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/h;->d:LA3/c;

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/flowable/a;-><init>(Lx3/d;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/flowable/h;->d:LA3/c;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final b(Lh6/b;)V
    .locals 2

    iget v0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/h;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;

    iget-object v1, p0, Lio/reactivex/rxjava3/internal/operators/flowable/h;->d:LA3/c;

    invoke-direct {v0, p1, v1}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableOnBackpressureLatest$BackpressureLatestSubscriber;-><init>(Lh6/b;LA3/c;)V

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/a;->b:Lx3/d;

    invoke-virtual {p0, v0}, Lx3/d;->a(Lx3/f;)V

    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableOnBackpressureDrop$BackpressureDropSubscriber;

    iget-object v1, p0, Lio/reactivex/rxjava3/internal/operators/flowable/h;->d:LA3/c;

    check-cast v1, Lio/reactivex/rxjava3/internal/operators/flowable/h;

    invoke-direct {v0, p1, v1}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableOnBackpressureDrop$BackpressureDropSubscriber;-><init>(Lh6/b;LA3/c;)V

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/a;->b:Lx3/d;

    invoke-virtual {p0, v0}, Lx3/d;->a(Lx3/f;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
