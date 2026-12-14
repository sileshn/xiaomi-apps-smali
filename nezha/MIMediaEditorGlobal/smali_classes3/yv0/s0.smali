.class public abstract Lyv0/s0;
.super Lgw0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lgw0/g;"
    }
.end annotation


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lgw0/g;-><init>()V

    iput p1, p0, Lyv0/s0;->c:I

    return-void
.end method


# virtual methods
.method public c(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public abstract d()Lrs0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrs0/f<",
            "TT;>;"
        }
    .end annotation
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    instance-of p0, p1, Lyv0/t;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lyv0/t;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p1, Lyv0/t;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    return-object p1
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lyv0/h0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fatal exception in coroutines machinery for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lyv0/s0;->d()Lrs0/f;

    move-result-object p0

    invoke-interface {p0}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object p0

    invoke-static {v0, p0}, Lyv0/d0;->a(Ljava/lang/Throwable;Lrs0/i;)V

    return-void
.end method

.method public abstract j()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 11

    :try_start_0
    invoke-virtual {p0}, Lyv0/s0;->d()Lrs0/f;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lew0/g;

    iget-object v1, v0, Lew0/g;->e:Lts0/d;

    iget-object v0, v0, Lew0/g;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object v2

    invoke-static {v2, v0}, Lew0/d0;->c(Lrs0/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lew0/d0;->a:Lew0/z;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    invoke-static {v1, v2, v0}, Lyv0/z;->c(Lrs0/f;Lrs0/i;Ljava/lang/Object;)Lyv0/p2;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    move-object v3, v4

    :goto_0
    :try_start_1
    invoke-interface {v1}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object v5

    invoke-virtual {p0}, Lyv0/s0;->j()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Lyv0/s0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_3

    iget v8, p0, Lyv0/s0;->c:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2

    const/4 v10, 0x2

    if-ne v8, v10, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :cond_2
    :goto_1
    if-eqz v9, :cond_3

    sget-object v4, Lyv0/n1$a;->a:Lyv0/n1$a;

    invoke-interface {v5, v4}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object v4

    check-cast v4, Lyv0/n1;

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_5

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    invoke-interface {v4}, Lyv0/n1;->a()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v4}, Lyv0/n1;->l()Ljava/util/concurrent/CancellationException;

    move-result-object v4

    invoke-virtual {p0, v4}, Lyv0/s0;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v4

    invoke-virtual {v1, v4}, Lts0/a;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    if-eqz v7, :cond_5

    invoke-static {v7}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v4

    invoke-virtual {v1, v4}, Lts0/a;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v6}, Lyv0/s0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Lts0/a;->g(Ljava/lang/Object;)V

    :goto_3
    sget-object v1, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_7

    :try_start_2
    invoke-virtual {v3}, Lyv0/p2;->z0()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    return-void

    :cond_7
    :goto_4
    invoke-static {v2, v0}, Lew0/d0;->a(Lrs0/i;Ljava/lang/Object;)V

    return-void

    :goto_5
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lyv0/p2;->z0()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    invoke-static {v2, v0}, Lew0/d0;->a(Lrs0/i;Ljava/lang/Object;)V

    :cond_9
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-virtual {p0, v0}, Lyv0/s0;->i(Ljava/lang/Throwable;)V

    return-void
.end method
