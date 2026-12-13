.class public final LXw/K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LXw/H$a;Z)LYw/f;
    .locals 5

    sget-object v0, LXw/o;->a:Lfy/f;

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object v1

    iget-object v1, v1, LXw/H;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lfy/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LYw/j;->a:LYw/j;

    return-object p0

    :cond_0
    sget-object v0, LXw/X;->a:LCx/b;

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object v0

    invoke-virtual {v0}, LXw/H;->o()Ldx/P;

    move-result-object v0

    invoke-static {v0}, LXw/X;->b(Ldx/P;)LXw/e;

    move-result-object v0

    instance-of v1, v0, LXw/e$c;

    if-eqz v1, :cond_e

    check-cast v0, LXw/e$c;

    const/4 v1, 0x0

    iget-object v2, v0, LXw/e$c;->c:LAx/a$c;

    if-eqz p1, :cond_2

    iget v3, v2, LAx/a$c;->b:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    iget-object v2, v2, LAx/a$c;->e:LAx/a$b;

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    iget v3, v2, LAx/a$c;->b:I

    const/16 v4, 0x8

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    iget-object v2, v2, LAx/a$c;->f:LAx/a$b;

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object v1

    iget-object v1, v1, LXw/H;->b:LXw/o;

    iget v3, v2, LAx/a$b;->c:I

    iget-object v0, v0, LXw/e$c;->d:Lzx/c;

    invoke-interface {v0, v3}, Lzx/c;->c(I)Ljava/lang/String;

    move-result-object v3

    iget v2, v2, LAx/a$b;->d:I

    invoke-interface {v0, v2}, Lzx/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LXw/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_8

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object v0

    invoke-virtual {v0}, LXw/H;->o()Ldx/P;

    move-result-object v0

    invoke-static {v0}, LFx/k;->d(Ldx/h0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object v0

    invoke-virtual {v0}, LXw/H;->o()Ldx/P;

    move-result-object v0

    invoke-interface {v0}, Ldx/z;->d()Ldx/r;

    move-result-object v0

    sget-object v1, Ldx/q;->d:Ldx/q$g;

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object p1

    invoke-virtual {p1}, LXw/H;->o()Ldx/P;

    move-result-object p1

    invoke-interface {p1}, Ldx/k;->e()Ldx/k;

    move-result-object p1

    invoke-static {p1}, LB0/d;->z(Ldx/k;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object v0

    invoke-virtual {v0}, LXw/H;->o()Ldx/P;

    move-result-object v0

    invoke-static {p1, v0}, LB0/d;->r(Ljava/lang/Class;Ldx/b;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p0}, LXw/H$a;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LYw/i$a;

    invoke-static {p0}, LXw/K;->d(LXw/H$a;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LYw/i$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    new-instance v0, LYw/i$b;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LYw/i;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_5
    new-instance p1, LXw/Q;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Underlying property of inline class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " should have a field"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object v0

    iget-object v0, v0, LXw/H;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_7

    invoke-static {p0, p1, v0}, LXw/K;->b(LXw/H$a;ZLjava/lang/reflect/Field;)LYw/g;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    new-instance p1, LXw/Q;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessors or field is found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, LXw/H$a;->m()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, LYw/g$g$a;

    invoke-static {p0}, LXw/K;->d(LXw/H$a;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LYw/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    :goto_1
    move-object v0, p1

    goto/16 :goto_3

    :cond_9
    new-instance p1, LYw/g$g$d;

    invoke-direct {p1, v1}, LYw/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object p1

    invoke-virtual {p1}, LXw/H;->o()Ldx/P;

    move-result-object p1

    invoke-interface {p1}, Lex/a;->k()Lex/g;

    move-result-object p1

    sget-object v0, LXw/Z;->a:LCx/c;

    invoke-interface {p1, v0}, Lex/g;->s(LCx/c;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LXw/H$a;->m()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, LYw/g$g$b;

    invoke-direct {p1, v1}, LYw/g$g$b;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_b
    new-instance p1, LYw/g$g$e;

    invoke-direct {p1, v1}, LYw/g$g$e;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LXw/H$a;->m()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, LYw/g$g$c;

    invoke-static {p0}, LXw/K;->d(LXw/H$a;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LYw/g$g$c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    new-instance p1, LYw/g$g$f;

    invoke-direct {p1, v1}, LYw/g$g$f;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_e
    instance-of v1, v0, LXw/e$a;

    if-eqz v1, :cond_f

    check-cast v0, LXw/e$a;

    iget-object v0, v0, LXw/e$a;->a:Ljava/lang/reflect/Field;

    invoke-static {p0, p1, v0}, LXw/K;->b(LXw/H$a;ZLjava/lang/reflect/Field;)LYw/g;

    move-result-object v0

    goto :goto_3

    :cond_f
    instance-of v1, v0, LXw/e$b;

    if-eqz v1, :cond_13

    if-eqz p1, :cond_10

    check-cast v0, LXw/e$b;

    iget-object p1, v0, LXw/e$b;->a:Ljava/lang/reflect/Method;

    goto :goto_2

    :cond_10
    check-cast v0, LXw/e$b;

    iget-object p1, v0, LXw/e$b;->b:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_12

    :goto_2
    invoke-virtual {p0}, LXw/H$a;->m()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LYw/g$g$a;

    invoke-static {p0}, LXw/K;->d(LXw/H$a;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LYw/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    new-instance v0, LYw/g$g$d;

    invoke-direct {v0, p1}, LYw/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    :goto_3
    invoke-virtual {p0}, LXw/H$a;->n()Ldx/O;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, LB0/d;->o(LYw/f;Ldx/u;Z)LYw/f;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, LXw/Q;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "No source found for setter of Java method property: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LXw/e$b;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    instance-of v1, v0, LXw/e$d;

    if-eqz v1, :cond_18

    if-eqz p1, :cond_14

    check-cast v0, LXw/e$d;

    iget-object p1, v0, LXw/e$d;->a:LXw/d$e;

    goto :goto_4

    :cond_14
    check-cast v0, LXw/e$d;

    iget-object p1, v0, LXw/e$d;->b:LXw/d$e;

    if-eqz p1, :cond_17

    :goto_4
    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object v0

    iget-object v0, v0, LXw/H;->b:LXw/o;

    iget-object p1, p1, LXw/d$e;->a:LBx/d$b;

    iget-object v1, p1, LBx/d$b;->a:Ljava/lang/String;

    iget-object p1, p1, LBx/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LXw/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    invoke-virtual {p0}, LXw/H$a;->m()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LYw/g$g$a;

    invoke-static {p0}, LXw/K;->d(LXw/H$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p1, p0}, LYw/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    return-object v0

    :cond_15
    new-instance p0, LYw/g$g$d;

    invoke-direct {p0, p1}, LYw/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    return-object p0

    :cond_16
    new-instance p1, LXw/Q;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessor found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    new-instance p1, LXw/Q;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No setter found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final b(LXw/H$a;ZLjava/lang/reflect/Field;)LYw/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/H$a<",
            "**>;Z",
            "Ljava/lang/reflect/Field;",
            ")",
            "LYw/g<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object v0

    invoke-virtual {v0}, LXw/H;->o()Ldx/P;

    move-result-object v0

    invoke-interface {v0}, Ldx/k;->e()Ldx/k;

    move-result-object v1

    const-string v2, "containingDeclaration"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LFx/i;->l(Ldx/k;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ldx/k;->e()Ldx/k;

    move-result-object v1

    sget-object v2, Ldx/f;->b:Ldx/f;

    invoke-static {v1, v2}, LFx/i;->n(Ldx/k;Ldx/f;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Ldx/f;->e:Ldx/f;

    invoke-static {v1, v2}, LFx/i;->n(Ldx/k;Ldx/f;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    instance-of v1, v0, LRx/l;

    if-eqz v1, :cond_2

    check-cast v0, LRx/l;

    iget-object v0, v0, LRx/l;->R:Lxx/m;

    invoke-static {v0}, LBx/h;->d(Lxx/m;)Z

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

    invoke-virtual {p0}, LXw/H$a;->m()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, LYw/g$e$a;

    invoke-static {p0}, LXw/K;->d(LXw/H$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0, p2}, LYw/g$e$a;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Field;)V

    return-object p1

    :cond_4
    new-instance p0, LYw/g$e$c;

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, v3}, LYw/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_5
    invoke-virtual {p0}, LXw/H$a;->m()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, LYw/g$f$a;

    invoke-static {p0}, LXw/K;->c(LXw/H$a;)Z

    move-result v0

    invoke-static {p0}, LXw/K;->d(LXw/H$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, LYw/g$f$a;-><init>(Ljava/lang/reflect/Field;ZLjava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p1, LYw/g$f$c;

    invoke-static {p0}, LXw/K;->c(LXw/H$a;)Z

    move-result p0

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, p0, v3}, LYw/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_7
    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object v0

    invoke-virtual {v0}, LXw/H;->o()Ldx/P;

    move-result-object v0

    invoke-interface {v0}, Lex/a;->k()Lex/g;

    move-result-object v0

    sget-object v1, LXw/Z;->a:LCx/c;

    invoke-interface {v0, v1}, Lex/g;->s(LCx/c;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LXw/H$a;->m()Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, LYw/g$e$b;

    invoke-direct {p0, p2, v1}, LYw/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_8
    new-instance p0, LYw/g$e$d;

    invoke-direct {p0, p2, v3}, LYw/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_9
    invoke-virtual {p0}, LXw/H$a;->m()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, LYw/g$f$b;

    invoke-static {p0}, LXw/K;->c(LXw/H$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v1}, LYw/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_a
    new-instance p1, LYw/g$f$d;

    invoke-static {p0}, LXw/K;->c(LXw/H$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v3}, LYw/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_b
    if-eqz p1, :cond_c

    new-instance p0, LYw/g$e$e;

    invoke-direct {p0, p2, v1}, LYw/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_c
    new-instance p1, LYw/g$f$e;

    invoke-static {p0}, LXw/K;->c(LXw/H$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v1}, LYw/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1
.end method

.method public static final c(LXw/H$a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/H$a<",
            "**>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object p0

    invoke-virtual {p0}, LXw/H;->o()Ldx/P;

    move-result-object p0

    invoke-interface {p0}, Ldx/f0;->getType()LTx/C;

    move-result-object p0

    invoke-static {p0}, LTx/q0;->f(LTx/C;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final d(LXw/H$a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/H$a<",
            "**>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object p0

    invoke-virtual {p0}, LXw/H;->o()Ldx/P;

    move-result-object v0

    iget-object p0, p0, LXw/H;->e:Ljava/lang/Object;

    invoke-static {p0, v0}, LB0/d;->j(Ljava/lang/Object;Ldx/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
