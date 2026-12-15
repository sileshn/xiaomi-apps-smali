.class public final Lio/reactivex/internal/operators/flowable/i;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final c:Lio/reactivex/internal/operators/flowable/i;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Ls3/b;)V

    iput-object p0, p0, Lio/reactivex/internal/operators/flowable/i;->c:Lio/reactivex/internal/operators/flowable/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final b(Ls3/c;)V
    .locals 2

    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop$BackpressureDropSubscriber;

    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/i;->c:Lio/reactivex/internal/operators/flowable/i;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop$BackpressureDropSubscriber;-><init>(Lorg/reactivestreams/Subscriber;Lv3/c;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/a;->b:Ls3/b;

    invoke-virtual {p1, v0}, Ls3/b;->a(Ls3/c;)V

    return-void
.end method
