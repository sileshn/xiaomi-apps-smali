.class public final Lhy/F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LBw/h;)Lny/c;
    .locals 2

    new-instance v0, Lny/c;

    sget-object v1, Lhy/o0$a;->a:Lhy/o0$a;

    invoke-interface {p0, v1}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LWt/c;->c()Lhy/q0;

    move-result-object v1

    invoke-interface {p0, v1}, LBw/h;->g0(LBw/h;)LBw/h;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lny/c;-><init>(LBw/h;)V

    return-object v0
.end method

.method public static b(Lhy/E;)V
    .locals 3

    invoke-interface {p0}, Lhy/E;->d0()LBw/h;

    move-result-object v0

    sget-object v1, Lhy/o0$a;->a:Lhy/o0$a;

    invoke-interface {v0, v1}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object v0

    check-cast v0, Lhy/o0;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lhy/o0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(LMw/p;LBw/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LMw/p<",
            "-",
            "Lhy/E;",
            "-",
            "LBw/e<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LBw/e<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lny/r;

    invoke-interface {p1}, LBw/e;->getContext()LBw/h;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lny/r;-><init>(LBw/e;LBw/h;)V

    invoke-static {v0, v0, p0}, Lfb/c;->l(Lny/r;Lny/r;LMw/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    return-object p0
.end method

.method public static final d(Lhy/E;)Z
    .locals 1

    invoke-interface {p0}, Lhy/E;->d0()LBw/h;

    move-result-object p0

    sget-object v0, Lhy/o0$a;->a:Lhy/o0$a;

    invoke-interface {p0, v0}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object p0

    check-cast p0, Lhy/o0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhy/o0;->isActive()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
