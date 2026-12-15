.class public abstract Lio/reactivex/internal/operators/flowable/d;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# direct methods
.method public static c(Lorg/reactivestreams/Subscriber;Lv3/d;I)Ls3/c;
    .locals 7

    new-instance v6, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;

    const/4 v3, 0x0

    const v4, 0x7fffffff

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;-><init>(Lorg/reactivestreams/Subscriber;Lv3/d;ZII)V

    return-object v6
.end method
