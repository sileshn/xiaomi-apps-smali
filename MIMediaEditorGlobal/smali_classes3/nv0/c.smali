.class public final Lnv0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljv0/h0;)Ljv0/p1;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljv0/p1;

    invoke-direct {v0, p0}, Ljv0/p1;-><init>(Ljv0/h0;)V

    return-object v0
.end method

.method public static final b(Ljv0/h0;Ljv0/h1;Ljava/util/Set;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv0/h0;",
            "Ljv0/h1;",
            "Ljava/util/Set<",
            "+",
            "Ltt0/d1;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-static {v0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-interface {v0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v0

    instance-of v1, v0, Ltt0/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ltt0/i;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ltt0/i;->t()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Los0/x;->q0(Ljava/lang/Iterable;)Los0/d0;

    move-result-object p0

    instance-of v1, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {p0}, Los0/d0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    move-object v1, p0

    check-cast v1, Los0/e0;

    iget-object v4, v1, Los0/e0;->a:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Los0/e0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Los0/c0;

    iget v4, v1, Los0/c0;->a:I

    iget-object v1, v1, Los0/c0;->b:Ljava/lang/Object;

    check-cast v1, Ljv0/n1;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltt0/d1;

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljv0/n1;->a()Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_3
    move v1, v3

    goto :goto_4

    :cond_7
    invoke-interface {v1}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v1

    const-string v4, "getType(...)"

    invoke-static {v1, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, Lnv0/c;->b(Ljv0/h0;Ljv0/h1;Ljava/util/Set;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_4

    :goto_5
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_6
    return v3
.end method

.method public static final c(Ljv0/h0;Ljv0/a2;Ltt0/d1;)Ljv0/p1;
    .locals 1

    const-string v0, "type"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljv0/p1;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ltt0/d1;->D()Ljv0/a2;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-ne p2, p1, :cond_1

    sget-object p1, Ljv0/a2;->c:Ljv0/a2;

    :cond_1
    invoke-direct {v0, p0, p1}, Ljv0/p1;-><init>(Ljv0/h0;Ljv0/a2;)V

    return-object v0
.end method

.method public static final d(Ljv0/h0;Ljv0/q0;Ljava/util/LinkedHashSet;Ljava/util/Set;)V
    .locals 6

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-interface {v0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v0

    instance-of v1, v0, Ltt0/d1;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-virtual {p1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v1

    invoke-static {p0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    check-cast v0, Ltt0/d1;

    invoke-interface {v0}, Ltt0/d1;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljv0/h0;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2, p3}, Lnv0/c;->d(Ljv0/h0;Ljv0/q0;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-interface {v0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v0

    instance-of v1, v0, Ltt0/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Ltt0/i;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltt0/i;->t()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljv0/n1;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt0/d1;

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_5

    if-eqz p3, :cond_5

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v4}, Ljv0/n1;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v4}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v1

    invoke-virtual {v1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v1

    invoke-interface {v1}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v1

    invoke-static {p2, v1}, Los0/x;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v4}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v1

    invoke-virtual {v1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v1

    invoke-virtual {p1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v5

    invoke-static {v1, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v4}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v1

    const-string v4, "getType(...)"

    invoke-static {v1, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2, p3}, Lnv0/c;->d(Ljv0/h0;Ljv0/q0;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    :cond_8
    :goto_5
    move v1, v3

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static final e(Ljv0/h0;)Lqt0/l;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->m()Lqt0/l;

    move-result-object p0

    const-string v0, "getBuiltIns(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final f(Ltt0/d1;)Ljv0/h0;
    .locals 6

    invoke-interface {p0}, Ltt0/d1;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    const-string v1, "getUpperBounds(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    invoke-interface {p0}, Ltt0/d1;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljv0/h0;

    invoke-virtual {v4}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v4

    invoke-interface {v4}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v4

    instance-of v5, v4, Ltt0/e;

    if-eqz v5, :cond_1

    move-object v3, v4

    check-cast v3, Ltt0/e;

    :cond_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v4

    sget-object v5, Ltt0/f;->b:Ltt0/f;

    if-eq v4, v5, :cond_0

    invoke-interface {v3}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v3

    sget-object v4, Ltt0/f;->e:Ltt0/f;

    if-eq v3, v4, :cond_0

    move-object v3, v2

    :cond_3
    check-cast v3, Ljv0/h0;

    if-nez v3, :cond_4

    invoke-interface {p0}, Ltt0/d1;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "first(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljv0/h0;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public static final g(Ltt0/d1;Ljv0/h1;Ljava/util/Set;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt0/d1;",
            "Ljv0/h1;",
            "Ljava/util/Set<",
            "+",
            "Ltt0/d1;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "typeParameter"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ltt0/d1;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    const-string v1, "getUpperBounds(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv0/h0;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p0}, Ltt0/h;->p()Ljv0/q0;

    move-result-object v2

    invoke-virtual {v2}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v2

    invoke-static {v1, v2, p2}, Lnv0/c;->b(Ljv0/h0;Ljv0/h1;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v1

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic h(Ltt0/d1;Ljv0/h1;I)Z
    .locals 1

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {p0, p1, v0}, Lnv0/c;->g(Ltt0/d1;Ljv0/h1;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method public static final i(Ljv0/h0;Ljv0/h0;)Z
    .locals 1

    const-string v0, "superType"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkv0/d;->a:Lkv0/o;

    invoke-virtual {v0, p0, p1}, Lkv0/o;->d(Ljv0/h0;Ljv0/h0;)Z

    move-result p0

    return p0
.end method

.method public static final j(Ljv0/h0;)Ljv0/z1;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljv0/w1;->g(Ljv0/h0;Z)Ljv0/z1;

    move-result-object p0

    const-string v0, "makeNullable(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final k(Ljv0/h0;Lut0/h;)Ljv0/h0;
    .locals 1

    invoke-virtual {p0}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object v0

    invoke-interface {v0}, Lut0/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lut0/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object v0

    invoke-virtual {p0}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object p0

    invoke-static {p0, p1}, Ljv0/f1;->a(Ljv0/e1;Lut0/h;)Ljv0/e1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljv0/z1;->X0(Ljv0/e1;)Ljv0/z1;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Ljv0/h0;)Ljv0/z1;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p0

    instance-of v0, p0, Ljv0/y;

    const/4 v1, 0x2

    const/16 v2, 0xa

    const-string v3, "getParameters(...)"

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Ljv0/y;

    iget-object v5, v0, Ljv0/y;->b:Ljv0/q0;

    invoke-virtual {v5}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v6

    invoke-interface {v6}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v6

    invoke-interface {v6}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v6

    invoke-interface {v6}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltt0/d1;

    new-instance v9, Ljv0/x0;

    invoke-direct {v9, v8}, Ljv0/x0;-><init>(Ltt0/d1;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5, v7, v4, v1}, Ljv0/s1;->d(Ljv0/q0;Ljava/util/List;Ljv0/e1;I)Ljv0/q0;

    move-result-object v5

    :cond_2
    :goto_1
    iget-object v0, v0, Ljv0/y;->c:Ljv0/q0;

    invoke-virtual {v0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v6

    invoke-interface {v6}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v6

    invoke-interface {v6}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v6

    invoke-interface {v6}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltt0/d1;

    new-instance v7, Ljv0/x0;

    invoke-direct {v7, v6}, Ljv0/x0;-><init>(Ltt0/d1;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0, v3, v4, v1}, Ljv0/s1;->d(Ljv0/q0;Ljava/util/List;Ljv0/e1;I)Ljv0/q0;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-static {v5, v0}, Ljv0/k0;->a(Ljv0/q0;Ljv0/q0;)Ljv0/z1;

    move-result-object v0

    goto :goto_5

    :cond_6
    instance-of v0, p0, Ljv0/q0;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Ljv0/q0;

    invoke-virtual {v0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v5

    invoke-interface {v5}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v5

    invoke-interface {v5}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v5

    invoke-interface {v5}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltt0/d1;

    new-instance v6, Ljv0/x0;

    invoke-direct {v6, v5}, Ljv0/x0;-><init>(Ltt0/d1;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v0, v3, v4, v1}, Ljv0/s1;->d(Ljv0/q0;Ljava/util/List;Ljv0/e1;I)Ljv0/q0;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-static {v0, p0}, Ljv0/y1;->b(Ljv0/z1;Ljv0/h0;)Ljv0/z1;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
