.class public final Lhy/N0;
.super Lny/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lny/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lxw/j<",
            "LBw/h;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(LBw/e;LBw/h;)V
    .locals 2

    sget-object v0, Lhy/O0;->a:Lhy/O0;

    invoke-interface {p2, v0}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, LBw/h;->g0(LBw/h;)LBw/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Lny/r;-><init>(LBw/e;LBw/h;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lhy/N0;->e:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, LBw/e;->getContext()LBw/h;

    move-result-object p1

    sget-object v0, LBw/f$a;->a:LBw/f$a;

    invoke-interface {p1, v0}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object p1

    instance-of p1, p1, Lhy/B;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lny/z;->c(LBw/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lny/z;->a(LBw/h;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lhy/N0;->u0(LBw/h;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lhy/N0;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhy/N0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw/j;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lxw/j;->a:Ljava/lang/Object;

    check-cast v1, LBw/h;

    iget-object v0, v0, Lxw/j;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lny/z;->a(LBw/h;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lhy/N0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, LFw/c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lny/r;->d:LBw/e;

    invoke-interface {v0}, LBw/e;->getContext()LBw/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lny/z;->c(LBw/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lny/z;->a:Lny/u;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, Lhy/A;->c(LBw/e;LBw/h;Ljava/lang/Object;)Lhy/N0;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object p0, p0, Lny/r;->d:LBw/e;

    invoke-interface {p0, p1}, LBw/e;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lhy/N0;->r0()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {v1, v3}, Lny/z;->a(LBw/h;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lhy/N0;->r0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v1, v3}, Lny/z;->a(LBw/h;Ljava/lang/Object;)V

    :cond_6
    throw p0
.end method

.method public final r0()Z
    .locals 2

    iget-boolean v0, p0, Lhy/N0;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhy/N0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lhy/N0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final u0(LBw/h;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhy/N0;->threadLocalIsSet:Z

    iget-object p0, p0, Lhy/N0;->e:Ljava/lang/ThreadLocal;

    new-instance v0, Lxw/j;

    invoke-direct {v0, p1, p2}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
