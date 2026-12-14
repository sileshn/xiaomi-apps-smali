.class public final LTw/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LJx/L;LTw/i;I)LTw/M;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, LLx/i;->f(LTw/k;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LTw/i;->v()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, p2

    invoke-interface {p1}, LTw/i;->G()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, LJx/E;->S0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-static {p1}, Lvx/i;->o(LTw/k;)Z

    move-result v1

    :cond_1
    new-instance v1, LTw/M;

    invoke-virtual {p0}, LJx/E;->S0()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, LJx/E;->S0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v2, p2, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p1, p0, v0}, LTw/M;-><init>(LTw/i;Ljava/util/List;LTw/M;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, LJx/E;->S0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    new-instance v2, LTw/M;

    invoke-interface {p1}, LTw/k;->e()LTw/k;

    move-result-object v3

    instance-of v4, v3, LTw/i;

    if-eqz v4, :cond_3

    move-object v0, v3

    check-cast v0, LTw/i;

    :cond_3
    invoke-static {p0, v0, v1}, LTw/c0;->a(LJx/L;LTw/i;I)LTw/M;

    move-result-object p0

    invoke-direct {v2, p1, p2, p0}, LTw/M;-><init>(LTw/i;Ljava/util/List;LTw/M;)V

    return-object v2

    :cond_4
    :goto_0
    return-object v0
.end method

.method public static final b(LTw/i;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTw/i;",
            ")",
            "Ljava/util/List<",
            "LTw/b0;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LTw/i;->v()Ljava/util/List;

    move-result-object v0

    const-string v1, "declaredTypeParameters"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LTw/i;->G()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p0}, LTw/k;->e()LTw/k;

    move-result-object v2

    instance-of v2, v2, LTw/a;

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    sget v2, Lzx/b;->a:I

    sget-object v2, Lzx/d;->a:Lzx/d;

    invoke-static {v2, p0}, LTx/l;->I(LCw/l;Ljava/lang/Object;)LTx/h;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, LTx/q;->K(LTx/h;I)LTx/h;

    move-result-object v3

    sget-object v5, LTw/c0$a;->a:LTw/c0$a;

    const-string v6, "predicate"

    invoke-static {v5, v6}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LTx/r;

    invoke-direct {v6, v3, v5}, LTx/r;-><init>(LTx/h;LTw/c0$a;)V

    sget-object v3, LTw/c0$b;->a:LTw/c0$b;

    invoke-static {v6, v3}, LTx/q;->L(LTx/h;LCw/l;)LTx/e;

    move-result-object v3

    sget-object v5, LTw/c0$c;->a:LTw/c0$c;

    invoke-static {v3, v5}, LTx/q;->N(LTx/h;LCw/l;)LTx/f;

    move-result-object v3

    invoke-static {v3}, LTx/q;->Q(LTx/h;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, p0}, LTx/l;->I(LCw/l;Ljava/lang/Object;)LTx/h;

    move-result-object v2

    invoke-static {v2, v4}, LTx/q;->K(LTx/h;I)LTx/h;

    move-result-object v2

    invoke-interface {v2}, LTx/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, LTw/e;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    check-cast v4, LTw/e;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LTw/h;->n()LJx/b0;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LJx/b0;->q()Ljava/util/List;

    move-result-object v5

    :cond_3
    if-nez v5, :cond_4

    sget-object v5, Low/v;->a:Low/v;

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, LTw/i;->v()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    invoke-static {v5, v3}, Low/t;->i0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v3, LTw/b0;

    const-string v4, "it"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, LTw/c;

    invoke-direct {v5, v3, p0, v4}, LTw/c;-><init>(LTw/b0;LTw/i;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2, v0}, Low/t;->i0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
