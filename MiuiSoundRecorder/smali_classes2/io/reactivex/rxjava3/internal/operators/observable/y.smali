.class public final Lio/reactivex/rxjava3/internal/operators/observable/y;
.super Lx3/i;
.source "SourceFile"


# instance fields
.field public final a:Lx3/p;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/internal/schedulers/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/y;->b:J

    iput-object p3, p0, Lio/reactivex/rxjava3/internal/operators/observable/y;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p4, p0, Lio/reactivex/rxjava3/internal/operators/observable/y;->a:Lx3/p;

    return-void
.end method


# virtual methods
.method public final j(Lx3/m;)V
    .locals 3

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableTimer$TimerObserver;

    invoke-direct {v0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/ObservableTimer$TimerObserver;-><init>(Lx3/m;)V

    invoke-interface {p1, v0}, Lx3/m;->onSubscribe(Ly3/a;)V

    iget-wide v1, p0, Lio/reactivex/rxjava3/internal/operators/observable/y;->b:J

    iget-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/y;->c:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/y;->a:Lx3/p;

    invoke-virtual {p0, v0, v1, v2, p1}, Lx3/p;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ly3/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/reactivex/rxjava3/internal/operators/observable/ObservableTimer$TimerObserver;->setResource(Ly3/a;)V

    return-void
.end method
