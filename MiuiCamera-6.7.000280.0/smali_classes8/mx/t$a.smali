.class public final Lmx/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmx/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ldx/a;Ldx/a;)Z
    .locals 5

    const-string v0, "superDescriptor"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subDescriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lox/e;

    if-eqz v0, :cond_2

    instance-of v0, p0, Ldx/u;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lox/e;

    invoke-virtual {v0}, Lgx/D;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    check-cast p0, Ldx/u;

    invoke-interface {p0}, Ldx/a;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-virtual {v0}, Lgx/V;->e1()Ldx/W;

    move-result-object v0

    invoke-interface {v0}, Ldx/a;->h()Ljava/util/List;

    move-result-object v0

    const-string v1, "subDescriptor.original.valueParameters"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ldx/u;->a()Ldx/u;

    move-result-object v1

    invoke-interface {v1}, Ldx/a;->h()Ljava/util/List;

    move-result-object v1

    const-string v2, "superDescriptor.original.valueParameters"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lyw/t;->V0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxw/j;

    iget-object v2, v1, Lxw/j;->a:Ljava/lang/Object;

    check-cast v2, Ldx/g0;

    iget-object v1, v1, Lxw/j;->b:Ljava/lang/Object;

    check-cast v1, Ldx/g0;

    move-object v3, p1

    check-cast v3, Ldx/u;

    const-string v4, "subParameter"

    invoke-static {v2, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lmx/t$a;->b(Ldx/u;Ldx/g0;)Lvx/m;

    move-result-object v2

    instance-of v2, v2, Lvx/m$c;

    const-string v3, "superParameter"

    invoke-static {v1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lmx/t$a;->b(Ldx/u;Ldx/g0;)Lvx/m;

    move-result-object v1

    instance-of v1, v1, Lvx/m$c;

    if-eq v2, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ldx/u;Ldx/g0;)Lvx/m;
    .locals 8

    const-string v0, "f"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ldx/k;->getName()LCx/f;

    move-result-object v0

    invoke-virtual {v0}, LCx/f;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "remove"

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "valueParameterDescriptor.type"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ldx/a;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {p0}, LJx/b;->k(Ldx/b;)Ldx/b;

    move-result-object v0

    invoke-interface {v0}, Ldx/k;->e()Ldx/k;

    move-result-object v0

    instance-of v0, v0, Lox/c;

    if-nez v0, :cond_5

    invoke-static {p0}, Lax/j;->z(Ldx/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, Ldx/u;->a()Ldx/u;

    move-result-object v0

    invoke-interface {v0}, Ldx/a;->h()Ljava/util/List;

    move-result-object v0

    const-string v4, "f.original.valueParameters"

    invoke-static {v0, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lyw/t;->F0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx/g0;

    invoke-interface {v0}, Ldx/f0;->getType()LTx/C;

    move-result-object v0

    const-string v4, "f.original.valueParameters.single().type"

    invoke-static {v0, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lvx/y;->k:Lvx/y;

    sget-object v5, Ldy/c;->b:Ldy/c$e;

    invoke-static {v0, v4, v5}, LF7/a;->w(LTx/C;Lvx/y;LMw/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvx/m;

    instance-of v6, v0, Lvx/m$c;

    if-eqz v6, :cond_1

    check-cast v0, Lvx/m$c;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lvx/m$c;->i:LKx/c;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    sget-object v6, LKx/c;->i:LKx/c;

    if-eq v0, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lmx/h;->a(Ldx/u;)Ldx/u;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ldx/u;->a()Ldx/u;

    move-result-object v6

    invoke-interface {v6}, Ldx/a;->h()Ljava/util/List;

    move-result-object v6

    const-string v7, "overridden.original.valueParameters"

    invoke-static {v6, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lyw/t;->F0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldx/g0;

    invoke-interface {v6}, Ldx/f0;->getType()LTx/C;

    move-result-object v6

    const-string v7, "overridden.original.valueParameters.single().type"

    invoke-static {v6, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4, v5}, LF7/a;->w(LTx/C;Lvx/y;LMw/q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvx/m;

    invoke-interface {v0}, Ldx/k;->e()Ldx/k;

    move-result-object v0

    const-string v5, "overridden.containingDeclaration"

    invoke-static {v0, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LJx/b;->h(Ldx/k;)LCx/d;

    move-result-object v0

    sget-object v5, Lax/n$a;->J:LCx/c;

    invoke-virtual {v5}, LCx/c;->i()LCx/d;

    move-result-object v5

    invoke-virtual {v0, v5}, LCx/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v4, Lvx/m$b;

    if-eqz v0, :cond_5

    check-cast v4, Lvx/m$b;

    iget-object v0, v4, Lvx/m$b;->i:Ljava/lang/String;

    const-string v4, "java/lang/Object"

    invoke-static {v0, v4}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    invoke-interface {p0}, Ldx/a;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p0}, Ldx/k;->e()Ldx/k;

    move-result-object v0

    instance-of v3, v0, Ldx/e;

    if-eqz v3, :cond_7

    check-cast v0, Ldx/e;

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {p0}, Ldx/a;->h()Ljava/util/List;

    move-result-object p0

    const-string v3, "f.valueParameters"

    invoke-static {p0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lyw/t;->F0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx/g0;

    invoke-interface {p0}, Ldx/f0;->getType()LTx/C;

    move-result-object p0

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->r()Ldx/h;

    move-result-object p0

    instance-of v3, p0, Ldx/e;

    if-eqz v3, :cond_9

    move-object v2, p0

    check-cast v2, Ldx/e;

    :cond_9
    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lax/j;->t(Ldx/e;)Lax/k;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {v0}, LJx/b;->g(Ldx/k;)LCx/c;

    move-result-object p0

    invoke-static {v2}, LJx/b;->g(Ldx/k;)LCx/c;

    move-result-object v0

    invoke-virtual {p0, v0}, LCx/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_4
    invoke-interface {p1}, Ldx/f0;->getType()LTx/C;

    move-result-object p0

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LEf/z;->u(LTx/C;)LTx/s0;

    move-result-object p0

    sget-object p1, Lvx/y;->k:Lvx/y;

    sget-object v0, Ldy/c;->b:Ldy/c$e;

    invoke-static {p0, p1, v0}, LF7/a;->w(LTx/C;Lvx/y;LMw/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvx/m;

    return-object p0

    :cond_b
    :goto_5
    invoke-interface {p1}, Ldx/f0;->getType()LTx/C;

    move-result-object p0

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lvx/y;->k:Lvx/y;

    sget-object v0, Ldy/c;->b:Ldy/c$e;

    invoke-static {p0, p1, v0}, LF7/a;->w(LTx/C;Lvx/y;LMw/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvx/m;

    return-object p0
.end method
