.class public final Lio/reactivex/rxjava3/internal/operators/observable/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/m;
.implements Ly3/a;


# instance fields
.field public final a:Lx3/r;

.field public final b:Ljava/lang/Object;

.field public c:Ly3/a;

.field public d:Ljava/lang/Object;

.field public e:Z


# direct methods
.method public constructor <init>(Lx3/r;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->a:Lx3/r;

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->c:Ly3/a;

    invoke-interface {p0}, Ly3/a;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->c:Ly3/a;

    invoke-interface {p0}, Ly3/a;->isDisposed()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->e:Z

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->d:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->b:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->a:Lx3/r;

    if-eqz v0, :cond_2

    invoke-interface {p0, v0}, Lx3/r;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {p0, v0}, Lx3/r;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->E(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->e:Z

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->a:Lx3/r;

    invoke-interface {p0, p1}, Lx3/r;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->d:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->e:Z

    iget-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->c:Ly3/a;

    invoke-interface {p1}, Ly3/a;->dispose()V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sequence contains more than one element!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->a:Lx3/r;

    invoke-interface {p0, p1}, Lx3/r;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public final onSubscribe(Ly3/a;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->c:Ly3/a;

    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->validate(Ly3/a;Ly3/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->c:Ly3/a;

    iget-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/v;->a:Lx3/r;

    invoke-interface {p1, p0}, Lx3/r;->onSubscribe(Ly3/a;)V

    :cond_0
    return-void
.end method
