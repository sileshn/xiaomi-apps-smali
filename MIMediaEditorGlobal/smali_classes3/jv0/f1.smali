.class public final Ljv0/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljv0/e1;Lut0/h;)Ljv0/e1;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljv0/m;->a(Ljv0/e1;)Lut0/h;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Ljv0/m;->b:Lpv0/q;

    sget-object v1, Ljv0/m;->a:[Lkt0/k;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lpv0/q;->a(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljv0/l;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lpv0/a;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lpv0/e;->a:Lpv0/c;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljv0/c1;

    invoke-static {v4, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lpv0/e;->a:Lpv0/c;

    invoke-virtual {v1}, Lpv0/c;->b()I

    move-result v1

    if-ne v0, v1, :cond_4

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_4
    sget-object v0, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljv0/e1$a;->M(Ljava/util/List;)Ljv0/e1;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v0

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lut0/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, Ljv0/l;

    invoke-direct {v0, p1}, Ljv0/l;-><init>(Lut0/h;)V

    sget-object p1, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {v0}, Ljv0/l;->b()Lkt0/c;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lkt0/c;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, p1, Ld01/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lpv0/b0;

    invoke-direct {v3, p1}, Lpv0/b0;-><init>(Ld01/c;)V

    invoke-virtual {p1, v2, v1, v3}, Ljv0/e1$a;->N(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lpv0/b0;)I

    move-result p1

    iget-object v1, p0, Lpv0/e;->a:Lpv0/c;

    invoke-virtual {v1, p1}, Lpv0/c;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    :goto_4
    return-object p0

    :cond_8
    invoke-virtual {p0}, Lpv0/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p0, Ljv0/e1;

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Ljv0/e1;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_9
    invoke-static {p0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Los0/x;->V(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ljv0/e1$a;->M(Ljava/util/List;)Ljv0/e1;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lut0/h;)Ljv0/e1;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lut0/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljv0/e1;->c:Ljv0/e1;

    return-object p0

    :cond_0
    sget-object v0, Ljv0/e1;->b:Ljv0/e1$a;

    new-instance v1, Ljv0/l;

    invoke-direct {v1, p0}, Ljv0/l;-><init>(Lut0/h;)V

    invoke-static {v1}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljv0/e1$a;->M(Ljava/util/List;)Ljv0/e1;

    move-result-object p0

    return-object p0
.end method
