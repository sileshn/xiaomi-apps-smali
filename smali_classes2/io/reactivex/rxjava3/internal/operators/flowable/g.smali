.class public final Lio/reactivex/rxjava3/internal/operators/flowable/g;
.super Lio/reactivex/rxjava3/internal/operators/flowable/a;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:LA3/a;

.field public final g:LA3/c;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/internal/operators/flowable/e;I)V
    .locals 2

    sget-object v0, LC3/d;->b:LO5/c;

    sget-object v1, LC3/d;->c:LY2/e;

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/flowable/a;-><init>(Lx3/d;)V

    iput p2, p0, Lio/reactivex/rxjava3/internal/operators/flowable/g;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/reactivex/rxjava3/internal/operators/flowable/g;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/reactivex/rxjava3/internal/operators/flowable/g;->e:Z

    iput-object v0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/g;->f:LA3/a;

    iput-object v1, p0, Lio/reactivex/rxjava3/internal/operators/flowable/g;->g:LA3/c;

    return-void
.end method


# virtual methods
.method public final b(Lh6/b;)V
    .locals 8

    new-instance v7, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;

    iget-object v5, p0, Lio/reactivex/rxjava3/internal/operators/flowable/g;->f:LA3/a;

    iget-object v6, p0, Lio/reactivex/rxjava3/internal/operators/flowable/g;->g:LA3/c;

    iget v2, p0, Lio/reactivex/rxjava3/internal/operators/flowable/g;->c:I

    iget-boolean v3, p0, Lio/reactivex/rxjava3/internal/operators/flowable/g;->d:Z

    iget-boolean v4, p0, Lio/reactivex/rxjava3/internal/operators/flowable/g;->e:Z

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;-><init>(Lh6/b;IZZLA3/a;LA3/c;)V

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/a;->b:Lx3/d;

    invoke-virtual {p0, v7}, Lx3/d;->a(Lx3/f;)V

    return-void
.end method
