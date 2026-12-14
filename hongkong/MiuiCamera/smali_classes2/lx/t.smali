.class public final Llx/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LTw/u;I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-string p1, "<this>"

    invoke-static {p0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_3

    instance-of v0, p0, LTw/j;

    if-eqz v0, :cond_2

    const-string v0, "<init>"

    goto :goto_2

    :cond_2
    invoke-interface {p0}, LTw/k;->getName()Lsx/f;

    move-result-object v0

    invoke-virtual {v0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "name.asString()"

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LTw/a;->V()LTw/S;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LTw/e0;->getType()LJx/E;

    move-result-object v0

    const-string v2, "it.type"

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Llx/y;->k:Llx/y;

    sget-object v3, LSx/c;->b:LSx/c$e;

    invoke-static {v0, v2, v3}, LEo/a;->m(LJx/E;Llx/y;LCw/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llx/m;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-interface {p0}, LTw/a;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTw/f0;

    invoke-interface {v2}, LTw/e0;->getType()LJx/E;

    move-result-object v2

    const-string v3, "parameter.type"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Llx/y;->k:Llx/y;

    sget-object v4, LSx/c;->b:LSx/c$e;

    invoke-static {v2, v3, v4}, LEo/a;->m(LJx/E;Llx/y;LCw/q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llx/m;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_8

    instance-of v0, p0, LTw/j;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p0}, LTw/a;->u()LJx/E;

    move-result-object v0

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    sget-object v1, LQw/j;->e:Lsx/f;

    sget-object v1, LQw/m$a;->d:Lsx/d;

    invoke-static {v0, v1}, LQw/j;->D(LJx/E;Lsx/d;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, LTw/a;->u()LJx/E;

    move-result-object v0

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {v0}, LJx/q0;->f(LJx/E;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p0, LTw/P;

    if-nez v0, :cond_7

    :goto_4
    const-string p0, "V"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_7
    invoke-interface {p0}, LTw/a;->u()LJx/E;

    move-result-object p0

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    sget-object v0, Llx/y;->k:Llx/y;

    sget-object v1, LSx/c;->b:LSx/c$e;

    invoke-static {p0, v0, v1}, LEo/a;->m(LJx/E;Llx/y;LCw/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llx/m;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    :goto_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(LTw/a;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lvx/i;->o(LTw/k;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, LTw/k;->e()LTw/k;

    move-result-object v0

    instance-of v2, v0, LTw/e;

    if-eqz v2, :cond_1

    check-cast v0, LTw/e;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, LTw/k;->getName()Lsx/f;

    move-result-object v2

    iget-boolean v2, v2, Lsx/f;->b:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, LTw/a;->a()LTw/a;

    move-result-object p0

    instance-of v2, p0, LTw/V;

    if-eqz v2, :cond_4

    check-cast p0, LTw/V;

    goto :goto_1

    :cond_4
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_5

    :goto_2
    return-object v1

    :cond_5
    const/4 v1, 0x3

    invoke-static {p0, v1}, Llx/t;->a(LTw/u;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LAv/b;->f(LTw/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
