.class public final LXw/X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCx/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCx/c;

    const-string v1, "java.lang.Void"

    invoke-direct {v0, v1}, LCx/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v0

    sput-object v0, LXw/X;->a:LCx/b;

    return-void
.end method

.method public static a(Ldx/u;)LXw/d$e;
    .locals 4

    new-instance v0, LXw/d$e;

    new-instance v1, LBx/d$b;

    invoke-static {p0}, Lmx/G;->a(Ldx/u;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    instance-of v2, p0, Ldx/Q;

    const-string v3, "descriptor.propertyIfAccessor.name.asString()"

    if-eqz v2, :cond_0

    invoke-static {p0}, LJx/b;->k(Ldx/b;)Ldx/b;

    move-result-object v2

    invoke-interface {v2}, Ldx/k;->getName()LCx/f;

    move-result-object v2

    invoke-virtual {v2}, LCx/f;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmx/A;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v2, p0, Ldx/S;

    if-eqz v2, :cond_1

    invoke-static {p0}, LJx/b;->k(Ldx/b;)Ldx/b;

    move-result-object v2

    invoke-interface {v2}, Ldx/k;->getName()LCx/f;

    move-result-object v2

    invoke-virtual {v2}, LCx/f;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmx/A;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ldx/k;->getName()LCx/f;

    move-result-object v2

    invoke-virtual {v2}, LCx/f;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "descriptor.name.asString()"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v3, 0x1

    invoke-static {p0, v3}, Lvx/t;->a(Ldx/u;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, LBx/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LXw/d$e;-><init>(LBx/d$b;)V

    return-object v0
.end method

.method public static b(Ldx/P;)LXw/e;
    .locals 6

    const-string v0, "possiblyOverriddenProperty"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LFx/i;->t(Ldx/b;)Ldx/b;

    move-result-object p0

    check-cast p0, Ldx/P;

    invoke-interface {p0}, Ldx/P;->a()Ldx/P;

    move-result-object v1

    const-string p0, "unwrapFakeOverride(possi\u2026rriddenProperty).original"

    invoke-static {v1, p0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, v1, LRx/l;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, v1

    check-cast p0, LRx/l;

    sget-object v2, LAx/a;->d:LDx/h$e;

    const-string v3, "propertySignature"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    iget-object v2, p0, LRx/l;->R:Lxx/m;

    invoke-static {v2, v3}, Lzx/e;->a(LDx/h$c;LDx/h$e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAx/a$c;

    if-eqz v3, :cond_a

    new-instance v0, LXw/e$c;

    iget-object v4, p0, LRx/l;->S:Lzx/c;

    iget-object v5, p0, LRx/l;->T:Lzx/g;

    invoke-direct/range {v0 .. v5}, LXw/e$c;-><init>(Ldx/P;Lxx/m;LAx/a$c;Lzx/c;Lzx/g;)V

    return-object v0

    :cond_0
    instance-of p0, v1, Lox/f;

    if-eqz p0, :cond_a

    move-object p0, v1

    check-cast p0, Lox/f;

    invoke-virtual {p0}, Lgx/t;->j()Ldx/X;

    move-result-object p0

    instance-of v2, p0, Lsx/a;

    if-eqz v2, :cond_1

    check-cast p0, Lsx/a;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lsx/a;->a()Ljx/v;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    instance-of v2, p0, Ljx/x;

    if-eqz v2, :cond_3

    new-instance v0, LXw/e$a;

    check-cast p0, Ljx/x;

    iget-object p0, p0, Ljx/x;->a:Ljava/lang/reflect/Field;

    invoke-direct {v0, p0}, LXw/e$a;-><init>(Ljava/lang/reflect/Field;)V

    return-object v0

    :cond_3
    instance-of v2, p0, Ljx/A;

    if-eqz v2, :cond_9

    new-instance v2, LXw/e$b;

    check-cast p0, Ljx/A;

    iget-object p0, p0, Ljx/A;->a:Ljava/lang/reflect/Method;

    invoke-interface {v1}, Ldx/P;->g()Ldx/S;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ldx/n;->j()Ldx/X;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    instance-of v3, v1, Lsx/a;

    if-eqz v3, :cond_5

    check-cast v1, Lsx/a;

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lsx/a;->a()Ljx/v;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v0

    :goto_4
    instance-of v3, v1, Ljx/A;

    if-eqz v3, :cond_7

    check-cast v1, Ljx/A;

    goto :goto_5

    :cond_7
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_8

    iget-object v0, v1, Ljx/A;->a:Ljava/lang/reflect/Method;

    :cond_8
    invoke-direct {v2, p0, v0}, LXw/e$b;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    return-object v2

    :cond_9
    new-instance v0, LXw/Q;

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

    invoke-direct {v0, p0}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-interface {v1}, Ldx/P;->c()Lgx/S;

    move-result-object p0

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {p0}, LXw/X;->a(Ldx/u;)LXw/d$e;

    move-result-object p0

    invoke-interface {v1}, Ldx/P;->g()Ldx/S;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LXw/X;->a(Ldx/u;)LXw/d$e;

    move-result-object v0

    :cond_b
    new-instance v1, LXw/e$d;

    invoke-direct {v1, p0, v0}, LXw/e$d;-><init>(LXw/d$e;LXw/d$e;)V

    return-object v1
.end method

.method public static c(Ldx/u;)LXw/d;
    .locals 6

    const-string v0, "possiblySubstitutedFunction"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LFx/i;->t(Ldx/b;)Ldx/b;

    move-result-object v0

    check-cast v0, Ldx/u;

    invoke-interface {v0}, Ldx/u;->a()Ldx/u;

    move-result-object v0

    const-string v1, "unwrapFakeOverride(possi\u2026titutedFunction).original"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, LRx/b;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, LRx/b;

    invoke-interface {v1}, LRx/i;->j0()LDx/p;

    move-result-object v2

    instance-of v3, v2, Lxx/h;

    if-eqz v3, :cond_0

    sget-object v3, LBx/h;->a:LDx/f;

    move-object v3, v2

    check-cast v3, Lxx/h;

    invoke-interface {v1}, LRx/i;->N()Lzx/c;

    move-result-object v4

    invoke-interface {v1}, LRx/i;->K()Lzx/g;

    move-result-object v5

    invoke-static {v3, v4, v5}, LBx/h;->c(Lxx/h;Lzx/c;Lzx/g;)LBx/d$b;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance p0, LXw/d$e;

    invoke-direct {p0, v3}, LXw/d$e;-><init>(LBx/d$b;)V

    return-object p0

    :cond_0
    instance-of v3, v2, Lxx/c;

    if-eqz v3, :cond_2

    sget-object v3, LBx/h;->a:LDx/f;

    check-cast v2, Lxx/c;

    invoke-interface {v1}, LRx/i;->N()Lzx/c;

    move-result-object v3

    invoke-interface {v1}, LRx/i;->K()Lzx/g;

    move-result-object v1

    invoke-static {v2, v3, v1}, LBx/h;->a(Lxx/c;Lzx/c;Lzx/g;)LBx/d$b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ldx/k;->e()Ldx/k;

    move-result-object p0

    const-string v0, "possiblySubstitutedFunction.containingDeclaration"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LFx/k;->b(Ldx/k;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, LXw/d$e;

    invoke-direct {p0, v1}, LXw/d$e;-><init>(LBx/d$b;)V

    return-object p0

    :cond_1
    new-instance p0, LXw/d$d;

    invoke-direct {p0, v1}, LXw/d$d;-><init>(LBx/d$b;)V

    return-object p0

    :cond_2
    invoke-static {v0}, LXw/X;->a(Ldx/u;)LXw/d$e;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p0, v0, Lox/e;

    const/4 v1, 0x0

    if-eqz p0, :cond_8

    move-object p0, v0

    check-cast p0, Lox/e;

    invoke-virtual {p0}, Lgx/t;->j()Ldx/X;

    move-result-object p0

    instance-of v2, p0, Lsx/a;

    if-eqz v2, :cond_4

    check-cast p0, Lsx/a;

    goto :goto_0

    :cond_4
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_5

    invoke-interface {p0}, Lsx/a;->a()Ljx/v;

    move-result-object p0

    goto :goto_1

    :cond_5
    move-object p0, v1

    :goto_1
    instance-of v2, p0, Ljx/A;

    if-eqz v2, :cond_6

    move-object v1, p0

    check-cast v1, Ljx/A;

    :cond_6
    if-eqz v1, :cond_7

    iget-object p0, v1, Ljx/A;->a:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_7

    new-instance v0, LXw/d$c;

    invoke-direct {v0, p0}, LXw/d$c;-><init>(Ljava/lang/reflect/Method;)V

    return-object v0

    :cond_7
    new-instance p0, LXw/Q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect resolution sequence for Java method "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    instance-of p0, v0, Lox/b;

    const/16 v2, 0x29

    const-string v3, " ("

    if-eqz p0, :cond_d

    move-object p0, v0

    check-cast p0, Lox/b;

    invoke-virtual {p0}, Lgx/t;->j()Ldx/X;

    move-result-object p0

    instance-of v4, p0, Lsx/a;

    if-eqz v4, :cond_9

    check-cast p0, Lsx/a;

    goto :goto_2

    :cond_9
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_a

    invoke-interface {p0}, Lsx/a;->a()Ljx/v;

    move-result-object v1

    :cond_a
    instance-of p0, v1, Ljx/u;

    if-eqz p0, :cond_b

    new-instance p0, LXw/d$b;

    check-cast v1, Ljx/u;

    iget-object v0, v1, Ljx/u;->a:Ljava/lang/reflect/Constructor;

    invoke-direct {p0, v0}, LXw/d$b;-><init>(Ljava/lang/reflect/Constructor;)V

    return-object p0

    :cond_b
    instance-of p0, v1, Ljx/r;

    if-eqz p0, :cond_c

    move-object p0, v1

    check-cast p0, Ljx/r;

    iget-object v4, p0, Ljx/r;->a:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->isAnnotation()Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v0, LXw/d$a;

    iget-object p0, p0, Ljx/r;->a:Ljava/lang/Class;

    invoke-direct {v0, p0}, LXw/d$a;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_c
    new-instance p0, LXw/Q;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Incorrect resolution sequence for Java constructor "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-interface {v0}, Ldx/k;->getName()LCx/f;

    move-result-object p0

    sget-object v1, Lax/n;->c:LCx/f;

    invoke-virtual {p0, v1}, LCx/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {v0}, LFx/h;->k(Ldx/u;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_3

    :cond_e
    invoke-interface {v0}, Ldx/k;->getName()LCx/f;

    move-result-object p0

    sget-object v1, Lax/n;->a:LCx/f;

    invoke-virtual {p0, v1}, LCx/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {v0}, LFx/h;->k(Ldx/u;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_3

    :cond_f
    invoke-interface {v0}, Ldx/k;->getName()LCx/f;

    move-result-object p0

    sget-object v1, Lcx/a;->e:LCx/f;

    invoke-static {p0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-interface {v0}, Ldx/a;->h()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_10

    :goto_3
    invoke-static {v0}, LXw/X;->a(Ldx/u;)LXw/d$e;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p0, LXw/Q;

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

    invoke-direct {p0, v0}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw p0
.end method
