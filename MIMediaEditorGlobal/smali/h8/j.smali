.class public final Lh8/j;
.super Lh8/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/b<",
        "Ljava/util/Collection<",
        "*>;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>(Lr7/j;ZLc8/g;Lr7/o;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            "Z",
            "Lc8/g;",
            "Lr7/o<",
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

    invoke-direct/range {v0 .. v5}, Lh8/b;-><init>(Ljava/lang/Class;Lr7/j;ZLc8/g;Lr7/o;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lr7/b0;)Z
    .locals 0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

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
    invoke-virtual {p0, p1, p2, p3}, Lh8/j;->t(Ljava/util/Collection;Li7/g;Lr7/b0;)V

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Li7/g;->q0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lh8/j;->t(Ljava/util/Collection;Li7/g;Lr7/b0;)V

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

    new-instance v0, Lh8/j;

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

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, Lh8/j;->t(Ljava/util/Collection;Li7/g;Lr7/b0;)V

    return-void
.end method

.method public final s(Lr7/c;Lc8/g;Lr7/o;Ljava/lang/Boolean;)Lh8/b;
    .locals 6

    new-instance v0, Lh8/j;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lh8/b;-><init>(Lh8/b;Lr7/c;Lc8/g;Lr7/o;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final t(Ljava/util/Collection;Li7/g;Lr7/b0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;",
            "Li7/g;",
            "Lr7/b0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lh8/b;->c:Lr7/j;

    invoke-virtual {p2, p1}, Li7/g;->l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lh8/b;->g:Lc8/g;

    iget-object v4, p0, Lh8/b;->h:Lr7/o;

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
    invoke-virtual {p3, p2}, Lr7/b0;->q(Li7/g;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    invoke-virtual {v4, v0, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v0, p2, p3, v3}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    add-int/lit8 v2, v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :goto_1
    invoke-static {p3, p0, p1, v2}, Lh8/q0;->n(Lr7/b0;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v1

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    iget-object v5, p0, Lh8/b;->i:Lg8/l;

    :cond_5
    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-virtual {p3, p2}, Lr7/b0;->q(Li7/g;)V

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, Lg8/l;->c(Ljava/lang/Class;)Lr7/o;

    move-result-object v8

    if-nez v8, :cond_9

    invoke-virtual {v0}, Lr7/j;->V()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {p3, v7, v0}, Lr7/b0;->p(Ljava/lang/Class;Lr7/j;)Lr7/j;

    move-result-object v7

    invoke-virtual {p0, v5, v7, p3}, Lh8/b;->q(Lg8/l;Lr7/j;Lr7/b0;)Lr7/o;

    move-result-object v5

    move-object v8, v5

    goto :goto_2

    :cond_7
    iget-object v8, p0, Lh8/b;->d:Lr7/c;

    invoke-virtual {p3, v7, v8}, Lr7/b0;->r(Ljava/lang/Class;Lr7/c;)Lr7/o;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lg8/l;->b(Ljava/lang/Class;Lr7/o;)Lg8/l;

    move-result-object v7

    if-eq v5, v7, :cond_8

    iput-object v7, p0, Lh8/b;->i:Lg8/l;

    :cond_8
    :goto_2
    iget-object v5, p0, Lh8/b;->i:Lg8/l;

    :cond_9
    if-nez v3, :cond_a

    invoke-virtual {v8, v6, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v8, v6, p2, p3, v3}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v6, :cond_5

    :cond_b
    :goto_4
    return-void

    :goto_5
    invoke-static {p3, p0, p1, v2}, Lh8/q0;->n(Lr7/b0;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v1
.end method
