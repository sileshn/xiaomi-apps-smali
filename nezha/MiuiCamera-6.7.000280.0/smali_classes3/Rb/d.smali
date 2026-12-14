.class public final LRb/d;
.super LTb/d;
.source "SourceFile"


# virtual methods
.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LTb/d;->i:LSb/j;

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Ltb/f;->D(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LTb/d;->p(Ljava/lang/Object;Ltb/f;LDb/D;Z)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Ltb/f;->L0(Ljava/lang/Object;)V

    iget-object v0, p0, LTb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LTb/d;->t(Ljava/lang/Object;Ltb/f;LDb/D;)V

    invoke-virtual {p2}, Ltb/f;->M()V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LTb/d;->u(Ljava/lang/Object;Ltb/f;LDb/D;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(LVb/u;)LDb/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVb/u;",
            ")",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, LSb/t;

    invoke-direct {v0, p0, p1}, LSb/t;-><init>(LTb/d;LVb/u;)V

    return-object v0
.end method

.method public final r()LTb/d;
    .locals 1

    iget-object v0, p0, LTb/d;->i:LSb/j;

    if-nez v0, :cond_0

    iget-object v0, p0, LTb/d;->f:LRb/a;

    if-nez v0, :cond_0

    iget-object v0, p0, LTb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, LSb/b;

    invoke-direct {v0, p0}, LSb/b;-><init>(LRb/d;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LTb/Q;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BeanSerializer for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/Set;Ljava/util/Set;)LTb/d;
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
            "LTb/d;"
        }
    .end annotation

    new-instance v0, LRb/d;

    invoke-direct {v0, p0, p1, p2}, LTb/d;-><init>(LTb/d;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final w(Ljava/lang/Object;)LTb/d;
    .locals 2

    new-instance v0, LRb/d;

    iget-object v1, p0, LTb/d;->i:LSb/j;

    invoke-direct {v0, p0, v1, p1}, LTb/d;-><init>(LTb/d;LSb/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final x(LSb/j;)LTb/d;
    .locals 2

    new-instance v0, LRb/d;

    iget-object v1, p0, LTb/d;->g:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, v1}, LTb/d;-><init>(LTb/d;LSb/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final y([LRb/c;[LRb/c;)LTb/d;
    .locals 1

    new-instance v0, LRb/d;

    invoke-direct {v0, p0, p1, p2}, LTb/d;-><init>(LTb/d;[LRb/c;[LRb/c;)V

    return-object v0
.end method
