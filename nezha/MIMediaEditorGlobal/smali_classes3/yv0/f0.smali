.class public final Lyv0/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrs0/i;)Lew0/c;
    .locals 2

    new-instance v0, Lew0/c;

    sget-object v1, Lyv0/n1$a;->a:Lyv0/n1$a;

    invoke-interface {p0, v1}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lvx/b;->a()Lyv0/p1;

    move-result-object v1

    invoke-interface {p0, v1}, Lrs0/i;->m0(Lrs0/i;)Lrs0/i;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lew0/c;-><init>(Lrs0/i;)V

    return-object v0
.end method

.method public static final b(Lyv0/e0;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, Lyv0/e0;->v()Lrs0/i;

    move-result-object v0

    sget-object v1, Lyv0/n1$a;->a:Lyv0/n1$a;

    invoke-interface {v0, v1}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object v0

    check-cast v0, Lyv0/n1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final c(Lct0/p;Lrs0/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lct0/p<",
            "-",
            "Lyv0/e0;",
            "-",
            "Lrs0/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lew0/v;

    invoke-interface {p1}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lew0/v;-><init>(Lrs0/f;Lrs0/i;)V

    invoke-static {v0, v0, p0}, Ltb0/d;->c(Lew0/v;Lew0/v;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    return-object p0
.end method

.method public static final d(Lyv0/e0;)V
    .locals 0

    invoke-interface {p0}, Lyv0/e0;->v()Lrs0/i;

    move-result-object p0

    invoke-static {p0}, Lvx/b;->d(Lrs0/i;)V

    return-void
.end method

.method public static final e(Lyv0/e0;)Z
    .locals 1

    invoke-interface {p0}, Lyv0/e0;->v()Lrs0/i;

    move-result-object p0

    sget-object v0, Lyv0/n1$a;->a:Lyv0/n1$a;

    invoke-interface {p0, v0}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object p0

    check-cast p0, Lyv0/n1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyv0/n1;->a()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
