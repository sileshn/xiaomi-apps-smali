.class public final Lyv0/p2;
.super Lew0/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lew0/v<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lns0/n<",
            "Lrs0/i;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lrs0/f;Lrs0/i;)V
    .locals 2

    sget-object v0, Lyv0/q2;->a:Lyv0/q2;

    invoke-interface {p2, v0}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Lrs0/i;->m0(Lrs0/i;)Lrs0/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Lew0/v;-><init>(Lrs0/f;Lrs0/i;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lyv0/p2;->e:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object p1

    sget-object v0, Lrs0/g$a;->a:Lrs0/g$a;

    invoke-interface {p1, v0}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object p1

    instance-of p1, p1, Lyv0/b0;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lew0/d0;->c(Lrs0/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lew0/d0;->a(Lrs0/i;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lyv0/p2;->A0(Lrs0/i;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0(Lrs0/i;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyv0/p2;->threadLocalIsSet:Z

    iget-object p0, p0, Lyv0/p2;->e:Ljava/lang/ThreadLocal;

    new-instance v0, Lns0/n;

    invoke-direct {v0, p1, p2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lyv0/p2;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyv0/p2;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns0/n;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v1, Lrs0/i;

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lew0/d0;->a(Lrs0/i;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lyv0/p2;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, Lvv0/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lew0/v;->d:Lrs0/f;

    invoke-interface {v0}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lew0/d0;->c(Lrs0/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lew0/d0;->a:Lew0/z;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, Lyv0/z;->c(Lrs0/f;Lrs0/i;Ljava/lang/Object;)Lyv0/p2;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object p0, p0, Lew0/v;->d:Lrs0/f;

    invoke-interface {p0, p1}, Lrs0/f;->g(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lyv0/p2;->z0()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {v1, v3}, Lew0/d0;->a(Lrs0/i;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lyv0/p2;->z0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v1, v3}, Lew0/d0;->a(Lrs0/i;Ljava/lang/Object;)V

    :cond_6
    throw p0
.end method

.method public final z0()Z
    .locals 2

    iget-boolean v0, p0, Lyv0/p2;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyv0/p2;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lyv0/p2;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method
