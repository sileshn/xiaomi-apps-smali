.class public final LJx/V;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(LJx/s0;LJx/Z;)LJx/Z;
    .locals 5

    invoke-static {p0}, LCf/c;->n(LJx/E;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LJx/E;->T0()LJx/Z;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LJx/E;->T0()LJx/Z;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "other"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LPx/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LPx/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LJx/Z;->b:LJx/Z$a;

    iget-object v1, v1, LPx/y;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "idPerType.values"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p1, LPx/e;->a:LPx/c;

    invoke-virtual {v3, v2}, LPx/c;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJx/X;

    iget-object v4, p0, LPx/e;->a:LPx/c;

    invoke-virtual {v4, v2}, LPx/c;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJx/X;

    if-nez v3, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, LJx/X;->a(LJx/X;)LJx/k;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, LJx/X;->a(LJx/X;)LJx/k;

    move-result-object v2

    :goto_1
    invoke-static {v0, v2}, LFA/f;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LJx/Z$a;->c(Ljava/util/List;)LJx/Z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(LUw/g;LUw/g;)V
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

    check-cast v0, LUw/b;

    invoke-interface {v0}, LUw/b;->f()Lsx/c;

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

    check-cast p2, LUw/b;

    invoke-interface {p2}, LUw/b;->f()Lsx/c;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final c(LJx/W;LJx/Z;ZIZ)LJx/L;
    .locals 5

    new-instance v0, LJx/j0;

    iget-object v1, p1, LJx/W;->b:LTw/a0;

    invoke-interface {v1}, LTw/a0;->A0()LJx/L;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, LJx/j0;-><init>(ILJx/E;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, p4}, LJx/V;->d(LJx/h0;LJx/W;LTw/b0;I)LJx/h0;

    move-result-object p4

    invoke-interface {p4}, LJx/h0;->getType()LJx/E;

    move-result-object v0

    const-string v4, "expandedProjection.type"

    invoke-static {v0, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LJx/m0;->a(LJx/E;)LJx/L;

    move-result-object v0

    invoke-static {v0}, LCf/c;->n(LJx/E;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p4}, LJx/h0;->c()I

    invoke-virtual {v0}, LJx/E;->k()LUw/g;

    move-result-object p4

    invoke-static {p2}, LJx/l;->a(LJx/Z;)LUw/g;

    move-result-object v4

    invoke-virtual {p0, p4, v4}, LJx/V;->a(LUw/g;LUw/g;)V

    invoke-static {v0}, LCf/c;->n(LJx/E;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p2}, LJx/V;->b(LJx/s0;LJx/Z;)LJx/Z;

    move-result-object p0

    invoke-static {v0, v2, p0, v3}, LJx/m0;->d(LJx/L;Ljava/util/List;LJx/Z;I)LJx/L;

    move-result-object v0

    :goto_0
    invoke-static {v0, p3}, LJx/q0;->j(LJx/L;Z)LJx/L;

    move-result-object p0

    const-string p4, "expandedType.combineAttr\u2026fNeeded(it, isNullable) }"

    invoke-static {p0, p4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    invoke-interface {v1}, LTw/h;->n()LJx/b0;

    move-result-object p4

    const-string p5, "descriptor.typeConstructor"

    invoke-static {p4, p5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p5, LCx/j$b;->b:LCx/j$b;

    iget-object p1, p1, LJx/W;->c:Ljava/util/List;

    invoke-static {p5, p2, p4, p1, p3}, LJx/F;->f(LCx/j;LJx/Z;LJx/b0;Ljava/util/List;Z)LJx/L;

    move-result-object p1

    invoke-static {p0, p1}, LJx/P;->c(LJx/L;LJx/L;)LJx/L;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final d(LJx/h0;LJx/W;LTw/b0;I)LJx/h0;
    .locals 10

    const/16 v0, 0x64

    iget-object v1, p2, LJx/W;->b:LTw/a0;

    if-gt p4, v0, :cond_1b

    invoke-interface {p1}, LJx/h0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {p3}, LJx/q0;->k(LTw/b0;)LJx/S;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, LJx/h0;->getType()LJx/E;

    move-result-object v0

    const-string v2, "underlyingProjection.type"

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LJx/E;->U0()LJx/b0;

    move-result-object v2

    const-string v3, "constructor"

    invoke-static {v2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, LJx/b0;->r()LTw/h;

    move-result-object v2

    instance-of v3, v2, LTw/b0;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p2, LJx/W;->d:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJx/h0;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    const/4 v3, 0x1

    if-nez v2, :cond_f

    invoke-interface {p1}, LJx/h0;->getType()LJx/E;

    move-result-object p3

    invoke-virtual {p3}, LJx/E;->X0()LJx/s0;

    move-result-object p3

    invoke-static {p3}, LJx/w;->a(LJx/E;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {p3}, LJx/m0;->a(LJx/E;)LJx/L;

    move-result-object p3

    invoke-static {p3}, LCf/c;->n(LJx/E;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LNx/b;->a:LNx/b;

    const-string v1, "predicate"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0, v4}, LJx/q0;->d(LJx/E;LCw/l;LSx/e;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p3}, LJx/E;->U0()LJx/b0;

    move-result-object v0

    invoke-interface {v0}, LJx/b0;->r()LTw/h;

    move-result-object v2

    invoke-interface {v0}, LJx/b0;->q()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {p3}, LJx/E;->S0()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    instance-of v5, v2, LTw/b0;

    if-eqz v5, :cond_4

    goto/16 :goto_5

    :cond_4
    instance-of v5, v2, LTw/a0;

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    check-cast v2, LTw/a0;

    invoke-virtual {p2, v2}, LJx/W;->a(LTw/a0;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance p0, LJx/j0;

    sget-object p1, LLx/h;->f:LLx/h;

    invoke-interface {v2}, LTw/k;->getName()Lsx/f;

    move-result-object p2

    iget-object p2, p2, Lsx/f;->a:Ljava/lang/String;

    const-string p3, "typeDescriptor.name.toString()"

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LLx/i;->c(LLx/h;[Ljava/lang/String;)LLx/f;

    move-result-object p1

    invoke-direct {p0, v3, p1}, LJx/j0;-><init>(ILJx/E;)V

    return-object p0

    :cond_5
    invoke-virtual {p3}, LJx/E;->S0()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_6

    check-cast v7, LJx/h0;

    invoke-interface {v0}, LJx/b0;->q()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTw/b0;

    add-int/lit8 v9, p4, 0x1

    invoke-virtual {p0, v7, p2, v6, v9}, LJx/V;->d(LJx/h0;LJx/W;LTw/b0;I)LJx/h0;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_1

    :cond_6
    invoke-static {}, Low/m;->z()V

    throw v4

    :cond_7
    invoke-interface {v2}, LTw/h;->n()LJx/b0;

    move-result-object v0

    invoke-interface {v0}, LJx/b0;->q()Ljava/util/List;

    move-result-object v0

    const-string v1, "typeAliasDescriptor.typeConstructor.parameters"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTw/b0;

    invoke-interface {v4}, LTw/b0;->a()LTw/b0;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v1, v3}, Low/t;->C0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Low/E;->r(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, LJx/W;

    invoke-direct {v5, p2, v2, v3, v0}, LJx/W;-><init>(LJx/W;LTw/a0;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p3}, LJx/E;->T0()LJx/Z;

    move-result-object v6

    invoke-virtual {p3}, LJx/E;->V0()Z

    move-result v7

    add-int/lit8 v8, p4, 0x1

    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, LJx/V;->c(LJx/W;LJx/Z;ZIZ)LJx/L;

    move-result-object p0

    move-object v5, v4

    invoke-virtual {v5, p3, p2, p4}, LJx/V;->e(LJx/L;LJx/W;I)LJx/L;

    move-result-object p2

    invoke-static {p0}, LJx/w;->a(LJx/E;)Z

    move-result p3

    if-eqz p3, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {p0, p2}, LJx/P;->c(LJx/L;LJx/L;)LJx/L;

    move-result-object p0

    :goto_3
    new-instance p2, LJx/j0;

    invoke-interface {p1}, LJx/h0;->c()I

    move-result p1

    invoke-direct {p2, p1, p0}, LJx/j0;-><init>(ILJx/E;)V

    return-object p2

    :cond_a
    move-object v5, p0

    invoke-virtual {v5, p3, p2, p4}, LJx/V;->e(LJx/L;LJx/W;I)LJx/L;

    move-result-object p0

    invoke-static {p0}, LJx/o0;->d(LJx/E;)LJx/o0;

    invoke-virtual {p0}, LJx/E;->S0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v0, v6, 0x1

    if-ltz v6, :cond_c

    check-cast p4, LJx/h0;

    invoke-interface {p4}, LJx/h0;->b()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {p4}, LJx/h0;->getType()LJx/E;

    move-result-object p4

    const-string v2, "substitutedArgument.type"

    invoke-static {p4, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LNx/a;->a:LNx/a;

    invoke-static {v2, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2, v4}, LJx/q0;->d(LJx/E;LCw/l;LSx/e;)Z

    move-result p4

    if-nez p4, :cond_b

    invoke-virtual {p3}, LJx/E;->S0()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LJx/h0;

    invoke-virtual {p3}, LJx/E;->U0()LJx/b0;

    move-result-object p4

    invoke-interface {p4}, LJx/b0;->q()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LTw/b0;

    :cond_b
    move v6, v0

    goto :goto_4

    :cond_c
    invoke-static {}, Low/m;->z()V

    throw v4

    :cond_d
    new-instance p2, LJx/j0;

    invoke-interface {p1}, LJx/h0;->c()I

    move-result p1

    invoke-direct {p2, p1, p0}, LJx/j0;-><init>(ILJx/E;)V

    return-object p2

    :cond_e
    :goto_5
    return-object p1

    :cond_f
    move-object v5, p0

    invoke-interface {v2}, LJx/h0;->b()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {p3}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {p3}, LJx/q0;->k(LTw/b0;)LJx/S;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-interface {v2}, LJx/h0;->getType()LJx/E;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->X0()LJx/s0;

    move-result-object p0

    invoke-interface {v2}, LJx/h0;->c()I

    move-result p2

    const-string p4, "argument.projectionKind"

    invoke-static {p2, p4}, LDw/m;->f(ILjava/lang/String;)V

    invoke-interface {p1}, LJx/h0;->c()I

    move-result p1

    const-string p4, "underlyingProjection.projectionKind"

    invoke-static {p1, p4}, LDw/m;->f(ILjava/lang/String;)V

    const-string p4, "typeAlias"

    if-ne p1, p2, :cond_11

    goto :goto_6

    :cond_11
    if-ne p1, v3, :cond_12

    goto :goto_6

    :cond_12
    if-ne p2, v3, :cond_13

    move p2, p1

    goto :goto_6

    :cond_13
    invoke-static {v1, p4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    if-eqz p3, :cond_14

    invoke-interface {p3}, LTw/b0;->H()I

    move-result p1

    if-nez p1, :cond_15

    :cond_14
    move p1, v3

    :cond_15
    if-ne p1, p2, :cond_16

    goto :goto_7

    :cond_16
    if-ne p1, v3, :cond_17

    goto :goto_7

    :cond_17
    if-ne p2, v3, :cond_18

    move p2, v3

    goto :goto_7

    :cond_18
    invoke-static {v1, p4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v0}, LJx/E;->k()LUw/g;

    move-result-object p1

    invoke-virtual {p0}, LJx/E;->k()LUw/g;

    move-result-object p3

    invoke-virtual {v5, p1, p3}, LJx/V;->a(LUw/g;LUw/g;)V

    instance-of p1, p0, LJx/v;

    if-eqz p1, :cond_19

    check-cast p0, LJx/v;

    invoke-virtual {v0}, LJx/E;->T0()LJx/Z;

    move-result-object p1

    invoke-static {p0, p1}, LJx/V;->b(LJx/s0;LJx/Z;)LJx/Z;

    move-result-object p1

    const-string p3, "newAttributes"

    invoke-static {p1, p3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, LJx/v;

    iget-object p0, p0, LJx/x;->c:LJx/L;

    invoke-static {p0}, LJf/u;->j(LJx/E;)LQw/j;

    move-result-object p0

    invoke-direct {p3, p0, p1}, LJx/v;-><init>(LQw/j;LJx/Z;)V

    goto :goto_9

    :cond_19
    invoke-static {p0}, LJx/m0;->a(LJx/E;)LJx/L;

    move-result-object p0

    invoke-virtual {v0}, LJx/E;->V0()Z

    move-result p1

    invoke-static {p0, p1}, LJx/q0;->j(LJx/L;Z)LJx/L;

    move-result-object p0

    const-string p1, "makeNullableIfNeeded(thi\u2026romType.isMarkedNullable)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LJx/E;->T0()LJx/Z;

    move-result-object p1

    invoke-static {p0}, LCf/c;->n(LJx/E;)Z

    move-result p3

    if-eqz p3, :cond_1a

    :goto_8
    move-object p3, p0

    goto :goto_9

    :cond_1a
    invoke-static {p0, p1}, LJx/V;->b(LJx/s0;LJx/Z;)LJx/Z;

    move-result-object p1

    invoke-static {p0, v4, p1, v3}, LJx/m0;->d(LJx/L;Ljava/util/List;LJx/Z;I)LJx/L;

    move-result-object p0

    goto :goto_8

    :goto_9
    new-instance p0, LJx/j0;

    invoke-direct {p0, p2, p3}, LJx/j0;-><init>(ILJx/E;)V

    return-object p0

    :cond_1b
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Too deep recursion while expanding type alias "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, LTw/k;->getName()Lsx/f;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e(LJx/L;LJx/W;I)LJx/L;
    .locals 8

    invoke-virtual {p1}, LJx/E;->U0()LJx/b0;

    move-result-object v0

    invoke-virtual {p1}, LJx/E;->S0()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v4, LJx/h0;

    invoke-interface {v0}, LJx/b0;->q()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTw/b0;

    add-int/lit8 v5, p3, 0x1

    invoke-virtual {p0, v4, p2, v3, v5}, LJx/V;->d(LJx/h0;LJx/W;LTw/b0;I)LJx/h0;

    move-result-object v3

    invoke-interface {v3}, LJx/h0;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, LJx/j0;

    invoke-interface {v3}, LJx/h0;->c()I

    move-result v7

    invoke-interface {v3}, LJx/h0;->getType()LJx/E;

    move-result-object v3

    invoke-interface {v4}, LJx/h0;->getType()LJx/E;

    move-result-object v4

    invoke-virtual {v4}, LJx/E;->V0()Z

    move-result v4

    invoke-static {v3, v4}, LJx/q0;->i(LJx/E;Z)LJx/E;

    move-result-object v3

    invoke-direct {v5, v7, v3}, LJx/j0;-><init>(ILJx/E;)V

    move-object v3, v5

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Low/m;->z()V

    throw v5

    :cond_2
    const/4 p0, 0x2

    invoke-static {p1, v2, v5, p0}, LJx/m0;->d(LJx/L;Ljava/util/List;LJx/Z;I)LJx/L;

    move-result-object p0

    return-object p0
.end method
