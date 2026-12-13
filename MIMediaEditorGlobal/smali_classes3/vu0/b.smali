.class public final Lvu0/b;
.super Lac/p;
.source "SourceFile"


# direct methods
.method public static final y(Ltt0/e;Ljava/util/LinkedHashSet;Lcv0/l;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt0/e;",
            "Ljava/util/LinkedHashSet<",
            "Ltt0/e;",
            ">;",
            "Lcv0/l;",
            "Z)V"
        }
    .end annotation

    sget-object v0, Lcv0/d;->o:Lcv0/d;

    const/4 v1, 0x2

    invoke-static {p2, v0, v1}, Lcv0/o$a;->a(Lcv0/o;Lcv0/d;I)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt0/k;

    instance-of v2, v1, Ltt0/e;

    if-eqz v2, :cond_0

    check-cast v1, Ltt0/e;

    invoke-interface {v1}, Ltt0/z;->o0()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lbu0/c;->d:Lbu0/c;

    invoke-interface {p2, v1, v2}, Lcv0/o;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object v1

    instance-of v2, v1, Ltt0/e;

    if-eqz v2, :cond_1

    check-cast v1, Ltt0/e;

    goto :goto_1

    :cond_1
    instance-of v2, v1, Ltt0/c1;

    if-eqz v2, :cond_2

    check-cast v1, Ltt0/c1;

    invoke-interface {v1}, Ltt0/c1;->w0()Ltt0/e;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    sget v2, Lvu0/i;->a:I

    invoke-interface {v1}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v2

    invoke-interface {v2}, Ljv0/h1;->g()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljv0/h0;

    invoke-interface {p0}, Ltt0/e;->a()Ltt0/e;

    move-result-object v4

    invoke-static {v3, v4}, Lvu0/i;->p(Ljv0/h0;Ltt0/k;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p3, :cond_0

    invoke-interface {v1}, Ltt0/e;->X()Lcv0/l;

    move-result-object v1

    const-string v2, "getUnsubstitutedInnerClassesScope(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v1, p3}, Lvu0/b;->y(Ltt0/e;Ljava/util/LinkedHashSet;Lcv0/l;Z)V

    goto :goto_0

    :cond_7
    return-void
.end method
