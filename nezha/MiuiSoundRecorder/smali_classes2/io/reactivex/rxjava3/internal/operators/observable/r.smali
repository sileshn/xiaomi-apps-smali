.class public final Lio/reactivex/rxjava3/internal/operators/observable/r;
.super Lio/reactivex/rxjava3/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:LA3/e;

.field public final c:J


# direct methods
.method public constructor <init>(Lx3/i;LA3/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/a;-><init>(Lx3/l;)V

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/observable/r;->b:LA3/e;

    const-wide/16 p1, 0x1

    iput-wide p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/r;->c:J

    return-void
.end method


# virtual methods
.method public final j(Lx3/m;)V
    .locals 8

    new-instance v5, Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;

    invoke-direct {v5}, Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;-><init>()V

    invoke-interface {p1, v5}, Lx3/m;->onSubscribe(Ly3/a;)V

    new-instance v7, Lio/reactivex/rxjava3/internal/operators/observable/ObservableRetryPredicate$RepeatObserver;

    iget-object v4, p0, Lio/reactivex/rxjava3/internal/operators/observable/r;->b:LA3/e;

    iget-object v6, p0, Lio/reactivex/rxjava3/internal/operators/observable/a;->a:Lx3/l;

    iget-wide v2, p0, Lio/reactivex/rxjava3/internal/operators/observable/r;->c:J

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lio/reactivex/rxjava3/internal/operators/observable/ObservableRetryPredicate$RepeatObserver;-><init>(Lx3/m;JLA3/e;Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;Lx3/l;)V

    invoke-virtual {v7}, Lio/reactivex/rxjava3/internal/operators/observable/ObservableRetryPredicate$RepeatObserver;->subscribeNext()V

    return-void
.end method
