.class public LTx/q;
.super LTx/l;
.source "SourceFile"


# direct methods
.method public static J(LTx/h;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LTx/h<",
            "+TT;>;)I"
        }
    .end annotation

    invoke-interface {p0}, LTx/h;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Low/m;->y()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return v0
.end method

.method public static K(LTx/h;I)LTx/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LTx/h<",
            "+TT;>;I)",
            "LTx/h<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LTx/c;

    if-eqz v0, :cond_1

    check-cast p0, LTx/c;

    invoke-interface {p0, p1}, LTx/c;->a(I)LTx/h;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LTx/b;

    invoke-direct {v0, p0, p1}, LTx/b;-><init>(LTx/h;I)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static L(LTx/h;LCw/l;)LTx/e;
    .locals 2

    const-string v0, "predicate"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTx/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, LTx/e;-><init>(LTx/h;ZLCw/l;)V

    return-object v0
.end method

.method public static M(LTx/h;LCw/l;)LTx/e;
    .locals 2

    const-string v0, "predicate"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTx/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, LTx/e;-><init>(LTx/h;ZLCw/l;)V

    return-object v0
.end method

.method public static N(LTx/h;LCw/l;)LTx/f;
    .locals 2

    const-string v0, "transform"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTx/f;

    sget-object v1, LTx/p;->i:LTx/p;

    invoke-direct {v0, p0, p1, v1}, LTx/f;-><init>(LTx/h;LCw/l;LCw/l;)V

    return-object v0
.end method

.method public static O(LTx/h;LCw/l;)LTx/s;
    .locals 1

    const-string v0, "transform"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTx/s;

    invoke-direct {v0, p0, p1}, LTx/s;-><init>(LTx/h;LCw/l;)V

    return-object v0
.end method

.method public static P(LTx/h;LCw/l;)LTx/e;
    .locals 1

    const-string v0, "transform"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTx/s;

    invoke-direct {v0, p0, p1}, LTx/s;-><init>(LTx/h;LCw/l;)V

    new-instance p0, LDq/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LDq/x;-><init>(I)V

    invoke-static {v0, p0}, LTx/q;->M(LTx/h;LCw/l;)LTx/e;

    move-result-object p0

    return-object p0
.end method

.method public static Q(LTx/h;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LTx/h<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LTx/h;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Low/v;->a:Low/v;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
