.class public final LTb/r;
.super LTb/b;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/b<",
        "Ljava/lang/Iterable<",
        "*>;>;"
    }
.end annotation


# virtual methods
.method public final d(LDb/D;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, LTb/b;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v1, LDb/C;->t:LDb/C;

    iget-object v2, p3, LDb/D;->a:LDb/B;

    invoke-virtual {v2, v1}, LDb/B;->q(LDb/C;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_2

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, LTb/r;->s(Ljava/lang/Iterable;Ltb/f;LDb/D;)V

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Ltb/f;->I0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LTb/r;->s(Ljava/lang/Iterable;Ltb/f;LDb/D;)V

    invoke-virtual {p2}, Ltb/f;->L()V

    return-void
.end method

.method public final o(LOb/g;)LRb/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/g;",
            ")",
            "LRb/h<",
            "*>;"
        }
    .end annotation

    new-instance v0, LTb/r;

    iget-object v2, p0, LTb/b;->d:LDb/c;

    iget-object v4, p0, LTb/b;->h:LDb/o;

    iget-object v5, p0, LTb/b;->f:Ljava/lang/Boolean;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LTb/b;-><init>(LTb/b;LDb/c;LOb/g;LDb/o;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0, p1, p2, p3}, LTb/r;->s(Ljava/lang/Iterable;Ltb/f;LDb/D;)V

    return-void
.end method

.method public final r(LDb/c;LOb/g;LDb/o;Ljava/lang/Boolean;)LTb/b;
    .locals 6

    new-instance v0, LTb/r;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LTb/b;-><init>(LTb/b;LDb/c;LOb/g;LDb/o;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Iterable;Ltb/f;LDb/D;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;",
            "Ltb/f;",
            "LDb/D;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p3, p2}, LDb/D;->o(Ltb/f;)V

    goto :goto_3

    :cond_1
    iget-object v3, p0, LTb/b;->h:LDb/o;

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v3, v0, :cond_2

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LTb/b;->d:LDb/c;

    invoke-virtual {p3, v3, v0}, LDb/D;->y(Ljava/lang/Class;LDb/c;)LDb/o;

    move-result-object v1

    move-object v0, v3

    goto :goto_0

    :cond_3
    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    :goto_1
    iget-object v4, p0, LTb/b;->g:LOb/g;

    if-nez v4, :cond_4

    invoke-virtual {v1, v2, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2, p2, p3, v4}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    :goto_2
    move-object v1, v3

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    :cond_5
    return-void
.end method
