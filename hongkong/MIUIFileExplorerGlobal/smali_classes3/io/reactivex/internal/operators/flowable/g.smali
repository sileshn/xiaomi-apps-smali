.class public final Lio/reactivex/internal/operators/flowable/g;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# instance fields
.field public final c:Lt3/e;

.field public final d:I


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/l;Lt3/e;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Ls3/b;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/g;->c:Lt3/e;

    iput p3, p0, Lio/reactivex/internal/operators/flowable/g;->d:I

    return-void
.end method


# virtual methods
.method public final b(Ls3/c;)V
    .locals 4

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g;->c:Lt3/e;

    invoke-virtual {v0}, Lt3/e;->b()Ls3/m;

    move-result-object v0

    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;

    const/4 v2, 0x0

    iget v3, p0, Lio/reactivex/internal/operators/flowable/g;->d:I

    invoke-direct {v1, p1, v0, v2, v3}, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;-><init>(Lorg/reactivestreams/Subscriber;Ls3/m;ZI)V

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/a;->b:Ls3/b;

    invoke-virtual {p1, v1}, Ls3/b;->a(Ls3/c;)V

    return-void
.end method
