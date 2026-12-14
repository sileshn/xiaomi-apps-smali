.class public final LJx/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LJx/E;)LJx/L;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJx/E;->X0()LJx/s0;

    move-result-object v0

    instance-of v1, v0, LJx/L;

    if-eqz v1, :cond_0

    check-cast v0, LJx/L;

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

.method public static final b(LJx/L;Ljava/util/List;LJx/Z;)LJx/L;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJx/L;",
            "Ljava/util/List<",
            "+",
            "LJx/h0;",
            ">;",
            "LJx/Z;",
            ")",
            "LJx/L;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newArguments"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newAttributes"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LJx/E;->T0()LJx/Z;

    move-result-object v0

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, LJx/L;->c1(LJx/Z;)LJx/L;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, LLx/f;

    if-eqz v0, :cond_2

    check-cast p0, LLx/f;

    new-instance v0, LLx/f;

    iget-object p2, p0, LLx/f;->g:[Ljava/lang/String;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, [Ljava/lang/String;

    iget-object v2, p0, LLx/f;->c:LLx/e;

    iget-object v1, p0, LLx/f;->b:LJx/b0;

    iget-object v3, p0, LLx/f;->d:LLx/h;

    iget-boolean v5, p0, LLx/f;->f:Z

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LLx/f;-><init>(LJx/b0;LLx/e;LLx/h;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v4, p1

    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object p1

    invoke-virtual {p0}, LJx/E;->V0()Z

    move-result p0

    const/4 v0, 0x0

    invoke-static {p2, p1, v4, p0, v0}, LJx/F;->e(LJx/Z;LJx/b0;Ljava/util/List;ZLKx/f;)LJx/L;

    move-result-object p0

    return-object p0
.end method

.method public static c(LJx/E;Ljava/util/List;LUw/g;I)LJx/E;
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LJx/E;->k()LUw/g;

    move-result-object p2

    :cond_0
    const-string p3, "<this>"

    invoke-static {p0, p3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0}, LJx/E;->S0()Ljava/util/List;

    move-result-object p3

    if-ne p1, p3, :cond_2

    :cond_1
    invoke-virtual {p0}, LJx/E;->k()LUw/g;

    move-result-object p3

    if-ne p2, p3, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0}, LJx/E;->T0()LJx/Z;

    move-result-object p3

    instance-of v0, p2, LUw/k;

    if-eqz v0, :cond_3

    invoke-interface {p2}, LUw/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p2, LUw/g$a;->a:LUw/g$a$a;

    :cond_3
    invoke-static {p3, p2}, LAv/b;->e(LJx/Z;LUw/g;)LJx/Z;

    move-result-object p2

    invoke-virtual {p0}, LJx/E;->X0()LJx/s0;

    move-result-object p0

    instance-of p3, p0, LJx/x;

    if-eqz p3, :cond_4

    check-cast p0, LJx/x;

    iget-object p3, p0, LJx/x;->b:LJx/L;

    invoke-static {p3, p1, p2}, LJx/m0;->b(LJx/L;Ljava/util/List;LJx/Z;)LJx/L;

    move-result-object p3

    iget-object p0, p0, LJx/x;->c:LJx/L;

    invoke-static {p0, p1, p2}, LJx/m0;->b(LJx/L;Ljava/util/List;LJx/Z;)LJx/L;

    move-result-object p0

    invoke-static {p3, p0}, LJx/F;->c(LJx/L;LJx/L;)LJx/s0;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p3, p0, LJx/L;

    if-eqz p3, :cond_5

    check-cast p0, LJx/L;

    invoke-static {p0, p1, p2}, LJx/m0;->b(LJx/L;Ljava/util/List;LJx/Z;)LJx/L;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static synthetic d(LJx/L;Ljava/util/List;LJx/Z;I)LJx/L;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LJx/E;->S0()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, LJx/E;->T0()LJx/Z;

    move-result-object p2

    :cond_1
    invoke-static {p0, p1, p2}, LJx/m0;->b(LJx/L;Ljava/util/List;LJx/Z;)LJx/L;

    move-result-object p0

    return-object p0
.end method
