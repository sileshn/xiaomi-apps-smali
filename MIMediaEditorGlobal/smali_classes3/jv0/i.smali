.class public final Ljv0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljv0/h1;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Ljv0/k;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ljv0/k;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p1, p0, Ljv0/k;->b:Liv0/j;

    invoke-interface {p1}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv0/k$a;

    iget-object p1, p1, Ljv0/k$a;->a:Ljava/util/Collection;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljv0/k;->f(Z)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, p1}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p1}, Ljv0/h1;->g()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "getSupertypes(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
