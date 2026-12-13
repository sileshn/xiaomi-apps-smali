.class public final Lio/reactivex/rxjava3/internal/operators/flowable/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/m;
.implements Lh6/c;


# instance fields
.field public final a:Lh6/b;

.field public b:Ly3/a;


# direct methods
.method public constructor <init>(Lh6/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/flowable/d;->a:Lh6/b;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/d;->b:Ly3/a;

    invoke-interface {p0}, Ly3/a;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/d;->a:Lh6/b;

    invoke-interface {p0}, Lh6/b;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/d;->a:Lh6/b;

    invoke-interface {p0, p1}, Lh6/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/d;->a:Lh6/b;

    invoke-interface {p0, p1}, Lh6/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Ly3/a;)V
    .locals 0

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/flowable/d;->b:Ly3/a;

    iget-object p1, p0, Lio/reactivex/rxjava3/internal/operators/flowable/d;->a:Lh6/b;

    invoke-interface {p1, p0}, Lh6/b;->onSubscribe(Lh6/c;)V

    return-void
.end method

.method public final request(J)V
    .locals 0

    return-void
.end method
