.class public final LWx/F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrw/f;)Ldy/c;
    .locals 2

    new-instance v0, Ldy/c;

    sget-object v1, LWx/o0$a;->a:LWx/o0$a;

    invoke-interface {p0, v1}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LH3/f;->c()LWx/q0;

    move-result-object v1

    invoke-interface {p0, v1}, Lrw/f;->E(Lrw/f;)Lrw/f;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ldy/c;-><init>(Lrw/f;)V

    return-object v0
.end method

.method public static b(LWx/E;)V
    .locals 3

    invoke-interface {p0}, LWx/E;->M()Lrw/f;

    move-result-object v0

    sget-object v1, LWx/o0$a;->a:LWx/o0$a;

    invoke-interface {v0, v1}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object v0

    check-cast v0, LWx/o0;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, LWx/o0;->c(Ljava/util/concurrent/CancellationException;)V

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

.method public static final c(LCw/p;Lrw/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LCw/p<",
            "-",
            "LWx/E;",
            "-",
            "Lrw/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrw/d<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ldy/r;

    invoke-interface {p1}, Lrw/d;->getContext()Lrw/f;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ldy/r;-><init>(Lrw/d;Lrw/f;)V

    invoke-static {v0, v0, p0}, LNA/h;->a(Ldy/r;Ldy/r;LCw/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    return-object p0
.end method

.method public static final d(LWx/E;)Z
    .locals 1

    invoke-interface {p0}, LWx/E;->M()Lrw/f;

    move-result-object p0

    sget-object v0, LWx/o0$a;->a:LWx/o0$a;

    invoke-interface {p0, v0}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object p0

    check-cast p0, LWx/o0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LWx/o0;->isActive()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
