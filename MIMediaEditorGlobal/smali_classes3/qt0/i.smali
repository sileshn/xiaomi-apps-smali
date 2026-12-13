.class public final Lqt0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljv0/h0;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object p0

    sget-object v0, Lqt0/r$a;->q:Lsu0/c;

    invoke-interface {p0, v0}, Lut0/h;->j(Lsu0/c;)Lut0/c;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lut0/c;->a()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lqt0/r;->e:Lsu0/f;

    invoke-static {p0, v0}, Los0/h0;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxu0/g;

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.constants.IntValue"

    invoke-static {p0, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lxu0/n;

    iget-object p0, p0, Lxu0/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final b(Lqt0/l;Lut0/h;Ljv0/h0;Ljava/util/List;Ljava/util/ArrayList;Ljv0/h0;Z)Ljv0/q0;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    add-int/2addr v2, v4

    add-int/2addr v2, v3

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p3, v4}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljv0/h0;

    invoke-static {v5}, Lnv0/c;->a(Ljv0/h0;)Ljv0/p1;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, Lnv0/c;->a(Ljv0/h0;)Ljv0/p1;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    invoke-static {v0, v4}, Lgu0/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v6, Ljv0/h0;

    invoke-static {v6}, Lnv0/c;->a(Ljv0/h0;)Ljv0/p1;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_3

    :cond_3
    invoke-static {}, Los0/p;->o()V

    throw v2

    :cond_4
    invoke-static {p5}, Lnv0/c;->a(Ljv0/h0;)Ljv0/p1;

    move-result-object p5

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    add-int/2addr p5, p4

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    add-int/2addr p5, v1

    if-eqz p6, :cond_6

    invoke-virtual {p0, p5}, Lqt0/l;->w(I)Ltt0/e;

    move-result-object p4

    goto :goto_5

    :cond_6
    sget-object p4, Lqt0/r;->a:Lsu0/f;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p6, "Function"

    invoke-direct {p4, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lqt0/l;->k(Ljava/lang/String;)Ltt0/e;

    move-result-object p4

    :goto_5
    sget-object p5, Lut0/h$a;->a:Lut0/h$a$a;

    if-eqz p2, :cond_9

    sget-object p2, Lqt0/r$a;->p:Lsu0/c;

    invoke-interface {p1, p2}, Lut0/h;->b1(Lsu0/c;)Z

    move-result p6

    if-eqz p6, :cond_7

    goto :goto_6

    :cond_7
    new-instance p6, Lut0/k;

    sget-object v1, Los0/a0;->a:Los0/a0;

    invoke-direct {p6, p0, p2, v1}, Lut0/k;-><init>(Lqt0/l;Lsu0/c;Ljava/util/Map;)V

    invoke-static {p1, p6}, Los0/x;->T(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    move-object p1, p5

    goto :goto_6

    :cond_8
    new-instance p2, Lut0/i;

    invoke-direct {p2, p1}, Lut0/i;-><init>(Ljava/util/List;)V

    move-object p1, p2

    :cond_9
    :goto_6
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    sget-object p3, Lqt0/r$a;->q:Lsu0/c;

    invoke-interface {p1, p3}, Lut0/h;->b1(Lsu0/c;)Z

    move-result p6

    if-eqz p6, :cond_a

    goto :goto_8

    :cond_a
    new-instance p6, Lut0/k;

    sget-object v1, Lqt0/r;->e:Lsu0/f;

    new-instance v2, Lxu0/n;

    invoke-direct {v2, p2}, Lxu0/n;-><init>(I)V

    new-instance p2, Lns0/n;

    invoke-direct {p2, v1, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Los0/g0;->f(Lns0/n;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p6, p0, p3, p2}, Lut0/k;-><init>(Lqt0/l;Lsu0/c;Ljava/util/Map;)V

    invoke-static {p1, p6}, Los0/x;->T(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_7

    :cond_b
    new-instance p5, Lut0/i;

    invoke-direct {p5, p0}, Lut0/i;-><init>(Ljava/util/List;)V

    :goto_7
    move-object p1, p5

    :cond_c
    :goto_8
    invoke-static {p1}, Ljv0/f1;->b(Lut0/h;)Ljv0/e1;

    move-result-object p0

    invoke-static {p0, p4, v0}, Ljv0/k0;->b(Ljv0/e1;Ltt0/e;Ljava/util/List;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljv0/h0;)Lsu0/f;
    .locals 2

    invoke-virtual {p0}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object p0

    sget-object v0, Lqt0/r$a;->r:Lsu0/c;

    invoke-interface {p0, v0}, Lut0/h;->j(Lsu0/c;)Lut0/c;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Lut0/c;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Los0/x;->a0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lxu0/y;

    if-eqz v1, :cond_1

    check-cast p0, Lxu0/y;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Lxu0/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lsu0/f;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-static {p0}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static final d(Ljv0/h0;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv0/h0;",
            ")",
            "Ljava/util/List<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lqt0/i;->h(Ljv0/h0;)Z

    invoke-static {p0}, Lqt0/i;->a(Ljv0/h0;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv0/n1;

    invoke-interface {v1}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final e(Ltt0/h;)Lrt0/f;
    .locals 3

    instance-of v0, p0, Ltt0/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lqt0/l;->K(Ltt0/h;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lzu0/d;->h(Ltt0/k;)Lsu0/d;

    move-result-object p0

    invoke-virtual {p0}, Lsu0/d;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lsu0/d;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lrt0/g;->c:Lrt0/g;

    invoke-virtual {p0}, Lsu0/d;->g()Lsu0/c;

    move-result-object v1

    invoke-virtual {v1}, Lsu0/c;->b()Lsu0/c;

    move-result-object v1

    invoke-virtual {p0}, Lsu0/d;->f()Lsu0/f;

    move-result-object p0

    invoke-virtual {p0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object p0

    const-string v2, "asString(...)"

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v1}, Lrt0/g;->a(Ljava/lang/String;Lsu0/c;)Lrt0/g$a;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lrt0/g$a;->a:Lrt0/f;

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Ljv0/h0;)Ljv0/h0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lqt0/i;->h(Ljv0/h0;)Z

    invoke-virtual {p0}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object v0

    sget-object v1, Lqt0/r$a;->p:Lsu0/c;

    invoke-interface {v0, v1}, Lut0/h;->j(Lsu0/c;)Lut0/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lqt0/i;->a(Ljv0/h0;)I

    move-result v0

    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv0/n1;

    invoke-interface {p0}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Ljv0/h0;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv0/h0;",
            ")",
            "Ljava/util/List<",
            "Ljv0/n1;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lqt0/i;->h(Ljv0/h0;)Z

    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lqt0/i;->a(Ljv0/h0;)I

    move-result v1

    invoke-static {p0}, Lqt0/i;->h(Ljv0/h0;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object p0

    sget-object v2, Lqt0/r$a;->p:Lsu0/c;

    invoke-interface {p0, v2}, Lut0/h;->j(Lsu0/c;)Lut0/c;

    move-result-object p0

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p0, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {v0, p0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljv0/h0;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lqt0/i;->e(Ltt0/h;)Lrt0/f;

    move-result-object p0

    sget-object v0, Lrt0/f$a;->c:Lrt0/f$a;

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lrt0/f$d;->c:Lrt0/f$d;

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Ljv0/h0;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lqt0/i;->e(Ltt0/h;)Lrt0/f;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lrt0/f$d;->c:Lrt0/f$d;

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
