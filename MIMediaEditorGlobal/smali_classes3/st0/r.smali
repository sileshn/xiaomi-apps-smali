.class public final Lst0/r;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltt0/b;

    invoke-interface {p1}, Ltt0/b;->getKind()Ltt0/b$a;

    move-result-object p0

    sget-object v0, Ltt0/b$a;->a:Ltt0/b$a;

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Ltt0/k;->e()Ltt0/k;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {p0, p1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ltt0/e;

    sget-object p1, Lst0/c;->a:Ljava/lang/String;

    invoke-static {p0}, Lvu0/i;->g(Ltt0/k;)Lsu0/d;

    move-result-object p0

    sget-object p1, Lst0/c;->j:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
