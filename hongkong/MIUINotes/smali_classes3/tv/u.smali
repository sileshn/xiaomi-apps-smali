.class public final Ltv/u;
.super Lrv/a;
.source "SourceFile"

# interfaces
.implements Ltv/v;
.implements Ltv/l;


# instance fields
.field public final d:Ltv/h;


# direct methods
.method public constructor <init>(Lwu/j;Ltv/h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lrv/a;-><init>(Lwu/j;Z)V

    iput-object p2, p0, Ltv/u;->d:Ltv/h;

    return-void
.end method


# virtual methods
.method public final a(Luv/s;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltv/u;->d:Ltv/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ltv/h;->C(Ltv/h;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public final b()Lt2/v;
    .locals 0

    iget-object p0, p0, Ltv/u;->d:Ltv/h;

    invoke-virtual {p0}, Ltv/h;->b()Lt2/v;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltv/u;->d:Ltv/h;

    invoke-virtual {p0}, Ltv/h;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object p0, p0, Ltv/u;->d:Ltv/h;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltv/h;->l(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final f0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Ltv/u;->d:Ltv/h;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ltv/h;->l(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lrv/a;->c:Lwu/j;

    invoke-static {p1, p0}, Lrv/a0;->p(Ljava/lang/Throwable;Lwu/j;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltv/u;->d:Ltv/h;

    invoke-interface {p0, p1, p2}, Ltv/y;->g(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lru/e0;

    iget-object p0, p0, Ltv/u;->d:Ltv/h;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltv/h;->f(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final h(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lrv/k1;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lrv/d1;

    invoke-virtual {p0}, Lrv/a;->x()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lrv/d1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrv/k1;)V

    :cond_1
    invoke-virtual {p0, p1}, Ltv/u;->u(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltv/u;->d:Ltv/h;

    invoke-interface {p0, p1}, Ltv/y;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ltv/c;
    .locals 1

    iget-object p0, p0, Ltv/u;->d:Ltv/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltv/c;

    invoke-direct {v0, p0}, Ltv/c;-><init>(Ltv/h;)V

    return-object v0
.end method

.method public final l0(Lbn/m0;)V
    .locals 4

    iget-object p0, p0, Ltv/u;->d:Ltv/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Ltv/h;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ltv/j;->q:Li1/o;

    if-ne v1, v2, :cond_4

    sget-object v3, Ltv/j;->r:Li1/o;

    :cond_2
    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ltv/h;->q()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbn/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_4
    sget-object p0, Ltv/j;->r:Li1/o;

    if-ne v1, p0, :cond_5

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Another handler was already registered and successfully invoked"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Another handler is already registered: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Ltv/u;->d:Ltv/h;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ltv/h;->l(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lrv/k1;->t(Ljava/lang/Object;)Z

    return-void
.end method
