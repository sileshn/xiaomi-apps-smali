.class public final Lio/reactivex/rxjava3/internal/operators/observable/b;
.super Lio/reactivex/rxjava3/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:LA3/d;

.field public final c:I

.field public final d:Lio/reactivex/rxjava3/internal/util/ErrorMode;


# direct methods
.method public constructor <init>(Lx3/i;LA3/d;Lio/reactivex/rxjava3/internal/util/ErrorMode;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/a;-><init>(Lx3/l;)V

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/observable/b;->b:LA3/d;

    iput-object p3, p0, Lio/reactivex/rxjava3/internal/operators/observable/b;->d:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    const/16 p1, 0x8

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/b;->c:I

    return-void
.end method


# virtual methods
.method public final j(Lx3/m;)V
    .locals 5

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/a;->a:Lx3/l;

    iget-object v1, p0, Lio/reactivex/rxjava3/internal/operators/observable/b;->b:LA3/d;

    invoke-static {v0, p1, v1}, Lcom/bumptech/glide/e;->H(Lx3/l;Lx3/m;LA3/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lio/reactivex/rxjava3/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    iget v3, p0, Lio/reactivex/rxjava3/internal/operators/observable/b;->c:I

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/b;->d:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    if-ne p0, v2, :cond_1

    new-instance p0, LD3/a;

    invoke-direct {p0, p1}, LD3/a;-><init>(Lx3/m;)V

    new-instance p1, Lio/reactivex/rxjava3/internal/operators/observable/ObservableConcatMap$SourceObserver;

    invoke-direct {p1, p0, v1, v3}, Lio/reactivex/rxjava3/internal/operators/observable/ObservableConcatMap$SourceObserver;-><init>(Lx3/m;LA3/d;I)V

    check-cast v0, Lx3/i;

    invoke-virtual {v0, p1}, Lx3/i;->i(Lx3/m;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lio/reactivex/rxjava3/internal/operators/observable/ObservableConcatMap$ConcatMapDelayErrorObserver;

    sget-object v4, Lio/reactivex/rxjava3/internal/util/ErrorMode;->END:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    if-ne p0, v4, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v2, p1, v1, v3, p0}, Lio/reactivex/rxjava3/internal/operators/observable/ObservableConcatMap$ConcatMapDelayErrorObserver;-><init>(Lx3/m;LA3/d;IZ)V

    check-cast v0, Lx3/i;

    invoke-virtual {v0, v2}, Lx3/i;->i(Lx3/m;)V

    :goto_1
    return-void
.end method
