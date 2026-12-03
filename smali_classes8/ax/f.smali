.class public final Lax/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LTx/C;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LTx/C;->k()Lex/g;

    move-result-object p0

    sget-object v0, Lax/n$a;->q:LCx/c;

    invoke-interface {p0, v0}, Lex/g;->i(LCx/c;)Lex/b;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lex/b;->a()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lax/n;->d:LCx/f;

    invoke-static {p0, v0}, Lyw/E;->k(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHx/g;

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.constants.IntValue"

    invoke-static {p0, v0}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LHx/n;

    iget-object p0, p0, LHx/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final b(Lax/j;Lex/g;LTx/C;Ljava/util/List;Ljava/util/ArrayList;LTx/C;Z)LTx/K;
    .locals 8

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    add-int/2addr v3, v4

    add-int/2addr v3, v0

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p3, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LTx/C;

    invoke-static {v5}, LEf/z;->b(LTx/C;)LTx/j0;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, LEf/z;->b(LTx/C;)LTx/j0;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    invoke-static {v1, v4}, LA9/l;->e(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    sget-object v7, Lex/g$a;->a:Lex/g$a$a;

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v6, LTx/C;

    invoke-static {v6}, LEf/z;->b(LTx/C;)LTx/j0;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_3

    :cond_3
    invoke-static {}, Lyw/m;->S()V

    throw v3

    :cond_4
    invoke-static {p5}, LEf/z;->b(LTx/C;)LTx/j0;

    move-result-object p5

    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    add-int/2addr p5, p4

    if-nez p2, :cond_5

    move v0, v2

    :cond_5
    add-int/2addr p5, v0

    if-eqz p6, :cond_6

    invoke-virtual {p0, p5}, Lax/j;->v(I)Ldx/e;

    move-result-object p4

    goto :goto_4

    :cond_6
    sget-object p4, Lax/n;->a:LCx/f;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p6, "Function"

    invoke-direct {p4, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lax/j;->j(Ljava/lang/String;)Ldx/e;

    move-result-object p4

    :goto_4
    if-eqz p2, :cond_9

    sget-object p2, Lax/n$a;->p:LCx/c;

    invoke-interface {p1, p2}, Lex/g;->s(LCx/c;)Z

    move-result p5

    if-eqz p5, :cond_7

    goto :goto_5

    :cond_7
    new-instance p5, Lex/i;

    sget-object p6, Lyw/w;->a:Lyw/w;

    invoke-direct {p5, p0, p2, p6}, Lex/i;-><init>(Lax/j;LCx/c;Ljava/util/Map;)V

    invoke-static {p1, p5}, Lyw/t;->A0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    move-object p1, v7

    goto :goto_5

    :cond_8
    new-instance p2, Lex/h;

    invoke-direct {p2, p1}, Lex/h;-><init>(Ljava/util/List;)V

    move-object p1, p2

    :cond_9
    :goto_5
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    sget-object p3, Lax/n$a;->q:LCx/c;

    invoke-interface {p1, p3}, Lex/g;->s(LCx/c;)Z

    move-result p5

    if-eqz p5, :cond_a

    goto :goto_7

    :cond_a
    new-instance p5, Lex/i;

    sget-object p6, Lax/n;->d:LCx/f;

    new-instance v0, LHx/n;

    invoke-direct {v0, p2}, LHx/n;-><init>(I)V

    new-instance p2, Lxw/j;

    invoke-direct {p2, p6, v0}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lyw/D;->i(Lxw/j;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p5, p0, p3, p2}, Lex/i;-><init>(Lax/j;LCx/c;Ljava/util/Map;)V

    invoke-static {p1, p5}, Lyw/t;->A0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    new-instance v7, Lex/h;

    invoke-direct {v7, p0}, Lex/h;-><init>(Ljava/util/List;)V

    :goto_6
    move-object p1, v7

    :cond_c
    :goto_7
    invoke-static {p1}, LGa/o;->e(Lex/g;)LTx/Y;

    move-result-object p0

    invoke-static {p0, p4, v1}, LTx/D;->d(LTx/Y;Ldx/e;Ljava/util/List;)LTx/K;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LTx/C;)LCx/f;
    .locals 2

    invoke-virtual {p0}, LTx/C;->k()Lex/g;

    move-result-object p0

    sget-object v0, Lax/n$a;->r:LCx/c;

    invoke-interface {p0, v0}, Lex/g;->i(LCx/c;)Lex/b;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Lex/b;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lyw/t;->G0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, LHx/w;

    if-eqz v1, :cond_1

    check-cast p0, LHx/w;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, LHx/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0}, LCx/f;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-static {p0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static final d(LTx/C;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTx/C;",
            ")",
            "Ljava/util/List<",
            "LTx/C;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lax/f;->h(LTx/C;)Z

    invoke-static {p0}, Lax/f;->a(LTx/C;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LTx/C;->S0()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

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

    check-cast v1, LTx/h0;

    invoke-interface {v1}, LTx/h0;->getType()LTx/C;

    move-result-object v1

    const-string v2, "it.type"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final e(Ldx/h;)Lbx/c;
    .locals 3

    instance-of v0, p0, Ldx/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lax/j;->J(Ldx/h;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LJx/b;->h(Ldx/k;)LCx/d;

    move-result-object p0

    invoke-virtual {p0}, LCx/d;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LCx/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lbx/c;->c:Lbx/c$a;

    invoke-virtual {p0}, LCx/d;->f()LCx/f;

    move-result-object v1

    invoke-virtual {v1}, LCx/f;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "shortName().asString()"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LCx/d;->g()LCx/c;

    move-result-object p0

    invoke-virtual {p0}, LCx/c;->e()LCx/c;

    move-result-object p0

    const-string v2, "toSafe().parent()"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lbx/c$a;->a(Ljava/lang/String;LCx/c;)Lbx/c$a$a;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lbx/c$a$a;->a:Lbx/c;

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(LTx/C;)LTx/C;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lax/f;->h(LTx/C;)Z

    invoke-virtual {p0}, LTx/C;->k()Lex/g;

    move-result-object v0

    sget-object v1, Lax/n$a;->p:LCx/c;

    invoke-interface {v0, v1}, Lex/g;->i(LCx/c;)Lex/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lax/f;->a(LTx/C;)I

    move-result v0

    invoke-virtual {p0}, LTx/C;->S0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTx/h0;

    invoke-interface {p0}, LTx/h0;->getType()LTx/C;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(LTx/C;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTx/C;",
            ")",
            "Ljava/util/List<",
            "LTx/h0;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lax/f;->h(LTx/C;)Z

    invoke-virtual {p0}, LTx/C;->S0()Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lax/f;->a(LTx/C;)I

    move-result v1

    invoke-static {p0}, Lax/f;->h(LTx/C;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LTx/C;->k()Lex/g;

    move-result-object p0

    sget-object v2, Lax/n$a;->p:LCx/c;

    invoke-interface {p0, v2}, Lex/g;->i(LCx/c;)Lex/b;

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

.method public static final h(LTx/C;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->r()Ldx/h;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lax/f;->e(Ldx/h;)Lbx/c;

    move-result-object p0

    sget-object v0, Lbx/c;->d:Lbx/c;

    if-eq p0, v0, :cond_0

    sget-object v0, Lbx/c;->e:Lbx/c;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(LTx/C;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->r()Ldx/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lax/f;->e(Ldx/h;)Lbx/c;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lbx/c;->e:Lbx/c;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
