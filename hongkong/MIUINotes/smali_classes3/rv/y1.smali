.class public final Lrv/y1;
.super Lwv/s;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lwu/e;Lwu/j;)V
    .locals 2

    sget-object v0, Lrv/z1;->a:Lrv/z1;

    invoke-interface {p2, v0}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Lwv/s;-><init>(Lwu/e;Lwu/j;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lrv/y1;->e:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lwu/e;->getContext()Lwu/j;

    move-result-object p1

    sget-object v0, Lwu/f;->a:Lwu/f;

    invoke-interface {p1, v0}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p1

    instance-of p1, p1, Lrv/u;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lwv/b;->n(Lwu/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lwv/b;->g(Lwu/j;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lrv/y1;->o0(Lwu/j;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final l0()V
    .locals 0

    invoke-virtual {p0}, Lrv/y1;->n0()V

    return-void
.end method

.method public final m0()Z
    .locals 2

    iget-boolean v0, p0, Lrv/y1;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrv/y1;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lrv/y1;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final n0()V
    .locals 2

    iget-boolean v0, p0, Lrv/y1;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrv/y1;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/i;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Lwu/j;

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lwv/b;->g(Lwu/j;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lrv/y1;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    return-void
.end method

.method public final o0(Lwu/j;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrv/y1;->threadLocalIsSet:Z

    iget-object p0, p0, Lrv/y1;->e:Ljava/lang/ThreadLocal;

    new-instance v0, Lru/i;

    invoke-direct {v0, p1, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lrv/y1;->n0()V

    invoke-static {p1}, Lrv/a0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lwv/s;->d:Lwu/e;

    invoke-interface {p0}, Lwu/e;->getContext()Lwu/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lwv/b;->n(Lwu/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lwv/b;->d:Li1/o;

    if-eq v2, v3, :cond_0

    invoke-static {p0, v0, v2}, Lrv/a0;->D(Lwu/e;Lwu/j;Ljava/lang/Object;)Lrv/y1;

    move-result-object v1

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lwu/e;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lrv/y1;->m0()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {v0, v2}, Lwv/b;->g(Lwu/j;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lrv/y1;->m0()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v0, v2}, Lwv/b;->g(Lwu/j;Ljava/lang/Object;)V

    :cond_4
    throw p0
.end method
