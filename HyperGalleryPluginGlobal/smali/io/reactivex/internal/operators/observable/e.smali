.class public final Lio/reactivex/internal/operators/observable/e;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:Lio/reactivex/internal/schedulers/f;


# direct methods
.method public constructor <init>(Lf1/f;Lio/reactivex/internal/schedulers/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lf1/f;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/e;->b:Lio/reactivex/internal/schedulers/f;

    return-void
.end method


# virtual methods
.method public final d(Lf1/i;)V
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;-><init>(Lf1/i;)V

    invoke-interface {p1, v0}, Lf1/i;->onSubscribe(Lh1/b;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/d;

    invoke-direct {p1, p0, v0}, Lio/reactivex/internal/operators/observable/d;-><init>(Lio/reactivex/internal/operators/observable/e;Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;)V

    iget-object p0, p0, Lio/reactivex/internal/operators/observable/e;->b:Lio/reactivex/internal/schedulers/f;

    invoke-virtual {p0, p1}, Lio/reactivex/internal/schedulers/f;->b(Ljava/lang/Runnable;)Lh1/b;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;->setDisposable(Lh1/b;)V

    return-void
.end method
