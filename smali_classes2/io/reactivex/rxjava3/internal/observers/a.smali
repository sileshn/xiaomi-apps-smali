.class public final Lio/reactivex/rxjava3/internal/observers/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/m;
.implements Ly3/a;


# instance fields
.field public final a:Lx3/m;

.field public final b:LA3/c;

.field public final c:LA3/a;

.field public d:Ly3/a;


# direct methods
.method public constructor <init>(Lx3/m;LA3/c;LA3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/observers/a;->a:Lx3/m;

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/observers/a;->b:LA3/c;

    iput-object p3, p0, Lio/reactivex/rxjava3/internal/observers/a;->c:LA3/a;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/observers/a;->d:Ly3/a;

    sget-object v1, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lio/reactivex/rxjava3/internal/observers/a;->d:Ly3/a;

    :try_start_0
    iget-object p0, p0, Lio/reactivex/rxjava3/internal/observers/a;->c:LA3/a;

    invoke-interface {p0}, LA3/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lorg/slf4j/helpers/f;->Y(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/bumptech/glide/d;->E(Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v0}, Ly3/a;->dispose()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/observers/a;->d:Ly3/a;

    invoke-interface {p0}, Ly3/a;->isDisposed()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/observers/a;->d:Ly3/a;

    sget-object v1, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lio/reactivex/rxjava3/internal/observers/a;->d:Ly3/a;

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/observers/a;->a:Lx3/m;

    invoke-interface {p0}, Lx3/m;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/observers/a;->d:Ly3/a;

    sget-object v1, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lio/reactivex/rxjava3/internal/observers/a;->d:Ly3/a;

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/observers/a;->a:Lx3/m;

    invoke-interface {p0, p1}, Lx3/m;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->E(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/observers/a;->a:Lx3/m;

    invoke-interface {p0, p1}, Lx3/m;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Ly3/a;)V
    .locals 2

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/observers/a;->a:Lx3/m;

    :try_start_0
    iget-object v1, p0, Lio/reactivex/rxjava3/internal/observers/a;->b:LA3/c;

    invoke-interface {v1, p1}, LA3/c;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lio/reactivex/rxjava3/internal/observers/a;->d:Ly3/a;

    invoke-static {v1, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->validate(Ly3/a;Ly3/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/observers/a;->d:Ly3/a;

    invoke-interface {v0, p0}, Lx3/m;->onSubscribe(Ly3/a;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lorg/slf4j/helpers/f;->Y(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Ly3/a;->dispose()V

    sget-object p1, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/observers/a;->d:Ly3/a;

    invoke-static {v1, v0}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lx3/m;)V

    return-void
.end method
