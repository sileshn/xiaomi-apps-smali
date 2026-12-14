.class public final LNw/O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LNw/L$a;Z)LOw/f;
    .locals 5

    sget-object v0, LNw/s;->a:LUx/g;

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object v1

    iget-object v1, v1, LNw/L;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, LUx/g;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LOw/j;->a:LOw/j;

    return-object p0

    :cond_0
    sget-object v0, LNw/b0;->a:Lsx/b;

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object v0

    invoke-virtual {v0}, LNw/L;->o()LTw/O;

    move-result-object v0

    invoke-static {v0}, LNw/b0;->b(LTw/O;)LNw/g;

    move-result-object v0

    instance-of v1, v0, LNw/g$c;

    if-eqz v1, :cond_e

    check-cast v0, LNw/g$c;

    const/4 v1, 0x0

    iget-object v2, v0, LNw/g$c;->c:Lqx/a$c;

    if-eqz p1, :cond_2

    iget v3, v2, Lqx/a$c;->b:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    iget-object v2, v2, Lqx/a$c;->e:Lqx/a$b;

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    iget v3, v2, Lqx/a$c;->b:I

    const/16 v4, 0x8

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    iget-object v2, v2, Lqx/a$c;->f:Lqx/a$b;

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object v1

    iget-object v1, v1, LNw/L;->b:LNw/s;

    iget v3, v2, Lqx/a$b;->c:I

    iget-object v0, v0, LNw/g$c;->d:Lpx/c;

    invoke-interface {v0, v3}, Lpx/c;->c(I)Ljava/lang/String;

    move-result-object v3

    iget v2, v2, Lqx/a$b;->d:I

    invoke-interface {v0, v2}, Lpx/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LNw/s;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_8

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object v0

    invoke-virtual {v0}, LNw/L;->o()LTw/O;

    move-result-object v0

    invoke-static {v0}, Lvx/k;->d(LTw/g0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object v0

    invoke-virtual {v0}, LNw/L;->o()LTw/O;

    move-result-object v0

    invoke-interface {v0}, LTw/z;->d()LTw/r;

    move-result-object v0

    sget-object v1, LTw/q;->d:LTw/q$g;

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object p1

    invoke-virtual {p1}, LNw/L;->o()LTw/O;

    move-result-object p1

    invoke-interface {p1}, LTw/k;->e()LTw/k;

    move-result-object p1

    invoke-static {p1}, LJf/u;->x(LTw/k;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object v0

    invoke-virtual {v0}, LNw/L;->o()LTw/O;

    move-result-object v0

    invoke-static {p1, v0}, LJf/u;->m(Ljava/lang/Class;LTw/b;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p0}, LNw/L$a;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LOw/i$a;

    invoke-static {p0}, LNw/O;->d(LNw/L$a;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LOw/i$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    new-instance v0, LOw/i$b;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LOw/i;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_5
    new-instance p1, LNw/V;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Underlying property of inline class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " should have a field"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LNw/V;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object v0

    iget-object v0, v0, LNw/L;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_7

    invoke-static {p0, p1, v0}, LNw/O;->b(LNw/L$a;ZLjava/lang/reflect/Field;)LOw/g;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    new-instance p1, LNw/V;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessors or field is found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LNw/V;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, LNw/L$a;->m()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, LOw/g$g$a;

    invoke-static {p0}, LNw/O;->d(LNw/L$a;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LOw/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    :goto_1
    move-object v0, p1

    goto/16 :goto_3

    :cond_9
    new-instance p1, LOw/g$g$d;

    invoke-direct {p1, v1}, LOw/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object p1

    invoke-virtual {p1}, LNw/L;->o()LTw/O;

    move-result-object p1

    invoke-interface {p1}, LUw/a;->k()LUw/g;

    move-result-object p1

    sget-object v0, LNw/e0;->a:Lsx/c;

    invoke-interface {p1, v0}, LUw/g;->q(Lsx/c;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LNw/L$a;->m()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, LOw/g$g$b;

    invoke-direct {p1, v1}, LOw/g$g$b;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_b
    new-instance p1, LOw/g$g$e;

    invoke-direct {p1, v1}, LOw/g$g$e;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LNw/L$a;->m()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, LOw/g$g$c;

    invoke-static {p0}, LNw/O;->d(LNw/L$a;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LOw/g$g$c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    new-instance p1, LOw/g$g$f;

    invoke-direct {p1, v1}, LOw/g$g$f;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_e
    instance-of v1, v0, LNw/g$a;

    if-eqz v1, :cond_f

    check-cast v0, LNw/g$a;

    iget-object v0, v0, LNw/g$a;->a:Ljava/lang/reflect/Field;

    invoke-static {p0, p1, v0}, LNw/O;->b(LNw/L$a;ZLjava/lang/reflect/Field;)LOw/g;

    move-result-object v0

    goto :goto_3

    :cond_f
    instance-of v1, v0, LNw/g$b;

    if-eqz v1, :cond_13

    if-eqz p1, :cond_10

    check-cast v0, LNw/g$b;

    iget-object p1, v0, LNw/g$b;->a:Ljava/lang/reflect/Method;

    goto :goto_2

    :cond_10
    check-cast v0, LNw/g$b;

    iget-object p1, v0, LNw/g$b;->b:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_12

    :goto_2
    invoke-virtual {p0}, LNw/L$a;->m()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LOw/g$g$a;

    invoke-static {p0}, LNw/O;->d(LNw/L$a;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LOw/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    new-instance v0, LOw/g$g$d;

    invoke-direct {v0, p1}, LOw/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    :goto_3
    invoke-virtual {p0}, LNw/L$a;->n()LTw/N;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, LJf/u;->e(LOw/f;LTw/u;Z)LOw/f;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, LNw/V;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "No source found for setter of Java method property: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LNw/g$b;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LNw/V;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    instance-of v1, v0, LNw/g$d;

    if-eqz v1, :cond_18

    if-eqz p1, :cond_14

    check-cast v0, LNw/g$d;

    iget-object p1, v0, LNw/g$d;->a:LNw/f$e;

    goto :goto_4

    :cond_14
    check-cast v0, LNw/g$d;

    iget-object p1, v0, LNw/g$d;->b:LNw/f$e;

    if-eqz p1, :cond_17

    :goto_4
    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object v0

    iget-object v0, v0, LNw/L;->b:LNw/s;

    iget-object p1, p1, LNw/f$e;->a:Lrx/d$b;

    iget-object v1, p1, Lrx/d$b;->a:Ljava/lang/String;

    iget-object p1, p1, Lrx/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LNw/s;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    invoke-virtual {p0}, LNw/L$a;->m()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LOw/g$g$a;

    invoke-static {p0}, LNw/O;->d(LNw/L$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p1, p0}, LOw/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    return-object v0

    :cond_15
    new-instance p0, LOw/g$g$d;

    invoke-direct {p0, p1}, LOw/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    return-object p0

    :cond_16
    new-instance p1, LNw/V;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessor found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LNw/V;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    new-instance p1, LNw/V;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No setter found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LNw/V;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final b(LNw/L$a;ZLjava/lang/reflect/Field;)LOw/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/L$a<",
            "**>;Z",
            "Ljava/lang/reflect/Field;",
            ")",
            "LOw/g<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object v0

    invoke-virtual {v0}, LNw/L;->o()LTw/O;

    move-result-object v0

    invoke-interface {v0}, LTw/k;->e()LTw/k;

    move-result-object v1

    const-string v2, "containingDeclaration"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lvx/i;->l(LTw/k;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LTw/k;->e()LTw/k;

    move-result-object v1

    sget-object v2, LTw/f;->b:LTw/f;

    invoke-static {v1, v2}, Lvx/i;->n(LTw/k;LTw/f;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LTw/f;->e:LTw/f;

    invoke-static {v1, v2}, Lvx/i;->n(LTw/k;LTw/f;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    instance-of v1, v0, LHx/l;

    if-eqz v1, :cond_2

    check-cast v0, LHx/l;

    iget-object v0, v0, LHx/l;->Q:Lnx/m;

    invoke-static {v0}, Lrx/h;->d(Lnx/m;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    :goto_1
    const-string v0, "field"

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LNw/L$a;->m()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, LOw/g$e$a;

    invoke-static {p0}, LNw/O;->d(LNw/L$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0, p2}, LOw/g$e$a;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Field;)V

    return-object p1

    :cond_4
    new-instance p0, LOw/g$e$c;

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, v3}, LOw/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_5
    invoke-virtual {p0}, LNw/L$a;->m()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, LOw/g$f$a;

    invoke-static {p0}, LNw/O;->c(LNw/L$a;)Z

    move-result v0

    invoke-static {p0}, LNw/O;->d(LNw/L$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, LOw/g$f$a;-><init>(Ljava/lang/reflect/Field;ZLjava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p1, LOw/g$f$c;

    invoke-static {p0}, LNw/O;->c(LNw/L$a;)Z

    move-result p0

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, p0, v3}, LOw/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_7
    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object v0

    invoke-virtual {v0}, LNw/L;->o()LTw/O;

    move-result-object v0

    invoke-interface {v0}, LUw/a;->k()LUw/g;

    move-result-object v0

    sget-object v1, LNw/e0;->a:Lsx/c;

    invoke-interface {v0, v1}, LUw/g;->q(Lsx/c;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LNw/L$a;->m()Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, LOw/g$e$b;

    invoke-direct {p0, p2, v1}, LOw/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_8
    new-instance p0, LOw/g$e$d;

    invoke-direct {p0, p2, v3}, LOw/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_9
    invoke-virtual {p0}, LNw/L$a;->m()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, LOw/g$f$b;

    invoke-static {p0}, LNw/O;->c(LNw/L$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v1}, LOw/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_a
    new-instance p1, LOw/g$f$d;

    invoke-static {p0}, LNw/O;->c(LNw/L$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v3}, LOw/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_b
    if-eqz p1, :cond_c

    new-instance p0, LOw/g$e$e;

    invoke-direct {p0, p2, v1}, LOw/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_c
    new-instance p1, LOw/g$f$e;

    invoke-static {p0}, LNw/O;->c(LNw/L$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v1}, LOw/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1
.end method

.method public static final c(LNw/L$a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/L$a<",
            "**>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object p0

    invoke-virtual {p0}, LNw/L;->o()LTw/O;

    move-result-object p0

    invoke-interface {p0}, LTw/e0;->getType()LJx/E;

    move-result-object p0

    invoke-static {p0}, LJx/q0;->f(LJx/E;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final d(LNw/L$a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/L$a<",
            "**>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object p0

    invoke-virtual {p0}, LNw/L;->o()LTw/O;

    move-result-object v0

    iget-object p0, p0, LNw/L;->e:Ljava/lang/Object;

    invoke-static {p0, v0}, LJf/u;->c(Ljava/lang/Object;LTw/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
