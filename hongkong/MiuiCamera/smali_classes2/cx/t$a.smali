.class public final Lcx/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcx/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LTw/a;LTw/a;)Z
    .locals 5

    const-string v0, "superDescriptor"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subDescriptor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lex/e;

    if-eqz v0, :cond_2

    instance-of v0, p0, LTw/u;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lex/e;

    invoke-virtual {v0}, LWw/D;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    check-cast p0, LTw/u;

    invoke-interface {p0}, LTw/a;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-virtual {v0}, LWw/X;->d1()LTw/V;

    move-result-object v0

    invoke-interface {v0}, LTw/a;->h()Ljava/util/List;

    move-result-object v0

    const-string v1, "subDescriptor.original.valueParameters"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LTw/u;->a()LTw/u;

    move-result-object v1

    invoke-interface {v1}, LTw/a;->h()Ljava/util/List;

    move-result-object v1

    const-string v2, "superDescriptor.original.valueParameters"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Low/t;->C0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnw/j;

    iget-object v2, v1, Lnw/j;->a:Ljava/lang/Object;

    check-cast v2, LTw/f0;

    iget-object v1, v1, Lnw/j;->b:Ljava/lang/Object;

    check-cast v1, LTw/f0;

    move-object v3, p1

    check-cast v3, LTw/u;

    const-string v4, "subParameter"

    invoke-static {v2, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcx/t$a;->b(LTw/u;LTw/f0;)Llx/m;

    move-result-object v2

    instance-of v2, v2, Llx/m$c;

    const-string v3, "superParameter"

    invoke-static {v1, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcx/t$a;->b(LTw/u;LTw/f0;)Llx/m;

    move-result-object v1

    instance-of v1, v1, Llx/m$c;

    if-eq v2, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(LTw/u;LTw/f0;)Llx/m;
    .locals 8

    const-string v0, "f"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LTw/k;->getName()Lsx/f;

    move-result-object v0

    invoke-virtual {v0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "remove"

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "valueParameterDescriptor.type"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p0}, LTw/a;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {p0}, Lzx/b;->k(LTw/b;)LTw/b;

    move-result-object v0

    invoke-interface {v0}, LTw/k;->e()LTw/k;

    move-result-object v0

    instance-of v0, v0, Lex/c;

    if-nez v0, :cond_5

    invoke-static {p0}, LQw/j;->z(LTw/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, LTw/u;->a()LTw/u;

    move-result-object v0

    invoke-interface {v0}, LTw/a;->h()Ljava/util/List;

    move-result-object v0

    const-string v4, "f.original.valueParameters"

    invoke-static {v0, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Low/t;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTw/f0;

    invoke-interface {v0}, LTw/e0;->getType()LJx/E;

    move-result-object v0

    const-string v4, "f.original.valueParameters.single().type"

    invoke-static {v0, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Llx/y;->k:Llx/y;

    sget-object v5, LSx/c;->b:LSx/c$e;

    invoke-static {v0, v4, v5}, LEo/a;->m(LJx/E;Llx/y;LCw/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llx/m;

    instance-of v6, v0, Llx/m$c;

    if-eqz v6, :cond_1

    check-cast v0, Llx/m$c;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Llx/m$c;->i:LAx/e;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    sget-object v6, LAx/e;->i:LAx/e;

    if-eq v0, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcx/h;->a(LTw/u;)LTw/u;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, LTw/u;->a()LTw/u;

    move-result-object v6

    invoke-interface {v6}, LTw/a;->h()Ljava/util/List;

    move-result-object v6

    const-string v7, "overridden.original.valueParameters"

    invoke-static {v6, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Low/t;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTw/f0;

    invoke-interface {v6}, LTw/e0;->getType()LJx/E;

    move-result-object v6

    const-string v7, "overridden.original.valueParameters.single().type"

    invoke-static {v6, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4, v5}, LEo/a;->m(LJx/E;Llx/y;LCw/q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llx/m;

    invoke-interface {v0}, LTw/k;->e()LTw/k;

    move-result-object v0

    const-string v5, "overridden.containingDeclaration"

    invoke-static {v0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lzx/b;->h(LTw/k;)Lsx/d;

    move-result-object v0

    sget-object v5, LQw/m$a;->J:Lsx/c;

    invoke-virtual {v5}, Lsx/c;->i()Lsx/d;

    move-result-object v5

    invoke-virtual {v0, v5}, Lsx/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v4, Llx/m$b;

    if-eqz v0, :cond_5

    check-cast v4, Llx/m$b;

    iget-object v0, v4, Llx/m$b;->i:Ljava/lang/String;

    const-string v4, "java/lang/Object"

    invoke-static {v0, v4}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    invoke-interface {p0}, LTw/a;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p0}, LTw/k;->e()LTw/k;

    move-result-object v0

    instance-of v3, v0, LTw/e;

    if-eqz v3, :cond_7

    check-cast v0, LTw/e;

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {p0}, LTw/a;->h()Ljava/util/List;

    move-result-object p0

    const-string v3, "f.valueParameters"

    invoke-static {p0, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Low/t;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTw/f0;

    invoke-interface {p0}, LTw/e0;->getType()LJx/E;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object p0

    invoke-interface {p0}, LJx/b0;->r()LTw/h;

    move-result-object p0

    instance-of v3, p0, LTw/e;

    if-eqz v3, :cond_9

    move-object v2, p0

    check-cast v2, LTw/e;

    :cond_9
    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v0}, LQw/j;->t(LTw/e;)LQw/k;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {v0}, Lzx/b;->g(LTw/k;)Lsx/c;

    move-result-object p0

    invoke-static {v2}, Lzx/b;->g(LTw/k;)Lsx/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsx/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_4
    invoke-interface {p1}, LTw/e0;->getType()LJx/E;

    move-result-object p0

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LJf/u;->q(LJx/E;)LJx/s0;

    move-result-object p0

    sget-object p1, Llx/y;->k:Llx/y;

    sget-object v0, LSx/c;->b:LSx/c$e;

    invoke-static {p0, p1, v0}, LEo/a;->m(LJx/E;Llx/y;LCw/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llx/m;

    return-object p0

    :cond_b
    :goto_5
    invoke-interface {p1}, LTw/e0;->getType()LJx/E;

    move-result-object p0

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Llx/y;->k:Llx/y;

    sget-object v0, LSx/c;->b:LSx/c$e;

    invoke-static {p0, p1, v0}, LEo/a;->m(LJx/E;Llx/y;LCw/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llx/m;

    return-object p0
.end method
