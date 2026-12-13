.class public final Lg8/f;
.super Lh8/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/b<",
        "Ljava/util/List<",
        "*>;>;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# virtual methods
.method public final d(Ljava/lang/Object;Lr7/b0;)Z
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lh8/b;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v1, Lr7/a0;->x:Lr7/a0;

    iget-object v2, p3, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v2, v1}, Lr7/z;->p(Lr7/a0;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lg8/f;->t(Ljava/util/List;Li7/g;Lr7/b0;)V

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Li7/g;->q0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lg8/f;->t(Ljava/util/List;Li7/g;Lr7/b0;)V

    invoke-virtual {p2}, Li7/g;->z()V

    return-void
.end method

.method public final p(Lc8/g;)Lf8/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8/g;",
            ")",
            "Lf8/g<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lg8/f;

    iget-object v4, p0, Lh8/b;->h:Lr7/o;

    iget-object v5, p0, Lh8/b;->f:Ljava/lang/Boolean;

    iget-object v2, p0, Lh8/b;->d:Lr7/c;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lh8/b;-><init>(Lh8/b;Lr7/c;Lc8/g;Lr7/o;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final bridge synthetic r(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lg8/f;->t(Ljava/util/List;Li7/g;Lr7/b0;)V

    return-void
.end method

.method public final s(Lr7/c;Lc8/g;Lr7/o;Ljava/lang/Boolean;)Lh8/b;
    .locals 6

    new-instance v0, Lg8/f;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lh8/b;-><init>(Lh8/b;Lr7/c;Lc8/g;Lr7/o;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final t(Ljava/util/List;Li7/g;Lr7/b0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Li7/g;",
            "Lr7/b0;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lh8/b;->g:Lc8/g;

    iget-object v3, p0, Lh8/b;->h:Lr7/o;

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_0
    if-ge v1, p0, :cond_f

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    :try_start_0
    invoke-virtual {p3, p2}, Lr7/b0;->q(Li7/g;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {v3, v4, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v4, p2, p3, v2}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_2
    invoke-static {p3, p0, p1, v1}, Lh8/q0;->n(Lr7/b0;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v0

    :cond_3
    iget-object v3, p0, Lh8/b;->d:Lr7/c;

    iget-object v4, p0, Lh8/b;->c:Lr7/j;

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_a

    :cond_4
    :try_start_1
    iget-object v6, p0, Lh8/b;->i:Lg8/l;

    :goto_3
    if-ge v1, v5, :cond_f

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {p3, p2}, Lr7/b0;->q(Li7/g;)V

    goto :goto_5

    :catch_1
    move-exception p0

    goto :goto_6

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v8}, Lg8/l;->c(Ljava/lang/Class;)Lr7/o;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-virtual {v4}, Lr7/j;->V()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {p3, v8, v4}, Lr7/b0;->p(Ljava/lang/Class;Lr7/j;)Lr7/j;

    move-result-object v8

    invoke-virtual {p0, v6, v8, p3}, Lh8/b;->q(Lg8/l;Lr7/j;Lr7/b0;)Lr7/o;

    move-result-object v6

    move-object v9, v6

    goto :goto_4

    :cond_6
    invoke-virtual {p3, v8, v3}, Lr7/b0;->r(Ljava/lang/Class;Lr7/c;)Lr7/o;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lg8/l;->b(Ljava/lang/Class;Lr7/o;)Lg8/l;

    move-result-object v8

    if-eq v6, v8, :cond_7

    iput-object v8, p0, Lh8/b;->i:Lg8/l;

    :cond_7
    :goto_4
    iget-object v6, p0, Lh8/b;->i:Lg8/l;

    :cond_8
    invoke-virtual {v9, v7, p2, p3, v2}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :goto_6
    invoke-static {p3, p0, p1, v1}, Lh8/q0;->n(Lr7/b0;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v0

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    :try_start_2
    iget-object v5, p0, Lh8/b;->i:Lg8/l;

    :goto_7
    if-ge v1, v2, :cond_f

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-virtual {p3, p2}, Lr7/b0;->q(Li7/g;)V

    goto :goto_9

    :catch_2
    move-exception p0

    goto :goto_b

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, Lg8/l;->c(Ljava/lang/Class;)Lr7/o;

    move-result-object v8

    if-nez v8, :cond_e

    invoke-virtual {v4}, Lr7/j;->V()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {p3, v7, v4}, Lr7/b0;->p(Ljava/lang/Class;Lr7/j;)Lr7/j;

    move-result-object v7

    invoke-virtual {p0, v5, v7, p3}, Lh8/b;->q(Lg8/l;Lr7/j;Lr7/b0;)Lr7/o;

    move-result-object v5

    move-object v8, v5

    goto :goto_8

    :cond_c
    invoke-virtual {p3, v7, v3}, Lr7/b0;->r(Ljava/lang/Class;Lr7/c;)Lr7/o;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lg8/l;->b(Ljava/lang/Class;Lr7/o;)Lg8/l;

    move-result-object v7

    if-eq v5, v7, :cond_d

    iput-object v7, p0, Lh8/b;->i:Lg8/l;

    :cond_d
    :goto_8
    iget-object v5, p0, Lh8/b;->i:Lg8/l;

    :cond_e
    invoke-virtual {v8, v6, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_f
    :goto_a
    return-void

    :goto_b
    invoke-static {p3, p0, p1, v1}, Lh8/q0;->n(Lr7/b0;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v0
.end method
