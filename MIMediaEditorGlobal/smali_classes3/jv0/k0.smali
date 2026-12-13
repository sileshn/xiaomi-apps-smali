.class public final Ljv0/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljv0/q0;Ljv0/q0;)Ljv0/z1;
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljv0/h0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljv0/z;

    invoke-direct {v0, p0, p1}, Ljv0/z;-><init>(Ljv0/q0;Ljv0/q0;)V

    return-object v0
.end method

.method public static final b(Ljv0/e1;Ltt0/e;Ljava/util/List;)Ljv0/q0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv0/e1;",
            "Ltt0/e;",
            "Ljava/util/List<",
            "+",
            "Ljv0/n1;",
            ">;)",
            "Ljv0/q0;"
        }
    .end annotation

    const-string v0, "attributes"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltt0/h;->k()Ljv0/h1;

    move-result-object p1

    const-string v0, "getTypeConstructor(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Ljv0/k0;->c(Ljv0/e1;Ljv0/h1;Ljava/util/List;ZLkv0/f;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljv0/e1;Ljv0/h1;Ljava/util/List;ZLkv0/f;)Ljv0/q0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv0/e1;",
            "Ljv0/h1;",
            "Ljava/util/List<",
            "+",
            "Ljv0/n1;",
            ">;Z",
            "Lkv0/f;",
            ")",
            "Ljv0/q0;"
        }
    .end annotation

    const-string v0, "attributes"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpv0/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    invoke-interface {p1}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p0}, Ltt0/h;->p()Ljv0/q0;

    move-result-object p0

    const-string p1, "getDefaultType(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v0

    instance-of v1, v0, Ltt0/d1;

    if-eqz v1, :cond_2

    check-cast v0, Ltt0/d1;

    invoke-interface {v0}, Ltt0/h;->p()Ljv0/q0;

    move-result-object p4

    invoke-virtual {p4}, Ljv0/h0;->o()Lcv0/l;

    move-result-object p4

    :cond_1
    :goto_0
    move-object v4, p4

    goto/16 :goto_1

    :cond_2
    instance-of v1, v0, Ltt0/e;

    if-eqz v1, :cond_9

    if-nez p4, :cond_3

    invoke-static {v0}, Lzu0/d;->j(Ltt0/k;)Ltt0/c0;

    move-result-object p4

    invoke-static {p4}, Lzu0/d;->i(Ltt0/c0;)Lkv0/f$a;

    move-result-object p4

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "kotlinTypeRefiner"

    if-eqz v1, :cond_6

    check-cast v0, Ltt0/e;

    invoke-static {p4, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lwt0/a0;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Lwt0/a0;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, p4}, Lwt0/a0;->I0(Lkv0/f;)Lcv0/l;

    move-result-object p4

    if-nez p4, :cond_1

    :cond_5
    invoke-interface {v0}, Ltt0/e;->a0()Lcv0/l;

    move-result-object p4

    const-string v0, "getUnsubstitutedMemberScope(...)"

    invoke-static {p4, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    check-cast v0, Ltt0/e;

    sget-object v1, Ljv0/j1;->b:Ljv0/j1$a;

    invoke-virtual {v1, p1, p2}, Ljv0/j1$a;->a(Ljv0/h1;Ljava/util/List;)Ljv0/q1;

    move-result-object v1

    invoke-static {p4, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v0, Lwt0/a0;

    if-eqz v3, :cond_7

    move-object v2, v0

    check-cast v2, Lwt0/a0;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2, v1, p4}, Lwt0/a0;->m0(Ljv0/q1;Lkv0/f;)Lcv0/l;

    move-result-object p4

    if-nez p4, :cond_1

    :cond_8
    invoke-interface {v0, v1}, Ltt0/e;->E(Ljv0/q1;)Lcv0/l;

    move-result-object p4

    const-string v0, "getMemberScope(...)"

    invoke-static {p4, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    instance-of p4, v0, Ltt0/c1;

    if-eqz p4, :cond_a

    sget-object p4, Llv0/h;->d:Llv0/h;

    check-cast v0, Ltt0/c1;

    invoke-interface {v0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v0

    iget-object v0, v0, Lsu0/f;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p4, v1, v0}, Llv0/l;->a(Llv0/h;Z[Ljava/lang/String;)Llv0/g;

    move-result-object p4

    goto :goto_0

    :cond_a
    instance-of p4, p1, Ljv0/g0;

    if-eqz p4, :cond_b

    move-object p4, p1

    check-cast p4, Ljv0/g0;

    const-string v0, "member scope for intersection type"

    iget-object p4, p4, Ljv0/g0;->b:Ljava/util/LinkedHashSet;

    invoke-static {p4, v0}, Lcv0/y$a;->a(Ljava/util/Collection;Ljava/lang/String;)Lcv0/l;

    move-result-object p4

    goto/16 :goto_0

    :goto_1
    new-instance v5, Ljv0/i0;

    invoke-direct {v5, p1, p2, p0, p3}, Ljv0/i0;-><init>(Ljv0/h1;Ljava/util/List;Ljv0/e1;Z)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Ljv0/k0;->e(Ljv0/e1;Ljv0/h1;Ljava/util/List;ZLcv0/l;Lct0/l;)Ljv0/q0;

    move-result-object p0

    return-object p0

    :cond_b
    move-object v1, p1

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported classifier: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " for constructor: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Lcv0/l;Ljava/util/List;Ljv0/e1;Ljv0/h1;Z)Ljv0/q0;
    .locals 8

    const-string v0, "attributes"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljv0/r0;

    new-instance v2, Ljv0/j0;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Ljv0/j0;-><init>(Lcv0/l;Ljava/util/List;Ljv0/e1;Ljv0/h1;Z)V

    move-object p0, v6

    move-object v6, v2

    move-object v2, p0

    move-object p0, v5

    move-object v5, v3

    move-object v3, v4

    move v4, v7

    invoke-direct/range {v1 .. v6}, Ljv0/r0;-><init>(Ljv0/h1;Ljava/util/List;ZLcv0/l;Lct0/l;)V

    invoke-virtual {p0}, Lpv0/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    new-instance p1, Ljv0/s0;

    invoke-direct {p1, v1, p0}, Ljv0/s0;-><init>(Ljv0/q0;Ljv0/e1;)V

    return-object p1
.end method

.method public static final e(Ljv0/e1;Ljv0/h1;Ljava/util/List;ZLcv0/l;Lct0/l;)Ljv0/q0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv0/e1;",
            "Ljv0/h1;",
            "Ljava/util/List<",
            "+",
            "Ljv0/n1;",
            ">;Z",
            "Lcv0/l;",
            "Lct0/l<",
            "-",
            "Lkv0/f;",
            "+",
            "Ljv0/q0;",
            ">;)",
            "Ljv0/q0;"
        }
    .end annotation

    const-string v0, "attributes"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljv0/r0;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Ljv0/r0;-><init>(Ljv0/h1;Ljava/util/List;ZLcv0/l;Lct0/l;)V

    invoke-virtual {p0}, Lpv0/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    new-instance p1, Ljv0/s0;

    invoke-direct {p1, v1, p0}, Ljv0/s0;-><init>(Ljv0/q0;Ljv0/e1;)V

    return-object p1
.end method
