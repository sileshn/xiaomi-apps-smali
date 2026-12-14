.class public final Ljv0/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Ljv0/z1;Ljv0/e1;)Ljv0/e1;
    .locals 5

    invoke-static {p0}, Ljv0/l0;->a(Ljv0/h0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljv0/e1;->b:Ljv0/e1$a;

    const-string v1, "other"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lpv0/a;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lpv0/a;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Ld01/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "<get-values>(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p1, Lpv0/e;->a:Lpv0/c;

    invoke-virtual {v3, v2}, Lpv0/c;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljv0/c1;

    iget-object v4, p0, Lpv0/e;->a:Lpv0/c;

    invoke-virtual {v4, v2}, Lpv0/c;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljv0/c1;

    if-nez v3, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Ljv0/c1;->a(Ljv0/c1;)Ljv0/l;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, Ljv0/c1;->a(Ljv0/c1;)Ljv0/l;

    move-result-object v2

    :goto_1
    invoke-static {v1, v2}, Lgu0/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Ljv0/e1$a;->M(Ljava/util/List;)Ljv0/e1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lut0/h;Lut0/h;)V
    .locals 1

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut0/c;

    invoke-interface {v0}, Lut0/c;->f()Lsu0/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lut0/c;

    invoke-interface {p2}, Lut0/c;->f()Lsu0/c;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final c(Ljv0/b1;Ljv0/e1;ZIZ)Ljv0/q0;
    .locals 4

    new-instance v0, Ljv0/p1;

    sget-object v1, Ljv0/a2;->c:Ljv0/a2;

    iget-object v2, p1, Ljv0/b1;->b:Ltt0/c1;

    invoke-interface {v2}, Ltt0/c1;->y0()Ljv0/q0;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Ljv0/p1;-><init>(Ljv0/h0;Ljv0/a2;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p4}, Ljv0/a1;->d(Ljv0/n1;Ljv0/b1;Ltt0/d1;I)Ljv0/n1;

    move-result-object p4

    invoke-interface {p4}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v0

    const-string v3, "getType(...)"

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljv0/s1;->a(Ljv0/h0;)Ljv0/q0;

    move-result-object v0

    invoke-static {v0}, Ljv0/l0;->a(Ljv0/h0;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p4}, Ljv0/n1;->c()Ljv0/a2;

    invoke-virtual {v0}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object p4

    invoke-static {p2}, Ljv0/m;->a(Ljv0/e1;)Lut0/h;

    move-result-object v3

    invoke-virtual {p0, p4, v3}, Ljv0/a1;->a(Lut0/h;Lut0/h;)V

    invoke-static {v0}, Ljv0/l0;->a(Ljv0/h0;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p2}, Ljv0/a1;->b(Ljv0/z1;Ljv0/e1;)Ljv0/e1;

    move-result-object p0

    const/4 p4, 0x1

    invoke-static {v0, v1, p0, p4}, Ljv0/s1;->d(Ljv0/q0;Ljava/util/List;Ljv0/e1;I)Ljv0/q0;

    move-result-object v0

    :goto_0
    invoke-static {v0, p3}, Ljv0/w1;->i(Ljv0/q0;Z)Ljv0/q0;

    move-result-object p0

    const-string p4, "let(...)"

    invoke-static {p0, p4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    invoke-interface {v2}, Ltt0/h;->k()Ljv0/h1;

    move-result-object p4

    const-string p5, "getTypeConstructor(...)"

    invoke-static {p4, p5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ljv0/b1;->c:Ljava/util/List;

    sget-object p5, Lcv0/l$b;->b:Lcv0/l$b;

    invoke-static {p5, p1, p2, p4, p3}, Ljv0/k0;->d(Lcv0/l;Ljava/util/List;Ljv0/e1;Ljv0/h1;Z)Ljv0/q0;

    move-result-object p1

    invoke-static {p0, p1}, Ljv0/u0;->c(Ljv0/q0;Ljv0/q0;)Ljv0/q0;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final d(Ljv0/n1;Ljv0/b1;Ltt0/d1;I)Ljv0/n1;
    .locals 10

    iget-object v0, p2, Ljv0/b1;->b:Ltt0/c1;

    const/16 v1, 0x64

    if-gt p4, v1, :cond_1b

    invoke-interface {p1}, Ljv0/n1;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p3}, Ljv0/w1;->j(Ltt0/d1;)Ljv0/x0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v3

    const-string v4, "constructor"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v3

    instance-of v4, v3, Ltt0/d1;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, p2, Ljv0/b1;->d:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljv0/n1;

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    if-nez v3, :cond_f

    invoke-interface {p1}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object p3

    invoke-virtual {p3}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p3

    invoke-static {p3}, Ljv0/x;->a(Ljv0/h0;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {p3}, Ljv0/s1;->a(Ljv0/h0;)Ljv0/q0;

    move-result-object p3

    invoke-static {p3}, Ljv0/l0;->a(Ljv0/h0;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lnv0/b;->a:Lnv0/b;

    invoke-static {p3, v0, v5}, Ljv0/w1;->c(Ljv0/h0;Lct0/l;Lsv0/f;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p3}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-interface {v0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v1

    invoke-interface {v0}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-virtual {p3}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    instance-of v3, v1, Ltt0/d1;

    if-eqz v3, :cond_4

    goto/16 :goto_5

    :cond_4
    instance-of v3, v1, Ltt0/c1;

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    check-cast v1, Ltt0/c1;

    invoke-virtual {p2, v1}, Ljv0/b1;->a(Ltt0/c1;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance p0, Ljv0/p1;

    sget-object p1, Ljv0/a2;->c:Ljv0/a2;

    sget-object p2, Llv0/k;->f:Llv0/k;

    invoke-interface {v1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p3

    iget-object p3, p3, Lsu0/f;->a:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ljv0/p1;-><init>(Ljv0/h0;Ljv0/a2;)V

    return-object p0

    :cond_5
    invoke-virtual {p3}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v7, Ljv0/n1;

    invoke-interface {v0}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltt0/d1;

    add-int/lit8 v9, p4, 0x1

    invoke-virtual {p0, v7, p2, v4, v9}, Ljv0/a1;->d(Ljv0/n1;Ljv0/b1;Ltt0/d1;I)Ljv0/n1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v8

    goto :goto_1

    :cond_6
    invoke-static {}, Los0/p;->o()V

    throw v5

    :cond_7
    invoke-interface {v1}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v0

    invoke-interface {v0}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v0

    const-string v2, "getParameters(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltt0/d1;

    invoke-interface {v4}, Ltt0/d1;->a()Ltt0/d1;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2, v3}, Los0/x;->r0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Los0/h0;->o(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljv0/b1;

    invoke-direct {v5, p2, v1, v3, v0}, Ljv0/b1;-><init>(Ljv0/b1;Ltt0/c1;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p3}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object v6

    invoke-virtual {p3}, Ljv0/h0;->S0()Z

    move-result v7

    add-int/lit8 v8, p4, 0x1

    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Ljv0/a1;->c(Ljv0/b1;Ljv0/e1;ZIZ)Ljv0/q0;

    move-result-object p0

    move-object v6, v4

    invoke-virtual {v6, p3, p2, p4}, Ljv0/a1;->e(Ljv0/q0;Ljv0/b1;I)Ljv0/q0;

    move-result-object p2

    invoke-static {p0}, Ljv0/x;->a(Ljv0/h0;)Z

    move-result p3

    if-eqz p3, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {p0, p2}, Ljv0/u0;->c(Ljv0/q0;Ljv0/q0;)Ljv0/q0;

    move-result-object p0

    :goto_3
    new-instance p2, Ljv0/p1;

    invoke-interface {p1}, Ljv0/n1;->c()Ljv0/a2;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Ljv0/p1;-><init>(Ljv0/h0;Ljv0/a2;)V

    return-object p2

    :cond_a
    move-object v6, p0

    invoke-virtual {v6, p3, p2, p4}, Ljv0/a1;->e(Ljv0/q0;Ljv0/b1;I)Ljv0/q0;

    move-result-object p0

    invoke-static {p0}, Ljv0/u1;->d(Ljv0/h0;)Ljv0/u1;

    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v0, v4, 0x1

    if-ltz v4, :cond_c

    check-cast p4, Ljv0/n1;

    invoke-interface {p4}, Ljv0/n1;->a()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {p4}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object p4

    invoke-static {p4, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lnv0/a;->a:Lnv0/a;

    invoke-static {p4, v1, v5}, Ljv0/w1;->c(Ljv0/h0;Lct0/l;Lsv0/f;)Z

    move-result p4

    if-nez p4, :cond_b

    invoke-virtual {p3}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljv0/n1;

    invoke-virtual {p3}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p4

    invoke-interface {p4}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltt0/d1;

    :cond_b
    move v4, v0

    goto :goto_4

    :cond_c
    invoke-static {}, Los0/p;->o()V

    throw v5

    :cond_d
    new-instance p2, Ljv0/p1;

    invoke-interface {p1}, Ljv0/n1;->c()Ljv0/a2;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Ljv0/p1;-><init>(Ljv0/h0;Ljv0/a2;)V

    return-object p2

    :cond_e
    :goto_5
    return-object p1

    :cond_f
    move-object v6, p0

    invoke-interface {v3}, Ljv0/n1;->a()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p3}, Ljv0/w1;->j(Ltt0/d1;)Ljv0/x0;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-interface {v3}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p0

    invoke-interface {v3}, Ljv0/n1;->c()Ljv0/a2;

    move-result-object p2

    const-string p4, "getProjectionKind(...)"

    invoke-static {p2, p4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljv0/n1;->c()Ljv0/a2;

    move-result-object p1

    invoke-static {p1, p4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "typeAlias"

    if-ne p1, p2, :cond_11

    goto :goto_6

    :cond_11
    sget-object v2, Ljv0/a2;->c:Ljv0/a2;

    if-ne p1, v2, :cond_12

    goto :goto_6

    :cond_12
    if-ne p2, v2, :cond_13

    move-object p2, p1

    goto :goto_6

    :cond_13
    invoke-static {v0, p4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    if-eqz p3, :cond_14

    invoke-interface {p3}, Ltt0/d1;->D()Ljv0/a2;

    move-result-object p1

    if-nez p1, :cond_15

    :cond_14
    sget-object p1, Ljv0/a2;->c:Ljv0/a2;

    :cond_15
    if-ne p1, p2, :cond_16

    goto :goto_7

    :cond_16
    sget-object p3, Ljv0/a2;->c:Ljv0/a2;

    if-ne p1, p3, :cond_17

    goto :goto_7

    :cond_17
    if-ne p2, p3, :cond_18

    move-object p2, p3

    goto :goto_7

    :cond_18
    invoke-static {v0, p4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v1}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object p1

    invoke-virtual {p0}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object p3

    invoke-virtual {v6, p1, p3}, Ljv0/a1;->a(Lut0/h;Lut0/h;)V

    instance-of p1, p0, Ljv0/w;

    if-eqz p1, :cond_19

    check-cast p0, Ljv0/w;

    invoke-virtual {v1}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object p1

    invoke-static {p0, p1}, Ljv0/a1;->b(Ljv0/z1;Ljv0/e1;)Ljv0/e1;

    move-result-object p1

    const-string p3, "newAttributes"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljv0/w;

    iget-object p0, p0, Ljv0/y;->c:Ljv0/q0;

    invoke-static {p0}, Lnv0/c;->e(Ljv0/h0;)Lqt0/l;

    move-result-object p0

    invoke-direct {p3, p0, p1}, Ljv0/w;-><init>(Lqt0/l;Ljv0/e1;)V

    goto :goto_9

    :cond_19
    invoke-static {p0}, Ljv0/s1;->a(Ljv0/h0;)Ljv0/q0;

    move-result-object p0

    invoke-virtual {v1}, Ljv0/h0;->S0()Z

    move-result p1

    invoke-static {p0, p1}, Ljv0/w1;->i(Ljv0/q0;Z)Ljv0/q0;

    move-result-object p0

    const-string p1, "makeNullableIfNeeded(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object p1

    invoke-static {p0}, Ljv0/l0;->a(Ljv0/h0;)Z

    move-result p3

    if-eqz p3, :cond_1a

    :goto_8
    move-object p3, p0

    goto :goto_9

    :cond_1a
    invoke-static {p0, p1}, Ljv0/a1;->b(Ljv0/z1;Ljv0/e1;)Ljv0/e1;

    move-result-object p1

    const/4 p3, 0x1

    invoke-static {p0, v5, p1, p3}, Ljv0/s1;->d(Ljv0/q0;Ljava/util/List;Ljv0/e1;I)Ljv0/q0;

    move-result-object p0

    goto :goto_8

    :goto_9
    new-instance p0, Ljv0/p1;

    invoke-direct {p0, p3, p2}, Ljv0/p1;-><init>(Ljv0/h0;Ljv0/a2;)V

    return-object p0

    :cond_1b
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Too deep recursion while expanding type alias "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e(Ljv0/q0;Ljv0/b1;I)Ljv0/q0;
    .locals 8

    invoke-virtual {p1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-virtual {p1}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v4, Ljv0/n1;

    invoke-interface {v0}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt0/d1;

    add-int/lit8 v5, p3, 0x1

    invoke-virtual {p0, v4, p2, v3, v5}, Ljv0/a1;->d(Ljv0/n1;Ljv0/b1;Ltt0/d1;I)Ljv0/n1;

    move-result-object v3

    invoke-interface {v3}, Ljv0/n1;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Ljv0/p1;

    invoke-interface {v3}, Ljv0/n1;->c()Ljv0/a2;

    move-result-object v7

    invoke-interface {v3}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v3

    invoke-interface {v4}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v4

    invoke-virtual {v4}, Ljv0/h0;->S0()Z

    move-result v4

    invoke-static {v3, v4}, Ljv0/w1;->h(Ljv0/h0;Z)Ljv0/h0;

    move-result-object v3

    invoke-direct {v5, v3, v7}, Ljv0/p1;-><init>(Ljv0/h0;Ljv0/a2;)V

    move-object v3, v5

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Los0/p;->o()V

    throw v5

    :cond_2
    const/4 p0, 0x2

    invoke-static {p1, v2, v5, p0}, Ljv0/s1;->d(Ljv0/q0;Ljava/util/List;Ljv0/e1;I)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method
