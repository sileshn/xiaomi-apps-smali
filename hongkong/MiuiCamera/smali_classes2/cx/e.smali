.class public final Lcx/e;
.super Lcx/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcx/b<",
        "LUw/b;",
        ">;"
    }
.end annotation


# direct methods
.method public static l(Lxx/g;)Ljava/util/List;
    .locals 2

    instance-of v0, p0, Lxx/b;

    if-eqz v0, :cond_1

    check-cast p0, Lxx/b;

    iget-object p0, p0, Lxx/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxx/g;

    invoke-static {v1}, Lcx/e;->l(Lxx/g;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Low/q;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, Lxx/j;

    if-eqz v0, :cond_2

    check-cast p0, Lxx/j;

    iget-object p0, p0, Lxx/j;->c:Lsx/f;

    invoke-virtual {p0}, Lsx/f;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Ljava/util/ArrayList;
    .locals 3

    check-cast p1, LUw/b;

    const-string p0, "<this>"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LUw/b;->a()Ljava/util/Map;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx/f;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxx/g;

    if-eqz p2, :cond_1

    sget-object v2, Lcx/B;->b:Lsx/f;

    invoke-static {v1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Low/v;->a:Low/v;

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v0}, Lcx/e;->l(Lxx/g;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, p1}, Low/q;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final e(Ljava/lang/Object;)Lsx/c;
    .locals 0

    check-cast p1, LUw/b;

    const-string p0, "<this>"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LUw/b;->f()Lsx/c;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)LTw/e;
    .locals 0

    check-cast p1, LUw/b;

    const-string p0, "<this>"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lzx/b;->d(LUw/b;)LTw/e;

    move-result-object p0

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, LUw/b;

    const-string p0, "<this>"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lzx/b;->d(LUw/b;)LTw/e;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LUw/a;->k()LUw/g;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method
