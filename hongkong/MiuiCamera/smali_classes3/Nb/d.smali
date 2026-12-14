.class public final LNb/d;
.super LPb/d;
.source "SourceFile"


# virtual methods
.method public final f(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LPb/d;->i:LOb/j;

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lpb/f;->B(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LPb/d;->p(Ljava/lang/Object;Lpb/f;Lzb/C;Z)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lpb/f;->L0(Ljava/lang/Object;)V

    iget-object v0, p0, LPb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LPb/d;->t(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    invoke-virtual {p2}, Lpb/f;->I()V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LPb/d;->u(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(LRb/u;)Lzb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRb/u;",
            ")",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, LOb/t;

    invoke-direct {v0, p0, p1}, LOb/t;-><init>(LPb/d;LRb/u;)V

    return-object v0
.end method

.method public final r()LPb/d;
    .locals 1

    iget-object v0, p0, LPb/d;->i:LOb/j;

    if-nez v0, :cond_0

    iget-object v0, p0, LPb/d;->f:LNb/a;

    if-nez v0, :cond_0

    iget-object v0, p0, LPb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, LOb/b;

    invoke-direct {v0, p0}, LOb/b;-><init>(LNb/d;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LPb/Q;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BeanSerializer for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/Set;Ljava/util/Set;)LPb/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LPb/d;"
        }
    .end annotation

    new-instance v0, LNb/d;

    invoke-direct {v0, p0, p1, p2}, LPb/d;-><init>(LPb/d;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final w(Ljava/lang/Object;)LPb/d;
    .locals 2

    new-instance v0, LNb/d;

    iget-object v1, p0, LPb/d;->i:LOb/j;

    invoke-direct {v0, p0, v1, p1}, LPb/d;-><init>(LPb/d;LOb/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final x(LOb/j;)LPb/d;
    .locals 2

    new-instance v0, LNb/d;

    iget-object v1, p0, LPb/d;->g:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, v1}, LPb/d;-><init>(LPb/d;LOb/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final y([LNb/c;[LNb/c;)LPb/d;
    .locals 1

    new-instance v0, LNb/d;

    invoke-direct {v0, p0, p1, p2}, LPb/d;-><init>(LPb/d;[LNb/c;[LNb/c;)V

    return-object v0
.end method
