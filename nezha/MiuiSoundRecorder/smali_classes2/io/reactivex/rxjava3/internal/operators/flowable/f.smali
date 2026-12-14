.class public final Lio/reactivex/rxjava3/internal/operators/flowable/f;
.super Lio/reactivex/rxjava3/internal/operators/flowable/a;
.source "SourceFile"


# instance fields
.field public final c:Lx3/p;

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/internal/operators/flowable/k;Lx3/p;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/flowable/a;-><init>(Lx3/d;)V

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/flowable/f;->c:Lx3/p;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/reactivex/rxjava3/internal/operators/flowable/f;->d:Z

    iput p3, p0, Lio/reactivex/rxjava3/internal/operators/flowable/f;->e:I

    return-void
.end method


# virtual methods
.method public final b(Lh6/b;)V
    .locals 4

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/f;->c:Lx3/p;

    invoke-virtual {v0}, Lx3/p;->a()Lx3/o;

    move-result-object v0

    new-instance v1, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;

    iget-boolean v2, p0, Lio/reactivex/rxjava3/internal/operators/flowable/f;->d:Z

    iget v3, p0, Lio/reactivex/rxjava3/internal/operators/flowable/f;->e:I

    invoke-direct {v1, p1, v0, v2, v3}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;-><init>(Lh6/b;Lx3/o;ZI)V

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/a;->b:Lx3/d;

    invoke-virtual {p0, v1}, Lx3/d;->a(Lx3/f;)V

    return-void
.end method
