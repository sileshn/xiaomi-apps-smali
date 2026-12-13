.class public Ld8/a;
.super Ld8/r;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# virtual methods
.method public b(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld8/a;->p(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld8/a;->p(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld8/a;->p(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld8/a;->p(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Lr7/c;)Lc8/d;
    .locals 1

    iget-object v0, p0, Ld8/r;->c:Lr7/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ld8/a;

    invoke-direct {v0, p0, p1}, Ld8/r;-><init>(Ld8/r;Lr7/c;)V

    return-object v0
.end method

.method public j()Lh7/e0$a;
    .locals 0

    sget-object p0, Lh7/e0$a;->c:Lh7/e0$a;

    return-object p0
.end method

.method public final p(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Li7/j;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Li7/j;->q0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v0}, Ld8/r;->l(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Li7/j;->N0()Z

    move-result v0

    invoke-virtual {p1}, Li7/j;->N0()Z

    move-result v1

    iget-object v2, p0, Ld8/r;->b:Lr7/j;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Ld8/r;->d:Lr7/j;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld8/r;->a:Lc8/e;

    invoke-interface {v1}, Lc8/e;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object p0, Li7/m;->l:Li7/m;

    iget-object p1, v2, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "need JSON Array to contain As.WRAPPER_ARRAY type information for class "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1, v0}, Lr7/h;->a0(Li7/m;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_2
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v1

    sget-object v5, Li7/m;->p:Li7/m;

    if-ne v1, v5, :cond_7

    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    :goto_0
    invoke-virtual {p0, v1, p2}, Ld8/r;->o(Ljava/lang/String;Lr7/h;)Lr7/k;

    move-result-object v2

    iget-boolean v5, p0, Ld8/r;->f:Z

    if-eqz v5, :cond_3

    instance-of v5, p0, Ld8/e;

    if-nez v5, :cond_3

    sget-object v5, Li7/m;->j:Li7/m;

    invoke-virtual {p1, v5}, Li7/j;->D0(Li7/m;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v5

    invoke-virtual {v5}, Lj8/d0;->t0()V

    iget-object p0, p0, Ld8/r;->e:Ljava/lang/String;

    invoke-virtual {v5, p0}, Lj8/d0;->J(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lj8/d0;->z0(Ljava/lang/String;)V

    invoke-virtual {p1}, Li7/j;->e()V

    invoke-virtual {v5, p1}, Lj8/d0;->Y0(Li7/j;)Lj8/d0$a;

    move-result-object p0

    invoke-static {p0, p1}, Lq7/k;->j1(Lj8/d0$a;Li7/j;)Lq7/k;

    move-result-object p1

    invoke-virtual {p1}, Lq7/k;->Y0()Li7/m;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object p0

    sget-object v1, Li7/m;->m:Li7/m;

    if-ne p0, v1, :cond_4

    invoke-virtual {v2, p2}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v2, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object p1

    sget-object v0, Li7/m;->m:Li7/m;

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    const-string p0, "expected closing END_ARRAY after type information and deserialized value"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p0, p1}, Lr7/h;->a0(Li7/m;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_6
    :goto_1
    return-object p0

    :cond_7
    iget-object p0, v2, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "need JSON String that contains type id (for subtype of %s)"

    invoke-virtual {p2, v5, p1, p0}, Lr7/h;->a0(Li7/m;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method
