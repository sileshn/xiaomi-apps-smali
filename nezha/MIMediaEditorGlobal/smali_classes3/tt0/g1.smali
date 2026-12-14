.class public final Ltt0/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljv0/q0;Ltt0/i;I)Ltt0/p0;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, Llv0/l;->f(Ltt0/k;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ltt0/i;->t()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, p2

    invoke-interface {p1}, Ltt0/i;->C()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-static {p1}, Lvu0/i;->o(Ltt0/k;)Z

    move-result v1

    :cond_1
    new-instance v1, Ltt0/p0;

    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v2, p2, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p1, p0, v0}, Ltt0/p0;-><init>(Ltt0/i;Ljava/util/List;Ltt0/p0;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    new-instance v2, Ltt0/p0;

    invoke-interface {p1}, Ltt0/k;->e()Ltt0/k;

    move-result-object v3

    instance-of v4, v3, Ltt0/i;

    if-eqz v4, :cond_3

    move-object v0, v3

    check-cast v0, Ltt0/i;

    :cond_3
    invoke-static {p0, v0, v1}, Ltt0/g1;->a(Ljv0/q0;Ltt0/i;I)Ltt0/p0;

    move-result-object p0

    invoke-direct {v2, p1, p2, p0}, Ltt0/p0;-><init>(Ltt0/i;Ljava/util/List;Ltt0/p0;)V

    return-object v2

    :cond_4
    :goto_0
    return-object v0
.end method

.method public static final b(Ltt0/i;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt0/i;",
            ")",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ltt0/i;->t()Ljava/util/List;

    move-result-object v0

    const-string v1, "getDeclaredTypeParameters(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ltt0/i;->C()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p0}, Ltt0/k;->e()Ltt0/k;

    move-result-object v2

    instance-of v2, v2, Ltt0/a;

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    sget v2, Lzu0/d;->a:I

    sget-object v2, Lzu0/b;->a:Lzu0/b;

    invoke-static {v2, p0}, Luv0/n;->i(Lct0/l;Ljava/lang/Object;)Luv0/h;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Luv0/s;->k(Luv0/h;I)Luv0/h;

    move-result-object v3

    new-instance v5, Luv0/t;

    invoke-direct {v5, v3}, Luv0/t;-><init>(Luv0/h;)V

    new-instance v3, Luv0/e;

    sget-object v6, Ltt0/e1;->a:Ltt0/e1;

    invoke-direct {v3, v5, v4, v6}, Luv0/e;-><init>(Luv0/h;ZLct0/l;)V

    new-instance v5, Luv0/f;

    sget-object v6, Luv0/r;->i:Luv0/r;

    sget-object v7, Ltt0/f1;->a:Ltt0/f1;

    invoke-direct {v5, v3, v7, v6}, Luv0/f;-><init>(Luv0/h;Lct0/l;Lct0/l;)V

    invoke-static {v5}, Luv0/s;->o(Luv0/h;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, p0}, Luv0/n;->i(Lct0/l;Ljava/lang/Object;)Luv0/h;

    move-result-object v2

    invoke-static {v2, v4}, Luv0/s;->k(Luv0/h;I)Luv0/h;

    move-result-object v2

    invoke-interface {v2}, Luv0/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ltt0/e;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    check-cast v4, Ltt0/e;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v5

    :cond_3
    if-nez v5, :cond_4

    sget-object v5, Los0/z;->a:Los0/z;

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ltt0/i;->t()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    invoke-static {v5, v3}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt0/d1;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ltt0/c;

    invoke-direct {v5, v3, p0, v4}, Ltt0/c;-><init>(Ltt0/d1;Ltt0/i;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2, v0}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
