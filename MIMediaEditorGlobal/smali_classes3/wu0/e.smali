.class public final Lwu0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljv0/n1;Ltt0/d1;)Ljv0/n1;
    .locals 4

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljv0/n1;->c()Ljv0/a2;

    move-result-object v0

    sget-object v1, Ljv0/a2;->c:Ljv0/a2;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ltt0/d1;->D()Ljv0/a2;

    move-result-object p1

    invoke-interface {p0}, Ljv0/n1;->c()Ljv0/a2;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-interface {p0}, Ljv0/n1;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljv0/p1;

    new-instance v0, Ljv0/n0;

    sget-object v1, Liv0/d;->e:Liv0/d$a;

    const-string v2, "NO_LOCKS"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lnt0/r1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lnt0/r1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Ljv0/n0;-><init>(Liv0/o;Lct0/a;)V

    invoke-direct {p1, v0}, Ljv0/p1;-><init>(Ljv0/h0;)V

    return-object p1

    :cond_1
    new-instance p1, Ljv0/p1;

    invoke-interface {p0}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object p0

    invoke-direct {p1, p0}, Ljv0/p1;-><init>(Ljv0/h0;)V

    return-object p1

    :cond_2
    new-instance p1, Ljv0/p1;

    new-instance v0, Lwu0/a;

    new-instance v1, Lwu0/c;

    invoke-direct {v1, p0}, Lwu0/c;-><init>(Ljv0/n1;)V

    sget-object v2, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljv0/e1;->c:Ljv0/e1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v3, v2}, Lwu0/a;-><init>(Ljv0/n1;Lwu0/b;ZLjv0/e1;)V

    invoke-direct {p1, v0}, Ljv0/p1;-><init>(Ljv0/h0;)V

    return-object p1

    :cond_3
    :goto_0
    return-object p0
.end method

.method public static b(Ljv0/q1;)Ljv0/q1;
    .locals 8

    instance-of v0, p0, Ljv0/c0;

    if-eqz v0, :cond_2

    check-cast p0, Ljv0/c0;

    iget-object v0, p0, Ljv0/c0;->b:[Ltt0/d1;

    iget-object p0, p0, Ljv0/c0;->c:[Ljv0/n1;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "other"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p0

    array-length v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, p0, v4

    aget-object v6, v0, v4

    new-instance v7, Lns0/n;

    invoke-direct {v7, v5, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lns0/n;

    iget-object v4, v2, Lns0/n;->a:Ljava/lang/Object;

    check-cast v4, Ljv0/n1;

    iget-object v2, v2, Lns0/n;->b:Ljava/lang/Object;

    check-cast v2, Ltt0/d1;

    invoke-static {v4, v2}, Lwu0/e;->a(Ljv0/n1;Ltt0/d1;)Ljv0/n1;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-array v1, v3, [Ljv0/n1;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljv0/n1;

    new-instance v1, Ljv0/c0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Ljv0/c0;-><init>([Ltt0/d1;[Ljv0/n1;Z)V

    return-object v1

    :cond_2
    new-instance v0, Lwu0/d;

    invoke-direct {v0, p0}, Lwu0/d;-><init>(Ljv0/q1;)V

    return-object v0
.end method
