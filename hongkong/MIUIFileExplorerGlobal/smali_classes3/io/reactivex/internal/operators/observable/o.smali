.class public final Lio/reactivex/internal/operators/observable/o;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Ls3/n;


# direct methods
.method public constructor <init>(Ls3/f;JLjava/util/concurrent/TimeUnit;Ls3/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Ls3/f;)V

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/o;->b:J

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/o;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lio/reactivex/internal/operators/observable/o;->d:Ls3/n;

    return-void
.end method


# virtual methods
.method public final f(Ls3/k;)V
    .locals 7

    new-instance v6, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;

    new-instance v1, Lio/reactivex/observers/b;

    invoke-direct {v1, p1}, Lio/reactivex/observers/b;-><init>(Ls3/k;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/o;->d:Ls3/n;

    invoke-virtual {p1}, Ls3/n;->b()Ls3/m;

    move-result-object v5

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/o;->b:J

    iget-object v4, p0, Lio/reactivex/internal/operators/observable/o;->c:Ljava/util/concurrent/TimeUnit;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;-><init>(Ls3/k;JLjava/util/concurrent/TimeUnit;Ls3/m;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Ls3/f;

    invoke-virtual {p1, v6}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method
