.class public final Lio/reactivex/rxjava3/internal/operators/observable/i;
.super Lio/reactivex/rxjava3/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:LA3/d;

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lx3/l;LA3/d;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/a;-><init>(Lx3/l;)V

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/observable/i;->b:LA3/d;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/i;->c:Z

    const p1, 0x7fffffff

    iput p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/i;->d:I

    iput p3, p0, Lio/reactivex/rxjava3/internal/operators/observable/i;->e:I

    return-void
.end method


# virtual methods
.method public final j(Lx3/m;)V
    .locals 8

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/i;->b:LA3/d;

    iget-object v1, p0, Lio/reactivex/rxjava3/internal/operators/observable/a;->a:Lx3/l;

    invoke-static {v1, p1, v0}, Lcom/bumptech/glide/e;->H(Lx3/l;Lx3/m;LA3/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableFlatMap$MergeObserver;

    iget v6, p0, Lio/reactivex/rxjava3/internal/operators/observable/i;->d:I

    iget v7, p0, Lio/reactivex/rxjava3/internal/operators/observable/i;->e:I

    iget-object v4, p0, Lio/reactivex/rxjava3/internal/operators/observable/i;->b:LA3/d;

    iget-boolean v5, p0, Lio/reactivex/rxjava3/internal/operators/observable/i;->c:Z

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lio/reactivex/rxjava3/internal/operators/observable/ObservableFlatMap$MergeObserver;-><init>(Lx3/m;LA3/d;ZII)V

    check-cast v1, Lx3/i;

    invoke-virtual {v1, v0}, Lx3/i;->i(Lx3/m;)V

    return-void
.end method
