.class public final Lio/reactivex/internal/operators/flowable/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1/a;
.implements Ll1/d;


# instance fields
.field public final a:Ll1/a;

.field public b:LO1/c;

.field public c:Ll1/d;

.field public d:Z

.field public final e:Li1/d;


# direct methods
.method public constructor <init>(Ll1/a;Li1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/g;->a:Ll1/a;

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/g;->e:Li1/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/g;->d:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g;->e:Li1/d;

    invoke-interface {v0, p1}, Li1/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Lk1/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/g;->a:Ll1/a;

    check-cast p0, Lio/reactivex/internal/operators/flowable/g;

    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/g;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/bumptech/glide/c;->V(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g;->b:LO1/c;

    invoke-interface {v0}, LO1/c;->cancel()V

    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/g;->onError(Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/g;->b:LO1/c;

    invoke-interface {p0}, LO1/c;->cancel()V

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/g;->c:Ll1/d;

    invoke-interface {p0}, Ll1/g;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/g;->c:Ll1/d;

    invoke-interface {p0}, Ll1/g;->isEmpty()Z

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

    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/g;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/g;->d:Z

    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/g;->a:Ll1/a;

    check-cast p0, Lio/reactivex/internal/operators/flowable/g;

    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/g;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/g;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/c;->H(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/g;->d:Z

    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/g;->a:Ll1/a;

    check-cast p0, Lio/reactivex/internal/operators/flowable/g;

    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/g;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/g;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g;->a:Ll1/a;

    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/g;->e:Li1/d;

    invoke-interface {v1, p1}, Li1/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The mapper function returned a null value."

    invoke-static {p1, v1}, Lk1/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lio/reactivex/internal/operators/flowable/g;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/flowable/g;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/bumptech/glide/c;->V(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g;->b:LO1/c;

    invoke-interface {v0}, LO1/c;->cancel()V

    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/g;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onSubscribe(LO1/c;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g;->b:LO1/c;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(LO1/c;LO1/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/g;->b:LO1/c;

    instance-of v0, p1, Ll1/d;

    if-eqz v0, :cond_0

    check-cast p1, Ll1/d;

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/g;->c:Ll1/d;

    :cond_0
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/g;->a:Ll1/a;

    check-cast p1, Lio/reactivex/internal/operators/flowable/g;

    invoke-virtual {p1, p0}, Lio/reactivex/internal/operators/flowable/g;->onSubscribe(LO1/c;)V

    :cond_1
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/g;->c:Ll1/d;

    invoke-interface {v0}, Ll1/g;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/g;->e:Li1/d;

    invoke-interface {p0, v0}, Li1/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The mapper function returned a null value."

    invoke-static {p0, v0}, Lk1/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/g;->b:LO1/c;

    invoke-interface {p0, p1, p2}, LO1/c;->request(J)V

    return-void
.end method

.method public final requestFusion(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
