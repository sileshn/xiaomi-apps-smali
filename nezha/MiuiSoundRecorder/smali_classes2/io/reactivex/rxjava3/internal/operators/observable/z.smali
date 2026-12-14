.class public final Lio/reactivex/rxjava3/internal/operators/observable/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/m;
.implements Ly3/a;


# instance fields
.field public final a:Lx3/r;

.field public b:Ljava/util/Collection;

.field public c:Ly3/a;


# direct methods
.method public constructor <init>(Lx3/r;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/z;->a:Lx3/r;

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/observable/z;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/z;->c:Ly3/a;

    invoke-interface {p0}, Ly3/a;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/z;->c:Ly3/a;

    invoke-interface {p0}, Ly3/a;->isDisposed()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/z;->b:Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Lio/reactivex/rxjava3/internal/operators/observable/z;->b:Ljava/util/Collection;

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/z;->a:Lx3/r;

    invoke-interface {p0, v0}, Lx3/r;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/z;->b:Ljava/util/Collection;

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/z;->a:Lx3/r;

    invoke-interface {p0, p1}, Lx3/r;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/z;->b:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSubscribe(Ly3/a;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/z;->c:Ly3/a;

    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->validate(Ly3/a;Ly3/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/z;->c:Ly3/a;

    iget-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/z;->a:Lx3/r;

    invoke-interface {p1, p0}, Lx3/r;->onSubscribe(Ly3/a;)V

    :cond_0
    return-void
.end method
