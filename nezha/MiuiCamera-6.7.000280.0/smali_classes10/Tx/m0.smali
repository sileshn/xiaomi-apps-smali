.class public final LTx/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LTx/C;)LTx/K;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LTx/C;->X0()LTx/s0;

    move-result-object v0

    instance-of v1, v0, LTx/K;

    if-eqz v1, :cond_0

    check-cast v0, LTx/K;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This is should be simple type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(LTx/K;Ljava/util/List;LTx/Y;)LTx/K;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTx/K;",
            "Ljava/util/List<",
            "+",
            "LTx/h0;",
            ">;",
            "LTx/Y;",
            ")",
            "LTx/K;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newArguments"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newAttributes"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTx/C;->T0()LTx/Y;

    move-result-object v0

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, LTx/K;->c1(LTx/Y;)LTx/K;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, LVx/f;

    if-eqz v0, :cond_2

    check-cast p0, LVx/f;

    new-instance v0, LVx/f;

    iget-object p2, p0, LVx/f;->g:[Ljava/lang/String;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, [Ljava/lang/String;

    iget-object v2, p0, LVx/f;->c:LVx/e;

    iget-object v1, p0, LVx/f;->b:LTx/a0;

    iget-object v3, p0, LVx/f;->d:LVx/h;

    iget-boolean v5, p0, LVx/f;->f:Z

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LVx/f;-><init>(LTx/a0;LVx/e;LVx/h;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v4, p1

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object p1

    invoke-virtual {p0}, LTx/C;->V0()Z

    move-result p0

    const/4 v0, 0x0

    invoke-static {p2, p1, v4, p0, v0}, LTx/D;->e(LTx/Y;LTx/a0;Ljava/util/List;ZLUx/f;)LTx/K;

    move-result-object p0

    return-object p0
.end method

.method public static c(LTx/C;Ljava/util/List;Lex/g;I)LTx/C;
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LTx/C;->k()Lex/g;

    move-result-object p2

    :cond_0
    const-string p3, "<this>"

    invoke-static {p0, p3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0}, LTx/C;->S0()Ljava/util/List;

    move-result-object p3

    if-ne p1, p3, :cond_2

    :cond_1
    invoke-virtual {p0}, LTx/C;->k()Lex/g;

    move-result-object p3

    if-ne p2, p3, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0}, LTx/C;->T0()LTx/Y;

    move-result-object p3

    instance-of v0, p2, Lex/k;

    if-eqz v0, :cond_3

    invoke-interface {p2}, Lex/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p2, Lex/g$a;->a:Lex/g$a$a;

    :cond_3
    invoke-static {p3, p2}, LGa/o;->d(LTx/Y;Lex/g;)LTx/Y;

    move-result-object p2

    invoke-virtual {p0}, LTx/C;->X0()LTx/s0;

    move-result-object p0

    instance-of p3, p0, LTx/w;

    if-eqz p3, :cond_4

    check-cast p0, LTx/w;

    iget-object p3, p0, LTx/w;->b:LTx/K;

    invoke-static {p3, p1, p2}, LTx/m0;->b(LTx/K;Ljava/util/List;LTx/Y;)LTx/K;

    move-result-object p3

    iget-object p0, p0, LTx/w;->c:LTx/K;

    invoke-static {p0, p1, p2}, LTx/m0;->b(LTx/K;Ljava/util/List;LTx/Y;)LTx/K;

    move-result-object p0

    invoke-static {p3, p0}, LTx/D;->c(LTx/K;LTx/K;)LTx/s0;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p3, p0, LTx/K;

    if-eqz p3, :cond_5

    check-cast p0, LTx/K;

    invoke-static {p0, p1, p2}, LTx/m0;->b(LTx/K;Ljava/util/List;LTx/Y;)LTx/K;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static synthetic d(LTx/K;Ljava/util/List;LTx/Y;I)LTx/K;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTx/C;->S0()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, LTx/C;->T0()LTx/Y;

    move-result-object p2

    :cond_1
    invoke-static {p0, p1, p2}, LTx/m0;->b(LTx/K;Ljava/util/List;LTx/Y;)LTx/K;

    move-result-object p0

    return-object p0
.end method
