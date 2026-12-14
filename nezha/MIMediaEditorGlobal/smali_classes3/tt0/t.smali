.class public final Ltt0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltt0/c0;Lsu0/b;)Ltt0/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ltt0/t;->b(Ltt0/c0;Lsu0/b;)Ltt0/h;

    move-result-object p0

    instance-of p1, p0, Ltt0/e;

    if-eqz p1, :cond_0

    check-cast p0, Ltt0/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ltt0/c0;Lsu0/b;)Ltt0/h;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lsu0/b;->b:Lsu0/c;

    iget-object p1, p1, Lsu0/b;->a:Lsu0/c;

    sget-object v1, Lvu0/u;->a:Ltt0/b0;

    invoke-interface {p0, v1}, Ltt0/c0;->V(Ltt0/b0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvu0/t;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lvu0/t;->a()Ltt0/c0;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_5

    invoke-interface {p0, p1}, Ltt0/c0;->C0(Lsu0/c;)Ltt0/n0;

    move-result-object p0

    iget-object p1, v0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsu0/d;->e(Lsu0/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0}, Ltt0/n0;->o()Lcv0/l;

    move-result-object p0

    invoke-static {p1}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu0/f;

    sget-object v1, Lbu0/c;->g:Lbu0/c;

    check-cast p0, Lcv0/a;

    invoke-virtual {p0, v0, v1}, Lcv0/a;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu0/f;

    instance-of v1, p0, Ltt0/e;

    if-nez v1, :cond_2

    goto/16 :goto_9

    :cond_2
    check-cast p0, Ltt0/e;

    invoke-interface {p0}, Ltt0/e;->X()Lcv0/l;

    move-result-object p0

    sget-object v1, Lbu0/c;->g:Lbu0/c;

    invoke-interface {p0, v0, v1}, Lcv0/o;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object p0

    instance-of v0, p0, Ltt0/e;

    if-eqz v0, :cond_3

    check-cast p0, Ltt0/e;

    goto :goto_2

    :cond_3
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_e

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    invoke-interface {v1, p1}, Ltt0/c0;->C0(Lsu0/c;)Ltt0/n0;

    move-result-object v1

    iget-object v4, v0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lsu0/d;->e(Lsu0/d;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v1}, Ltt0/n0;->o()Lcv0/l;

    move-result-object v1

    invoke-static {v4}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsu0/f;

    sget-object v6, Lbu0/c;->g:Lbu0/c;

    check-cast v1, Lcv0/a;

    invoke-virtual {v1, v5, v6}, Lcv0/a;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    :goto_3
    move-object v1, v2

    goto :goto_6

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsu0/f;

    instance-of v6, v1, Ltt0/e;

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    check-cast v1, Ltt0/e;

    invoke-interface {v1}, Ltt0/e;->X()Lcv0/l;

    move-result-object v1

    sget-object v6, Lbu0/c;->g:Lbu0/c;

    invoke-interface {v1, v5, v6}, Lcv0/o;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object v1

    instance-of v5, v1, Ltt0/e;

    if-eqz v5, :cond_9

    check-cast v1, Ltt0/e;

    goto :goto_5

    :cond_9
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_6

    goto :goto_4

    :cond_a
    :goto_6
    if-nez v1, :cond_10

    invoke-interface {p0, p1}, Ltt0/c0;->C0(Lsu0/c;)Ltt0/n0;

    move-result-object p0

    iget-object p1, v0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsu0/d;->e(Lsu0/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0}, Ltt0/n0;->o()Lcv0/l;

    move-result-object p0

    invoke-static {p1}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu0/f;

    sget-object v1, Lbu0/c;->g:Lbu0/c;

    check-cast p0, Lcv0/a;

    invoke-virtual {p0, v0, v1}, Lcv0/a;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_9

    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu0/f;

    instance-of v1, p0, Ltt0/e;

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    check-cast p0, Ltt0/e;

    invoke-interface {p0}, Ltt0/e;->X()Lcv0/l;

    move-result-object p0

    sget-object v1, Lbu0/c;->g:Lbu0/c;

    invoke-interface {p0, v0, v1}, Lcv0/o;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object p0

    instance-of v0, p0, Ltt0/e;

    if-eqz v0, :cond_d

    check-cast p0, Ltt0/e;

    goto :goto_8

    :cond_d
    move-object p0, v2

    :goto_8
    if-eqz p0, :cond_e

    goto :goto_7

    :cond_e
    :goto_9
    return-object v2

    :cond_f
    return-object p0

    :cond_10
    return-object v1
.end method

.method public static final c(Ltt0/c0;Lsu0/b;Ltt0/g0;)Ltt0/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notFoundClasses"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ltt0/t;->a(Ltt0/c0;Lsu0/b;)Ltt0/e;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltt0/t$a;->h:Ltt0/t$a;

    invoke-static {p0, p1}, Luv0/n;->i(Lct0/l;Ljava/lang/Object;)Luv0/h;

    move-result-object p0

    sget-object v0, Ltt0/s;->a:Ltt0/s;

    invoke-static {p0, v0}, Luv0/s;->m(Luv0/h;Lct0/l;)Luv0/u;

    move-result-object p0

    invoke-static {p0}, Luv0/s;->o(Luv0/h;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Ltt0/g0;->a(Lsu0/b;Ljava/util/List;)Ltt0/e;

    move-result-object p0

    return-object p0
.end method
