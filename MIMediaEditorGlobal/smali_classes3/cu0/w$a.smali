.class public final Lcu0/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcu0/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ltt0/a;Ltt0/a;)Z
    .locals 4

    const-string v0, "superDescriptor"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subDescriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Leu0/e;

    if-eqz v0, :cond_2

    instance-of v0, p0, Ltt0/u;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Leu0/e;

    invoke-virtual {v0}, Lwt0/w;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    check-cast p0, Ltt0/u;

    invoke-interface {p0}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-virtual {v0}, Lwt0/m0;->b1()Ltt0/x0;

    move-result-object v0

    invoke-interface {v0}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v0

    const-string v1, "getValueParameters(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ltt0/u;->a()Ltt0/u;

    move-result-object v2

    invoke-interface {v2}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Los0/x;->r0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lns0/n;

    iget-object v2, v1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v2, Ltt0/j1;

    iget-object v1, v1, Lns0/n;->b:Ljava/lang/Object;

    check-cast v1, Ltt0/j1;

    move-object v3, p1

    check-cast v3, Ltt0/u;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcu0/w$a;->b(Ltt0/u;Ltt0/j1;)Llu0/q;

    move-result-object v2

    instance-of v2, v2, Llu0/q$c;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lcu0/w$a;->b(Ltt0/u;Ltt0/j1;)Llu0/q;

    move-result-object v1

    instance-of v1, v1, Llu0/q$c;

    if-eq v2, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ltt0/u;Ltt0/j1;)Llu0/q;
    .locals 8

    const-string v0, "f"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v0

    invoke-virtual {v0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "remove"

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lsv0/d;->a:Lsv0/d;

    const/4 v2, 0x0

    const-string v3, "getType(...)"

    const-string v4, "getValueParameters(...)"

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-static {p0}, Lzu0/d;->k(Ltt0/b;)Ltt0/b;

    move-result-object v0

    invoke-interface {v0}, Ltt0/k;->e()Ltt0/k;

    move-result-object v0

    instance-of v0, v0, Leu0/c;

    if-nez v0, :cond_5

    invoke-static {p0}, Lqt0/l;->A(Ltt0/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, Ltt0/u;->a()Ltt0/u;

    move-result-object v0

    invoke-interface {v0}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Los0/x;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt0/j1;

    invoke-interface {v0}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v0

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Llu0/e0;->k:Llu0/e0;

    invoke-static {v0, v6, v1}, Lfe/e;->i(Ljv0/h0;Llu0/e0;Lct0/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llu0/q;

    instance-of v7, v0, Llu0/q$c;

    if-eqz v7, :cond_1

    check-cast v0, Llu0/q$c;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Llu0/q$c;->i:Lav0/e;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    sget-object v7, Lav0/e;->i:Lav0/e;

    if-eq v0, v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcu0/h;->a(Ltt0/u;)Ltt0/u;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ltt0/u;->a()Ltt0/u;

    move-result-object v7

    invoke-interface {v7}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Los0/x;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltt0/j1;

    invoke-interface {v7}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v7

    invoke-static {v7, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6, v1}, Lfe/e;->i(Ljv0/h0;Llu0/e0;Lct0/q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llu0/q;

    invoke-interface {v0}, Ltt0/k;->e()Ltt0/k;

    move-result-object v0

    const-string v7, "getContainingDeclaration(...)"

    invoke-static {v0, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lzu0/d;->h(Ltt0/k;)Lsu0/d;

    move-result-object v0

    sget-object v7, Lqt0/r$a;->K:Lsu0/c;

    iget-object v7, v7, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v0, v7}, Lsu0/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v6, Llu0/q$b;

    if-eqz v0, :cond_5

    check-cast v6, Llu0/q$b;

    iget-object v0, v6, Llu0/q$b;->i:Ljava/lang/String;

    const-string v6, "java/lang/Object"

    invoke-static {v0, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    invoke-interface {p0}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p0}, Ltt0/k;->e()Ltt0/k;

    move-result-object v0

    instance-of v5, v0, Ltt0/e;

    if-eqz v5, :cond_7

    check-cast v0, Ltt0/e;

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {p0}, Ltt0/a;->i()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Los0/x;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/j1;

    invoke-interface {p0}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    instance-of v4, p0, Ltt0/e;

    if-eqz v4, :cond_9

    move-object v2, p0

    check-cast v2, Ltt0/e;

    :cond_9
    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lqt0/l;->u(Ltt0/e;)Lqt0/o;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {v0}, Lzu0/d;->g(Ltt0/k;)Lsu0/c;

    move-result-object p0

    invoke-static {v2}, Lzu0/d;->g(Ltt0/k;)Lsu0/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsu0/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_4
    invoke-interface {p1}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object p0

    invoke-static {p0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lnv0/c;->j(Ljv0/h0;)Ljv0/z1;

    move-result-object p0

    sget-object p1, Llu0/e0;->k:Llu0/e0;

    invoke-static {p0, p1, v1}, Lfe/e;->i(Ljv0/h0;Llu0/e0;Lct0/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu0/q;

    return-object p0

    :cond_b
    :goto_5
    invoke-interface {p1}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object p0

    invoke-static {p0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Llu0/e0;->k:Llu0/e0;

    invoke-static {p0, p1, v1}, Lfe/e;->i(Ljv0/h0;Llu0/e0;Lct0/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu0/q;

    return-object p0
.end method
