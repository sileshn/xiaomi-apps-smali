.class public final Lw7/i0;
.super Lw7/i;
.source "SourceFile"

# interfaces
.implements Lu7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/i<",
        "Ljava/util/Collection<",
        "Ljava/lang/String;",
        ">;>;",
        "Lu7/h;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final h:Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lu7/v;

.field public final j:Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr7/j;Lu7/v;Lr7/k;Lr7/k;Lu7/p;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            "Lu7/v;",
            "Lr7/k<",
            "*>;",
            "Lr7/k<",
            "*>;",
            "Lu7/p;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p5, p6}, Lw7/i;-><init>(Lr7/j;Lu7/p;Ljava/lang/Boolean;)V

    iput-object p4, p0, Lw7/i0;->h:Lr7/k;

    iput-object p2, p0, Lw7/i0;->i:Lu7/v;

    iput-object p3, p0, Lw7/i0;->j:Lr7/k;

    return-void
.end method


# virtual methods
.method public final c(Lr7/h;Lr7/c;)Lr7/k;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/h;",
            "Lr7/c;",
            ")",
            "Lr7/k<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Lw7/i0;->i:Lu7/v;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lu7/v;->A()Lz7/n;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lu7/v;->B()Lr7/j;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lr7/h;->q(Lr7/j;Lr7/c;)Lr7/k;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lu7/v;->D()Lz7/n;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lu7/v;->E()Lr7/j;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lr7/h;->q(Lr7/j;Lr7/c;)Lr7/k;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v5, v0

    :goto_1
    iget-object v1, p0, Lw7/i;->d:Lr7/j;

    invoke-virtual {v1}, Lr7/j;->E()Lr7/j;

    move-result-object v1

    iget-object v2, p0, Lw7/i0;->h:Lr7/k;

    if-nez v2, :cond_2

    invoke-static {p1, p2, v2}, Lw7/b0;->i0(Lr7/h;Lr7/c;Lr7/k;)Lr7/k;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p1, v1, p2}, Lr7/h;->q(Lr7/j;Lr7/c;)Lr7/k;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2, p2, v1}, Lr7/h;->D(Lr7/k;Lr7/c;Lr7/j;)Lr7/k;

    move-result-object v3

    :cond_3
    :goto_2
    const-class v1, Ljava/util/Collection;

    invoke-static {p1, p2, v1}, Lw7/b0;->j0(Lr7/h;Lr7/c;Ljava/lang/Class;)Lh7/k$d;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v4, Lh7/k$a;->a:Lh7/k$a;

    invoke-virtual {v1, v4}, Lh7/k$d;->b(Lh7/k$a;)Ljava/lang/Boolean;

    move-result-object v1

    move-object v8, v1

    goto :goto_3

    :cond_4
    move-object v8, v0

    :goto_3
    invoke-static {p1, p2, v3}, Lw7/b0;->h0(Lr7/h;Lr7/c;Lr7/k;)Lu7/p;

    move-result-object v7

    invoke-static {v3}, Lj8/i;->v(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move-object v6, v0

    goto :goto_4

    :cond_5
    move-object v6, v3

    :goto_4
    iget-object p1, p0, Lw7/i;->g:Ljava/lang/Boolean;

    invoke-static {p1, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lw7/i;->e:Lu7/p;

    if-ne p1, v7, :cond_6

    if-ne v2, v6, :cond_6

    iget-object p1, p0, Lw7/i0;->j:Lr7/k;

    if-ne p1, v5, :cond_6

    return-object p0

    :cond_6
    new-instance v2, Lw7/i0;

    iget-object v3, p0, Lw7/i;->d:Lr7/j;

    iget-object v4, p0, Lw7/i0;->i:Lu7/v;

    invoke-direct/range {v2 .. v8}, Lw7/i0;-><init>(Lr7/j;Lu7/v;Lr7/k;Lr7/k;Lu7/p;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lw7/i0;->i:Lu7/v;

    iget-object v1, p0, Lw7/i0;->j:Lr7/k;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lu7/v;->y(Ljava/lang/Object;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    invoke-virtual {v0, p2}, Lu7/v;->x(Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, v0}, Lw7/i0;->t0(Li7/j;Lr7/h;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, Lw7/i0;->t0(Li7/j;Lr7/h;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3, p1, p2}, Lc8/d;->c(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k0()Lu7/v;
    .locals 0

    iget-object p0, p0, Lw7/i0;->i:Lu7/v;

    return-object p0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lw7/i0;->h:Lr7/k;

    if-nez v0, :cond_0

    iget-object p0, p0, Lw7/i0;->j:Lr7/k;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Li8/f;
    .locals 0

    sget-object p0, Li8/f;->b:Li8/f;

    return-object p0
.end method

.method public final r0()Lr7/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lw7/i0;->h:Lr7/k;

    return-object p0
.end method

.method public final t0(Li7/j;Lr7/h;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j;",
            "Lr7/h;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Li7/j;->N0()Z

    move-result v0

    iget-object v1, p0, Lw7/i0;->h:Lr7/k;

    iget-boolean v2, p0, Lw7/i;->f:Z

    iget-object v3, p0, Lw7/i;->e:Lu7/p;

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, Lw7/i;->g:Ljava/lang/Boolean;

    if-eq v4, v0, :cond_2

    if-nez v4, :cond_0

    sget-object v0, Lr7/i;->s:Lr7/i;

    invoke-virtual {p2, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Li7/m;->p:Li7/m;

    invoke-virtual {p1, p3}, Li7/j;->D0(Li7/m;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lw7/b0;->H(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_1
    iget-object p0, p0, Lw7/i;->d:Lr7/j;

    invoke-virtual {p2, p1, p0}, Lr7/h;->F(Li7/j;Lr7/j;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v0

    sget-object v4, Li7/m;->y:Li7/m;

    if-ne v0, v4, :cond_4

    if-eqz v2, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-interface {v3, p2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v0, Li7/m;->p:Li7/m;

    invoke-virtual {p1, v0}, Li7/j;->D0(Li7/m;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    sget-object v4, Lt7/b;->a:Lt7/b;

    iget-object v5, p0, Lw7/b0;->a:Ljava/lang/Class;

    sget-object v6, Li8/f;->b:Li8/f;

    if-eqz v2, :cond_5

    sget-object v0, Lt7/e;->f:Lt7/e;

    invoke-virtual {p2, v6, v5, v0}, Lr7/h;->o(Li8/f;Ljava/lang/Class;Lt7/e;)Lt7/b;

    move-result-object v0

    if-eq v0, v4, :cond_6

    invoke-virtual {p0, p2, v0}, Lw7/b0;->G(Lr7/h;Lt7/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_5
    invoke-static {v0}, Lw7/b0;->J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v6, v5}, Lr7/h;->p(Li8/f;Ljava/lang/Class;)Lt7/b;

    move-result-object v0

    if-eq v0, v4, :cond_6

    invoke-virtual {p0, p2, v0}, Lw7/b0;->G(Lr7/h;Lt7/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_6
    if-nez v1, :cond_7

    :try_start_0
    invoke-virtual {p0, p1, p2, v3}, Lw7/b0;->b0(Li7/j;Lr7/h;Lu7/p;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_7
    invoke-virtual {v1, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p0, p3, p1}, Lr7/l;->h(Ljava/lang/Throwable;Ljava/lang/Object;I)Lr7/l;

    move-result-object p0

    throw p0

    :cond_8
    if-eqz v1, :cond_d

    :goto_3
    :try_start_1
    invoke-virtual {p1}, Li7/j;->X0()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object p0

    sget-object v0, Li7/m;->m:Li7/m;

    if-ne p0, v0, :cond_9

    goto :goto_7

    :cond_9
    sget-object v0, Li7/m;->y:Li7/m;

    if-ne p0, v0, :cond_b

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v3, p2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_b
    invoke-virtual {v1, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_4

    :cond_c
    invoke-virtual {v1, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_4
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_5
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p0, p3, p1}, Lr7/l;->h(Ljava/lang/Throwable;Ljava/lang/Object;I)Lr7/l;

    move-result-object p0

    throw p0

    :cond_d
    :goto_6
    :try_start_2
    invoke-virtual {p1}, Li7/j;->X0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_2
    move-exception p0

    goto :goto_9

    :cond_e
    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->m:Li7/m;

    if-ne v0, v1, :cond_f

    :goto_7
    return-object p3

    :cond_f
    sget-object v1, Li7/m;->y:Li7/m;

    if-ne v0, v1, :cond_11

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {v3, p2}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_11
    invoke-virtual {p0, p1, p2, v3}, Lw7/b0;->b0(Li7/j;Lr7/h;Lu7/p;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :goto_9
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p0, p3, p1}, Lr7/l;->h(Ljava/lang/Throwable;Ljava/lang/Object;I)Lr7/l;

    move-result-object p0

    throw p0
.end method
