.class public final Lg8/h;
.super Lh8/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/b<",
        "Ljava/util/Iterator<",
        "*>;>;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# virtual methods
.method public final d(Ljava/lang/Object;Lr7/b0;)Z
    .locals 0

    check-cast p1, Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    check-cast p1, Ljava/util/Iterator;

    invoke-virtual {p2, p1}, Li7/g;->n0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lg8/h;->t(Ljava/util/Iterator;Li7/g;Lr7/b0;)V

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

    new-instance v0, Lg8/h;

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

    check-cast p1, Ljava/util/Iterator;

    invoke-virtual {p0, p1, p2, p3}, Lg8/h;->t(Ljava/util/Iterator;Li7/g;Lr7/b0;)V

    return-void
.end method

.method public final s(Lr7/c;Lc8/g;Lr7/o;Ljava/lang/Boolean;)Lh8/b;
    .locals 6

    new-instance v0, Lg8/h;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lh8/b;-><init>(Lh8/b;Lr7/c;Lc8/g;Lr7/o;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final t(Ljava/util/Iterator;Li7/g;Lr7/b0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;",
            "Li7/g;",
            "Lr7/b0;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lh8/b;->g:Lc8/g;

    iget-object v1, p0, Lh8/b;->h:Lr7/o;

    if-nez v1, :cond_7

    iget-object v1, p0, Lh8/b;->i:Lg8/l;

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p3, p2}, Lr7/b0;->q(Li7/g;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lg8/l;->c(Ljava/lang/Class;)Lr7/o;

    move-result-object v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lh8/b;->c:Lr7/j;

    invoke-virtual {v4}, Lr7/j;->V()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p3, v3, v4}, Lr7/b0;->p(Ljava/lang/Class;Lr7/j;)Lr7/j;

    move-result-object v3

    invoke-virtual {p0, v1, v3, p3}, Lh8/b;->q(Lg8/l;Lr7/j;Lr7/b0;)Lr7/o;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lh8/b;->d:Lr7/c;

    invoke-virtual {p3, v3, v4}, Lr7/b0;->r(Ljava/lang/Class;Lr7/c;)Lr7/o;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lg8/l;->b(Ljava/lang/Class;Lr7/o;)Lg8/l;

    move-result-object v3

    if-eq v1, v3, :cond_4

    iput-object v3, p0, Lh8/b;->i:Lg8/l;

    :cond_4
    :goto_0
    iget-object v1, p0, Lh8/b;->i:Lg8/l;

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {v4, v2, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v2, p2, p3, v0}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_8

    invoke-virtual {p3, p2}, Lr7/b0;->q(Li7/g;)V

    goto :goto_2

    :cond_8
    if-nez v0, :cond_9

    invoke-virtual {v1, p0, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1, p0, p2, p3, v0}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_7

    :goto_3
    return-void
.end method
