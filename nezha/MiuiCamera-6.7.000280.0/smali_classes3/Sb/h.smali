.class public final LSb/h;
.super LTb/b;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/b<",
        "Ljava/util/Iterator<",
        "*>;>;"
    }
.end annotation


# virtual methods
.method public final d(LDb/D;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/util/Iterator;

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Iterator;

    invoke-virtual {p2, p1}, Ltb/f;->I0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LSb/h;->s(Ljava/util/Iterator;Ltb/f;LDb/D;)V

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

    new-instance v0, LSb/h;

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

    check-cast p1, Ljava/util/Iterator;

    invoke-virtual {p0, p1, p2, p3}, LSb/h;->s(Ljava/util/Iterator;Ltb/f;LDb/D;)V

    return-void
.end method

.method public final r(LDb/c;LOb/g;LDb/o;Ljava/lang/Boolean;)LTb/b;
    .locals 6

    new-instance v0, LSb/h;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LTb/b;-><init>(LTb/b;LDb/c;LOb/g;LDb/o;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final s(Ljava/util/Iterator;Ltb/f;LDb/D;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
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

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LTb/b;->g:LOb/g;

    iget-object v1, p0, LTb/b;->h:LDb/o;

    if-nez v1, :cond_7

    iget-object v1, p0, LTb/b;->i:LSb/l;

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p3, p2}, LDb/D;->o(Ltb/f;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, LSb/l;->c(Ljava/lang/Class;)LDb/o;

    move-result-object v4

    if-nez v4, :cond_5

    iget-object v4, p0, LTb/b;->c:LDb/j;

    invoke-virtual {v4}, LDb/j;->t()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p3, v4, v3}, LDb/D;->n(LDb/j;Ljava/lang/Class;)LDb/j;

    move-result-object v3

    invoke-virtual {p0, v1, v3, p3}, LTb/b;->p(LSb/l;LDb/j;LDb/D;)LDb/o;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_3
    iget-object v4, p0, LTb/b;->d:LDb/c;

    invoke-virtual {p3, v3, v4}, LDb/D;->q(Ljava/lang/Class;LDb/c;)LDb/o;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LSb/l;->b(Ljava/lang/Class;LDb/o;)LSb/l;

    move-result-object v3

    if-eq v1, v3, :cond_4

    iput-object v3, p0, LTb/b;->i:LSb/l;

    :cond_4
    :goto_0
    iget-object v1, p0, LTb/b;->i:LSb/l;

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {v4, v2, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v2, p2, p3, v0}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_8

    invoke-virtual {p3, p2}, LDb/D;->o(Ltb/f;)V

    goto :goto_2

    :cond_8
    if-nez v0, :cond_9

    invoke-virtual {v1, p0, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1, p0, p2, p3, v0}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_7

    :goto_3
    return-void
.end method
