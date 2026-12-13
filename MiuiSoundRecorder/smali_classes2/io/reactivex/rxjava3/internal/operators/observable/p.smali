.class public final Lio/reactivex/rxjava3/internal/operators/observable/p;
.super Lio/reactivex/rxjava3/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:Lx3/p;

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Lx3/l;Lx3/p;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/a;-><init>(Lx3/l;)V

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/observable/p;->b:Lx3/p;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/p;->c:Z

    iput p3, p0, Lio/reactivex/rxjava3/internal/operators/observable/p;->d:I

    return-void
.end method


# virtual methods
.method public final j(Lx3/m;)V
    .locals 4

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/p;->b:Lx3/p;

    instance-of v1, v0, Lio/reactivex/rxjava3/internal/schedulers/n;

    iget-object v2, p0, Lio/reactivex/rxjava3/internal/operators/observable/a;->a:Lx3/l;

    if-eqz v1, :cond_0

    check-cast v2, Lx3/i;

    invoke-virtual {v2, p1}, Lx3/i;->i(Lx3/m;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lx3/p;->a()Lx3/o;

    move-result-object v0

    new-instance v1, Lio/reactivex/rxjava3/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;

    iget-boolean v3, p0, Lio/reactivex/rxjava3/internal/operators/observable/p;->c:Z

    iget p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/p;->d:I

    invoke-direct {v1, p1, v0, v3, p0}, Lio/reactivex/rxjava3/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;-><init>(Lx3/m;Lx3/o;ZI)V

    check-cast v2, Lx3/i;

    invoke-virtual {v2, v1}, Lx3/i;->i(Lx3/m;)V

    :goto_0
    return-void
.end method
