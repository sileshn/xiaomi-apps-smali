.class public final Lio/reactivex/internal/operators/flowable/l;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# instance fields
.field public final c:Lio/reactivex/internal/schedulers/f;

.field public final d:Z


# direct methods
.method public constructor <init>(Lf1/b;Lio/reactivex/internal/schedulers/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lf1/b;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/l;->c:Lio/reactivex/internal/schedulers/f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/l;->d:Z

    return-void
.end method


# virtual methods
.method public final c(Lf1/c;)V
    .locals 3

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/l;->c:Lio/reactivex/internal/schedulers/f;

    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/f;->a()Lf1/j;

    move-result-object v0

    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn$SubscribeOnSubscriber;

    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lf1/b;

    iget-boolean p0, p0, Lio/reactivex/internal/operators/flowable/l;->d:Z

    invoke-direct {v1, p1, v0, v2, p0}, Lio/reactivex/internal/operators/flowable/FlowableSubscribeOn$SubscribeOnSubscriber;-><init>(LO1/b;Lf1/j;LO1/a;Z)V

    invoke-interface {p1, v1}, LO1/b;->onSubscribe(LO1/c;)V

    invoke-virtual {v0, v1}, Lf1/j;->a(Ljava/lang/Runnable;)Lh1/b;

    return-void
.end method
