.class public final LTb/j;
.super LTb/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/b<",
        "Ljava/util/Collection<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LDb/j;ZLOb/g;LDb/o;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            "Z",
            "LOb/g;",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-class v1, Ljava/util/Collection;

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LTb/b;-><init>(Ljava/lang/Class;LDb/j;ZLOb/g;LDb/o;)V

    return-void
.end method


# virtual methods
.method public final d(LDb/D;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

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
    invoke-virtual {p0, p1, p2, p3}, LTb/j;->s(Ljava/util/Collection;Ltb/f;LDb/D;)V

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Ltb/f;->J0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LTb/j;->s(Ljava/util/Collection;Ltb/f;LDb/D;)V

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

    new-instance v0, LTb/j;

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

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, LTb/j;->s(Ljava/util/Collection;Ltb/f;LDb/D;)V

    return-void
.end method

.method public final r(LDb/c;LOb/g;LDb/o;Ljava/lang/Boolean;)LTb/b;
    .locals 6

    new-instance v0, LTb/j;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LTb/b;-><init>(LTb/b;LDb/c;LOb/g;LDb/o;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final s(Ljava/util/Collection;Ltb/f;LDb/D;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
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

    iget-object v0, p0, LTb/b;->c:LDb/j;

    invoke-virtual {p2, p1}, Ltb/f;->D(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v2, p0, LTb/b;->g:LOb/g;

    const/4 v3, 0x0

    iget-object v4, p0, LTb/b;->h:LDb/o;

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p3, p2}, LDb/D;->o(Ltb/f;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {v4, v0, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v0, p2, p3, v2}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    add-int/lit8 v3, v3, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :goto_1
    invoke-static {p3, p0, p1, v3}, LTb/Q;->m(LDb/D;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v1

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    iget-object v5, p0, LTb/b;->i:LSb/l;

    :cond_5
    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-virtual {p3, p2}, LDb/D;->o(Ltb/f;)V

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, LSb/l;->c(Ljava/lang/Class;)LDb/o;

    move-result-object v8

    if-nez v8, :cond_9

    invoke-virtual {v0}, LDb/j;->t()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {p3, v0, v7}, LDb/D;->n(LDb/j;Ljava/lang/Class;)LDb/j;

    move-result-object v7

    invoke-virtual {p0, v5, v7, p3}, LTb/b;->p(LSb/l;LDb/j;LDb/D;)LDb/o;

    move-result-object v5

    move-object v8, v5

    goto :goto_2

    :cond_7
    iget-object v8, p0, LTb/b;->d:LDb/c;

    invoke-virtual {p3, v7, v8}, LDb/D;->q(Ljava/lang/Class;LDb/c;)LDb/o;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, LSb/l;->b(Ljava/lang/Class;LDb/o;)LSb/l;

    move-result-object v7

    if-eq v5, v7, :cond_8

    iput-object v7, p0, LTb/b;->i:LSb/l;

    :cond_8
    :goto_2
    iget-object v5, p0, LTb/b;->i:LSb/l;

    :cond_9
    if-nez v2, :cond_a

    invoke-virtual {v8, v6, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v8, v6, p2, p3, v2}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v6, :cond_5

    :cond_b
    :goto_4
    return-void

    :goto_5
    invoke-static {p3, p0, p1, v3}, LTb/Q;->m(LDb/D;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v1
.end method
