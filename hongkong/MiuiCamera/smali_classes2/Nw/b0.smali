.class public final LNw/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsx/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsx/c;

    const-string v1, "java.lang.Void"

    invoke-direct {v0, v1}, Lsx/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object v0

    sput-object v0, LNw/b0;->a:Lsx/b;

    return-void
.end method

.method public static a(LTw/u;)LNw/f$e;
    .locals 4

    new-instance v0, LNw/f$e;

    new-instance v1, Lrx/d$b;

    invoke-static {p0}, Lcx/G;->a(LTw/u;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    instance-of v2, p0, LTw/P;

    const-string v3, "descriptor.propertyIfAccessor.name.asString()"

    if-eqz v2, :cond_0

    invoke-static {p0}, Lzx/b;->k(LTw/b;)LTw/b;

    move-result-object v2

    invoke-interface {v2}, LTw/k;->getName()Lsx/f;

    move-result-object v2

    invoke-virtual {v2}, Lsx/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcx/A;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v2, p0, LTw/Q;

    if-eqz v2, :cond_1

    invoke-static {p0}, Lzx/b;->k(LTw/b;)LTw/b;

    move-result-object v2

    invoke-interface {v2}, LTw/k;->getName()Lsx/f;

    move-result-object v2

    invoke-virtual {v2}, Lsx/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcx/A;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LTw/k;->getName()Lsx/f;

    move-result-object v2

    invoke-virtual {v2}, Lsx/f;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "descriptor.name.asString()"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v3, 0x1

    invoke-static {p0, v3}, Llx/t;->a(LTw/u;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lrx/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LNw/f$e;-><init>(Lrx/d$b;)V

    return-object v0
.end method

.method public static b(LTw/O;)LNw/g;
    .locals 6

    const-string v0, "possiblyOverriddenProperty"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lvx/i;->t(LTw/b;)LTw/b;

    move-result-object p0

    check-cast p0, LTw/O;

    invoke-interface {p0}, LTw/O;->a()LTw/O;

    move-result-object v1

    const-string p0, "unwrapFakeOverride(possi\u2026rriddenProperty).original"

    invoke-static {v1, p0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, v1, LHx/l;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, v1

    check-cast p0, LHx/l;

    sget-object v2, Lqx/a;->d:Ltx/h$e;

    const-string v3, "propertySignature"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    iget-object v2, p0, LHx/l;->Q:Lnx/m;

    invoke-static {v2, v3}, Lpx/e;->a(Ltx/h$c;Ltx/h$e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqx/a$c;

    if-eqz v3, :cond_a

    new-instance v0, LNw/g$c;

    iget-object v4, p0, LHx/l;->R:Lpx/c;

    iget-object v5, p0, LHx/l;->S:Lpx/g;

    invoke-direct/range {v0 .. v5}, LNw/g$c;-><init>(LTw/O;Lnx/m;Lqx/a$c;Lpx/c;Lpx/g;)V

    return-object v0

    :cond_0
    instance-of p0, v1, Lex/f;

    if-eqz p0, :cond_a

    move-object p0, v1

    check-cast p0, Lex/f;

    invoke-virtual {p0}, LWw/t;->j()LTw/W;

    move-result-object p0

    instance-of v2, p0, Lix/a;

    if-eqz v2, :cond_1

    check-cast p0, Lix/a;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lix/a;->b()LZw/v;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    instance-of v2, p0, LZw/x;

    if-eqz v2, :cond_3

    new-instance v0, LNw/g$a;

    check-cast p0, LZw/x;

    iget-object p0, p0, LZw/x;->a:Ljava/lang/reflect/Field;

    invoke-direct {v0, p0}, LNw/g$a;-><init>(Ljava/lang/reflect/Field;)V

    return-object v0

    :cond_3
    instance-of v2, p0, LZw/A;

    if-eqz v2, :cond_9

    new-instance v2, LNw/g$b;

    check-cast p0, LZw/A;

    iget-object p0, p0, LZw/A;->a:Ljava/lang/reflect/Method;

    invoke-interface {v1}, LTw/O;->g()LTw/Q;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LTw/n;->j()LTw/W;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    instance-of v3, v1, Lix/a;

    if-eqz v3, :cond_5

    check-cast v1, Lix/a;

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lix/a;->b()LZw/v;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v0

    :goto_4
    instance-of v3, v1, LZw/A;

    if-eqz v3, :cond_7

    check-cast v1, LZw/A;

    goto :goto_5

    :cond_7
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_8

    iget-object v0, v1, LZw/A;->a:Ljava/lang/reflect/Method;

    :cond_8
    invoke-direct {v2, p0, v0}, LNw/g$b;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    return-object v2

    :cond_9
    new-instance v0, LNw/V;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Incorrect resolution sequence for Java field "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " (source = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LNw/V;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-interface {v1}, LTw/O;->c()LWw/U;

    move-result-object p0

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {p0}, LNw/b0;->a(LTw/u;)LNw/f$e;

    move-result-object p0

    invoke-interface {v1}, LTw/O;->g()LTw/Q;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LNw/b0;->a(LTw/u;)LNw/f$e;

    move-result-object v0

    :cond_b
    new-instance v1, LNw/g$d;

    invoke-direct {v1, p0, v0}, LNw/g$d;-><init>(LNw/f$e;LNw/f$e;)V

    return-object v1
.end method

.method public static c(LTw/u;)LNw/f;
    .locals 6

    const-string v0, "possiblySubstitutedFunction"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lvx/i;->t(LTw/b;)LTw/b;

    move-result-object v0

    check-cast v0, LTw/u;

    invoke-interface {v0}, LTw/u;->a()LTw/u;

    move-result-object v0

    const-string v1, "unwrapFakeOverride(possi\u2026titutedFunction).original"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, LHx/b;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, LHx/b;

    invoke-interface {v1}, LHx/i;->m0()Ltx/p;

    move-result-object v2

    instance-of v3, v2, Lnx/h;

    if-eqz v3, :cond_0

    sget-object v3, Lrx/h;->a:Ltx/f;

    move-object v3, v2

    check-cast v3, Lnx/h;

    invoke-interface {v1}, LHx/i;->Q()Lpx/c;

    move-result-object v4

    invoke-interface {v1}, LHx/i;->N()Lpx/g;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lrx/h;->c(Lnx/h;Lpx/c;Lpx/g;)Lrx/d$b;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance p0, LNw/f$e;

    invoke-direct {p0, v3}, LNw/f$e;-><init>(Lrx/d$b;)V

    return-object p0

    :cond_0
    instance-of v3, v2, Lnx/c;

    if-eqz v3, :cond_2

    sget-object v3, Lrx/h;->a:Ltx/f;

    check-cast v2, Lnx/c;

    invoke-interface {v1}, LHx/i;->Q()Lpx/c;

    move-result-object v3

    invoke-interface {v1}, LHx/i;->N()Lpx/g;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lrx/h;->a(Lnx/c;Lpx/c;Lpx/g;)Lrx/d$b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, LTw/k;->e()LTw/k;

    move-result-object p0

    const-string v0, "possiblySubstitutedFunction.containingDeclaration"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lvx/k;->b(LTw/k;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, LNw/f$e;

    invoke-direct {p0, v1}, LNw/f$e;-><init>(Lrx/d$b;)V

    return-object p0

    :cond_1
    new-instance p0, LNw/f$d;

    invoke-direct {p0, v1}, LNw/f$d;-><init>(Lrx/d$b;)V

    return-object p0

    :cond_2
    invoke-static {v0}, LNw/b0;->a(LTw/u;)LNw/f$e;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p0, v0, Lex/e;

    const/4 v1, 0x0

    if-eqz p0, :cond_8

    move-object p0, v0

    check-cast p0, Lex/e;

    invoke-virtual {p0}, LWw/t;->j()LTw/W;

    move-result-object p0

    instance-of v2, p0, Lix/a;

    if-eqz v2, :cond_4

    check-cast p0, Lix/a;

    goto :goto_0

    :cond_4
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_5

    invoke-interface {p0}, Lix/a;->b()LZw/v;

    move-result-object p0

    goto :goto_1

    :cond_5
    move-object p0, v1

    :goto_1
    instance-of v2, p0, LZw/A;

    if-eqz v2, :cond_6

    move-object v1, p0

    check-cast v1, LZw/A;

    :cond_6
    if-eqz v1, :cond_7

    iget-object p0, v1, LZw/A;->a:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_7

    new-instance v0, LNw/f$c;

    invoke-direct {v0, p0}, LNw/f$c;-><init>(Ljava/lang/reflect/Method;)V

    return-object v0

    :cond_7
    new-instance p0, LNw/V;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect resolution sequence for Java method "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LNw/V;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    instance-of p0, v0, Lex/b;

    const/16 v2, 0x29

    const-string v3, " ("

    if-eqz p0, :cond_d

    move-object p0, v0

    check-cast p0, Lex/b;

    invoke-virtual {p0}, LWw/t;->j()LTw/W;

    move-result-object p0

    instance-of v4, p0, Lix/a;

    if-eqz v4, :cond_9

    check-cast p0, Lix/a;

    goto :goto_2

    :cond_9
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_a

    invoke-interface {p0}, Lix/a;->b()LZw/v;

    move-result-object v1

    :cond_a
    instance-of p0, v1, LZw/u;

    if-eqz p0, :cond_b

    new-instance p0, LNw/f$b;

    check-cast v1, LZw/u;

    iget-object v0, v1, LZw/u;->a:Ljava/lang/reflect/Constructor;

    invoke-direct {p0, v0}, LNw/f$b;-><init>(Ljava/lang/reflect/Constructor;)V

    return-object p0

    :cond_b
    instance-of p0, v1, LZw/r;

    if-eqz p0, :cond_c

    move-object p0, v1

    check-cast p0, LZw/r;

    iget-object v4, p0, LZw/r;->a:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->isAnnotation()Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v0, LNw/f$a;

    iget-object p0, p0, LZw/r;->a:Ljava/lang/Class;

    invoke-direct {v0, p0}, LNw/f$a;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_c
    new-instance p0, LNw/V;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Incorrect resolution sequence for Java constructor "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LNw/V;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-interface {v0}, LTw/k;->getName()Lsx/f;

    move-result-object p0

    sget-object v1, LQw/m;->c:Lsx/f;

    invoke-virtual {p0, v1}, Lsx/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {v0}, Lvx/h;->k(LTw/u;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_3

    :cond_e
    invoke-interface {v0}, LTw/k;->getName()Lsx/f;

    move-result-object p0

    sget-object v1, LQw/m;->a:Lsx/f;

    invoke-virtual {p0, v1}, Lsx/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {v0}, Lvx/h;->k(LTw/u;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_3

    :cond_f
    invoke-interface {v0}, LTw/k;->getName()Lsx/f;

    move-result-object p0

    sget-object v1, LSw/a;->e:Lsx/f;

    invoke-static {p0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-interface {v0}, LTw/a;->h()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_10

    :goto_3
    invoke-static {v0}, LNw/b0;->a(LTw/u;)LNw/f$e;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p0, LNw/V;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unknown origin of "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LNw/V;-><init>(Ljava/lang/String;)V

    throw p0
.end method
