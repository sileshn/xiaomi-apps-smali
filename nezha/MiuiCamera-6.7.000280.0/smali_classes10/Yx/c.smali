.class public final LYx/c;
.super LTx/c0;
.source "SourceFile"


# virtual methods
.method public final g(LTx/a0;)LTx/h0;
    .locals 1

    const-string p0, "key"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LGx/b;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, LGx/b;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p1}, LGx/b;->b()LTx/h0;

    move-result-object p0

    invoke-interface {p0}, LTx/h0;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, LTx/j0;

    invoke-interface {p1}, LGx/b;->b()LTx/h0;

    move-result-object p1

    invoke-interface {p1}, LTx/h0;->getType()LTx/C;

    move-result-object p1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LTx/j0;-><init>(ILTx/C;)V

    return-object p0

    :cond_2
    invoke-interface {p1}, LGx/b;->b()LTx/h0;

    move-result-object p0

    return-object p0
.end method
