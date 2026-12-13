.class public final Lio/reactivex/internal/operators/flowable/j;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# instance fields
.field public final c:Lf1/k;

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Lf1/b;Lf1/k;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lf1/b;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/j;->c:Lf1/k;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/j;->d:Z

    iput p3, p0, Lio/reactivex/internal/operators/flowable/j;->e:I

    return-void
.end method


# virtual methods
.method public final c(Lf1/c;)V
    .locals 4

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/j;->c:Lf1/k;

    invoke-virtual {v0}, Lf1/k;->a()Lf1/j;

    move-result-object v0

    instance-of v1, p1, Ll1/a;

    iget v2, p0, Lio/reactivex/internal/operators/flowable/j;->e:I

    iget-boolean v3, p0, Lio/reactivex/internal/operators/flowable/j;->d:Z

    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lf1/b;

    if-eqz v1, :cond_0

    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;

    check-cast p1, Ll1/a;

    invoke-direct {v1, p1, v0, v3, v2}, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;-><init>(Ll1/a;Lf1/j;ZI)V

    invoke-virtual {p0, v1}, Lf1/b;->b(Lf1/c;)V

    return-void

    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;

    invoke-direct {v1, p1, v0, v3, v2}, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;-><init>(LO1/b;Lf1/j;ZI)V

    invoke-virtual {p0, v1}, Lf1/b;->b(Lf1/c;)V

    return-void
.end method
