.class public final Lio/reactivex/rxjava3/internal/operators/observable/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/m;
.implements Lio/reactivex/rxjava3/operators/a;


# instance fields
.field public final a:Lx3/m;

.field public b:Ly3/a;

.field public c:Lio/reactivex/rxjava3/operators/a;

.field public d:Z

.field public e:I

.field public final f:LA3/d;


# direct methods
.method public constructor <init>(Lx3/m;LA3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->a:Lx3/m;

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->f:LA3/d;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->c:Lio/reactivex/rxjava3/operators/a;

    if-eqz v0, :cond_1

    and-int/lit8 v1, p1, 0x4

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/operators/b;->requestFusion(I)I

    move-result p1

    if-eqz p1, :cond_0

    iput p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->e:I

    :cond_0
    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->c:Lio/reactivex/rxjava3/operators/a;

    invoke-interface {p0}, Lio/reactivex/rxjava3/operators/f;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->b:Ly3/a;

    invoke-interface {p0}, Ly3/a;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->b:Ly3/a;

    invoke-interface {p0}, Ly3/a;->isDisposed()Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->c:Lio/reactivex/rxjava3/operators/a;

    invoke-interface {p0}, Lio/reactivex/rxjava3/operators/f;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->d:Z

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->a:Lx3/m;

    invoke-interface {p0}, Lx3/m;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->E(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->d:Z

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->a:Lx3/m;

    invoke-interface {p0, p1}, Lx3/m;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->e:I

    iget-object v1, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->a:Lx3/m;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    invoke-interface {v1, p0}, Lx3/m;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->f:LA3/d;

    invoke-interface {v0, p1}, LA3/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p1}, Lx3/m;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lorg/slf4j/helpers/f;->Y(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->b:Ly3/a;

    invoke-interface {v0}, Ly3/a;->dispose()V

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/n;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Ly3/a;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->b:Ly3/a;

    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->validate(Ly3/a;Ly3/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->b:Ly3/a;

    instance-of v0, p1, Lio/reactivex/rxjava3/operators/a;

    if-eqz v0, :cond_0

    check-cast p1, Lio/reactivex/rxjava3/operators/a;

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->c:Lio/reactivex/rxjava3/operators/a;

    :cond_0
    iget-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->a:Lx3/m;

    invoke-interface {p1, p0}, Lx3/m;->onSubscribe(Ly3/a;)V

    :cond_1
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->c:Lio/reactivex/rxjava3/operators/a;

    invoke-interface {v0}, Lio/reactivex/rxjava3/operators/f;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/n;->f:LA3/d;

    invoke-interface {p0, v0}, LA3/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The mapper function returned a null value."

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final requestFusion(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/n;->a(I)I

    move-result p0

    return p0
.end method
