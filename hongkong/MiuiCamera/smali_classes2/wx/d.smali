.class public final Lwx/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LJx/h0;LTw/b0;)LJx/h0;
    .locals 5

    if-eqz p1, :cond_3

    invoke-interface {p0}, LJx/h0;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LTw/b0;->H()I

    move-result p1

    invoke-interface {p0}, LJx/h0;->c()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-interface {p0}, LJx/h0;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LJx/j0;

    new-instance v0, LJx/H;

    sget-object v2, LIx/d;->e:LIx/d$a;

    const-string v3, "NO_LOCKS"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lwx/d$a;

    invoke-direct {v3, p0}, Lwx/d$a;-><init>(LJx/h0;)V

    invoke-direct {v0, v2, v3}, LJx/H;-><init>(LIx/d;LCw/a;)V

    invoke-direct {p1, v1, v0}, LJx/j0;-><init>(ILJx/E;)V

    return-object p1

    :cond_1
    new-instance p1, LJx/j0;

    invoke-interface {p0}, LJx/h0;->getType()LJx/E;

    move-result-object p0

    invoke-direct {p1, p0}, LJx/j0;-><init>(LJx/E;)V

    return-object p1

    :cond_2
    new-instance p1, LJx/j0;

    new-instance v0, Lwx/a;

    new-instance v2, Lwx/c;

    invoke-direct {v2, p0}, Lwx/c;-><init>(LJx/h0;)V

    sget-object v3, LJx/Z;->b:LJx/Z$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LJx/Z;->c:LJx/Z;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v2, v4, v3}, Lwx/a;-><init>(LJx/h0;Lwx/c;ZLJx/Z;)V

    invoke-direct {p1, v1, v0}, LJx/j0;-><init>(ILJx/E;)V

    return-object p1

    :cond_3
    :goto_0
    return-object p0
.end method

.method public static b(LJx/k0;)LJx/k0;
    .locals 8

    instance-of v0, p0, LJx/B;

    if-eqz v0, :cond_2

    check-cast p0, LJx/B;

    iget-object v0, p0, LJx/B;->c:[LJx/h0;

    const-string v1, "<this>"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "other"

    iget-object p0, p0, LJx/B;->b:[LTw/b0;

    invoke-static {p0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    array-length v2, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, v0, v4

    aget-object v6, p0, v4

    new-instance v7, Lnw/j;

    invoke-direct {v7, v5, v6}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnw/j;

    iget-object v4, v2, Lnw/j;->a:Ljava/lang/Object;

    check-cast v4, LJx/h0;

    iget-object v2, v2, Lnw/j;->b:Ljava/lang/Object;

    check-cast v2, LTw/b0;

    invoke-static {v4, v2}, Lwx/d;->a(LJx/h0;LTw/b0;)LJx/h0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-array v1, v3, [LJx/h0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJx/h0;

    new-instance v1, LJx/B;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, LJx/B;-><init>([LTw/b0;[LJx/h0;Z)V

    return-object v1

    :cond_2
    new-instance v0, Lwx/e;

    invoke-direct {v0, p0}, Lwx/e;-><init>(LJx/k0;)V

    return-object v0
.end method
