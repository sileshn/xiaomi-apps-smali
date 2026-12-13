.class public final Lio/reactivex/internal/operators/observable/c;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:Lg1/e;

.field public final c:I


# direct methods
.method public constructor <init>(Lf1/f;Lg1/e;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lf1/f;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/c;->b:Lg1/e;

    iput p3, p0, Lio/reactivex/internal/operators/observable/c;->c:I

    return-void
.end method


# virtual methods
.method public final d(Lf1/i;)V
    .locals 4

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/c;->b:Lg1/e;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lf1/f;

    invoke-virtual {v0}, Lg1/e;->a()Lf1/j;

    move-result-object v0

    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;

    const/4 v3, 0x0

    iget p0, p0, Lio/reactivex/internal/operators/observable/c;->c:I

    invoke-direct {v2, p1, v0, v3, p0}, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;-><init>(Lf1/i;Lf1/j;ZI)V

    invoke-virtual {v1, v2}, Lf1/f;->c(Lf1/i;)V

    return-void
.end method
