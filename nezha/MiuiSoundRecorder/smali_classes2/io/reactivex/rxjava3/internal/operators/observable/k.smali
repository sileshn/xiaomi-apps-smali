.class public final Lio/reactivex/rxjava3/internal/operators/observable/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/m;
.implements Ly3/a;


# instance fields
.field public final a:Lx3/b;

.field public b:Ly3/a;


# direct methods
.method public constructor <init>(Lx3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/k;->a:Lx3/b;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/k;->b:Ly3/a;

    invoke-interface {p0}, Ly3/a;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/k;->b:Ly3/a;

    invoke-interface {p0}, Ly3/a;->isDisposed()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/k;->a:Lx3/b;

    invoke-interface {p0}, Lx3/b;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/k;->a:Lx3/b;

    invoke-interface {p0, p1}, Lx3/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onSubscribe(Ly3/a;)V
    .locals 0

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/k;->b:Ly3/a;

    iget-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/k;->a:Lx3/b;

    invoke-interface {p1, p0}, Lx3/b;->onSubscribe(Ly3/a;)V

    return-void
.end method
