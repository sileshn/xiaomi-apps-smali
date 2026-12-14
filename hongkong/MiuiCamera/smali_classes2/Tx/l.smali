.class public LTx/l;
.super LFw/a;
.source "SourceFile"


# direct methods
.method public static F(Ljava/util/Iterator;)LTx/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "LTx/h<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTx/l$a;

    invoke-direct {v0, p0}, LTx/l$a;-><init>(Ljava/util/Iterator;)V

    new-instance p0, LTx/a;

    invoke-direct {p0, v0}, LTx/a;-><init>(LTx/h;)V

    return-object p0
.end method

.method public static final G(LTx/h;)LTx/f;
    .locals 4

    new-instance v0, LIq/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LIq/a;-><init>(I)V

    instance-of v1, p0, LTx/s;

    if-eqz v1, :cond_0

    check-cast p0, LTx/s;

    new-instance v1, LTx/f;

    iget-object v2, p0, LTx/s;->a:LTx/h;

    iget-object p0, p0, LTx/s;->b:LCw/l;

    invoke-direct {v1, v2, p0, v0}, LTx/f;-><init>(LTx/h;LCw/l;LCw/l;)V

    return-object v1

    :cond_0
    new-instance v1, LTx/f;

    new-instance v2, LB3/N;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LB3/N;-><init>(I)V

    invoke-direct {v1, p0, v2, v0}, LTx/f;-><init>(LTx/h;LCw/l;LCw/l;)V

    return-object v1
.end method

.method public static H(LCw/a;)LTx/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LCw/a<",
            "+TT;>;)",
            "LTx/h<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTx/g;

    new-instance v1, LTx/k;

    invoke-direct {v1, p0}, LTx/k;-><init>(LCw/a;)V

    invoke-direct {v0, p0, v1}, LTx/g;-><init>(LCw/a;LCw/l;)V

    new-instance p0, LTx/a;

    invoke-direct {p0, v0}, LTx/a;-><init>(LTx/h;)V

    return-object p0
.end method

.method public static I(LCw/l;Ljava/lang/Object;)LTx/h;
    .locals 3

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-object p0, LTx/d;->a:LTx/d;

    return-object p0

    :cond_0
    new-instance v0, LTx/g;

    new-instance v1, LDq/q;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, LDq/q;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p0}, LTx/g;-><init>(LCw/a;LCw/l;)V

    return-object v0
.end method
