.class public final Ljv0/j1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljv0/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final a(Ljv0/h1;Ljava/util/List;)Ljv0/q1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv0/h1;",
            "Ljava/util/List<",
            "+",
            "Ljv0/n1;",
            ">;)",
            "Ljv0/q1;"
        }
    .end annotation

    const-string p0, "typeConstructor"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "arguments"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object p0

    const-string v0, "getParameters(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt0/d1;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ltt0/d1;->T()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt0/d1;

    invoke-interface {v0}, Ltt0/d1;->k()Ljv0/h1;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Los0/x;->r0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Los0/h0;->o(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Ljv0/i1;

    invoke-direct {p1, p0}, Ljv0/i1;-><init>(Ljava/util/Map;)V

    return-object p1

    :cond_1
    new-instance p1, Ljv0/c0;

    const/4 v0, 0x0

    new-array v1, v0, [Ltt0/d1;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ltt0/d1;

    new-array v1, v0, [Ljv0/n1;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljv0/n1;

    invoke-direct {p1, p0, p2, v0}, Ljv0/c0;-><init>([Ltt0/d1;[Ljv0/n1;Z)V

    return-object p1
.end method
