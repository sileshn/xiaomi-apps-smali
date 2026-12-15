.class public final Lio/reactivex/internal/operators/observable/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/k;
.implements Ly3/a;


# instance fields
.field public final a:Ls3/k;

.field public b:Lu3/b;

.field public c:Ly3/a;

.field public d:Z

.field public final e:Lv3/d;


# direct methods
.method public constructor <init>(Ls3/k;Lv3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/i;->a:Ls3/k;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/i;->e:Lv3/d;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i;->c:Ly3/a;

    invoke-interface {v0}, Ly3/f;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i;->b:Lu3/b;

    invoke-interface {v0}, Lu3/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i;->b:Lu3/b;

    invoke-interface {v0}, Lu3/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i;->c:Ly3/a;

    invoke-interface {v0}, Ly3/f;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/i;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/i;->d:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i;->a:Ls3/k;

    invoke-interface {v0}, Ls3/k;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/i;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ll6/d;->Q(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/i;->d:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i;->a:Ls3/k;

    invoke-interface {v0, p1}, Ls3/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/i;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i;->a:Ls3/k;

    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/i;->e:Lv3/d;

    invoke-interface {v1, p1}, Lv3/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The mapper function returned a null value."

    invoke-static {p1, v1}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Ls3/k;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i;->b:Lu3/b;

    invoke-interface {v0}, Lu3/b;->dispose()V

    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/i;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lu3/b;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i;->b:Lu3/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lu3/b;Lu3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/i;->b:Lu3/b;

    instance-of v0, p1, Ly3/a;

    if-eqz v0, :cond_0

    check-cast p1, Ly3/a;

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/i;->c:Ly3/a;

    :cond_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/i;->a:Ls3/k;

    invoke-interface {p1, p0}, Ls3/k;->onSubscribe(Lu3/b;)V

    :cond_1
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i;->c:Ly3/a;

    invoke-interface {v0}, Ly3/f;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/i;->e:Lv3/d;

    invoke-interface {v1, v0}, Lv3/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper function returned a null value."

    invoke-static {v0, v1}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final requestFusion(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
