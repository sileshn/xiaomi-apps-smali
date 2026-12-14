.class public final synthetic LBw/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LBw/h;

    check-cast p2, LBw/h$a;

    const-string p0, "acc"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "element"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LBw/h$a;->getKey()LBw/h$b;

    move-result-object p0

    invoke-interface {p1, p0}, LBw/h;->Q(LBw/h$b;)LBw/h;

    move-result-object p0

    sget-object p1, LBw/i;->a:LBw/i;

    if-ne p0, p1, :cond_0

    return-object p2

    :cond_0
    sget-object v0, LBw/f$a;->a:LBw/f$a;

    invoke-interface {p0, v0}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object v1

    check-cast v1, LBw/f;

    if-nez v1, :cond_1

    new-instance p1, LBw/d;

    invoke-direct {p1, p2, p0}, LBw/d;-><init>(LBw/h$a;LBw/h;)V

    return-object p1

    :cond_1
    invoke-interface {p0, v0}, LBw/h;->Q(LBw/h$b;)LBw/h;

    move-result-object p0

    if-ne p0, p1, :cond_2

    new-instance p0, LBw/d;

    invoke-direct {p0, v1, p2}, LBw/d;-><init>(LBw/h$a;LBw/h;)V

    return-object p0

    :cond_2
    new-instance p1, LBw/d;

    new-instance v0, LBw/d;

    invoke-direct {v0, p2, p0}, LBw/d;-><init>(LBw/h$a;LBw/h;)V

    invoke-direct {p1, v1, v0}, LBw/d;-><init>(LBw/h$a;LBw/h;)V

    return-object p1
.end method
