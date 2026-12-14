.class public final synthetic Lrs0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrs0/i;

    check-cast p2, Lrs0/i$a;

    const-string p0, "acc"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "element"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lrs0/i$a;->getKey()Lrs0/i$b;

    move-result-object p0

    invoke-interface {p1, p0}, Lrs0/i;->V(Lrs0/i$b;)Lrs0/i;

    move-result-object p0

    sget-object p1, Lrs0/j;->a:Lrs0/j;

    if-ne p0, p1, :cond_0

    return-object p2

    :cond_0
    sget-object v0, Lrs0/g$a;->a:Lrs0/g$a;

    invoke-interface {p0, v0}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object v1

    check-cast v1, Lrs0/g;

    if-nez v1, :cond_1

    new-instance p1, Lrs0/e;

    invoke-direct {p1, p2, p0}, Lrs0/e;-><init>(Lrs0/i$a;Lrs0/i;)V

    return-object p1

    :cond_1
    invoke-interface {p0, v0}, Lrs0/i;->V(Lrs0/i$b;)Lrs0/i;

    move-result-object p0

    if-ne p0, p1, :cond_2

    new-instance p0, Lrs0/e;

    invoke-direct {p0, v1, p2}, Lrs0/e;-><init>(Lrs0/i$a;Lrs0/i;)V

    return-object p0

    :cond_2
    new-instance p1, Lrs0/e;

    new-instance v0, Lrs0/e;

    invoke-direct {v0, p2, p0}, Lrs0/e;-><init>(Lrs0/i$a;Lrs0/i;)V

    invoke-direct {p1, v1, v0}, Lrs0/e;-><init>(Lrs0/i$a;Lrs0/i;)V

    return-object p1
.end method
