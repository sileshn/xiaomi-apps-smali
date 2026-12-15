.class public final Lio/reactivex/internal/operators/flowable/h;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:Z

.field public final e:Lio/reactivex/internal/operators/observable/l;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/e;I)V
    .locals 1

    sget-object v0, Lx3/b;->b:Lio/reactivex/internal/operators/observable/l;

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Ls3/b;)V

    iput p2, p0, Lio/reactivex/internal/operators/flowable/h;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/h;->d:Z

    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/h;->e:Lio/reactivex/internal/operators/observable/l;

    return-void
.end method


# virtual methods
.method public final b(Ls3/c;)V
    .locals 7

    new-instance v6, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;

    iget v2, p0, Lio/reactivex/internal/operators/flowable/h;->c:I

    iget-boolean v3, p0, Lio/reactivex/internal/operators/flowable/h;->d:Z

    const/4 v4, 0x0

    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/h;->e:Lio/reactivex/internal/operators/observable/l;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;-><init>(Lorg/reactivestreams/Subscriber;IZZLv3/a;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/a;->b:Ls3/b;

    invoke-virtual {p1, v6}, Ls3/b;->a(Ls3/c;)V

    return-void
.end method
