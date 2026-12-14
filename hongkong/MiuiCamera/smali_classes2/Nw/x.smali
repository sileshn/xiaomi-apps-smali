.class public final LNw/x;
.super LNw/h;
.source "SourceFile"

# interfaces
.implements LDw/i;
.implements LKw/f;
.implements LCw/a;
.implements LCw/l;
.implements LCw/b;
.implements LCw/c;
.implements LCw/d;
.implements LCw/e;
.implements LCw/f;
.implements LCw/g;
.implements LCw/h;
.implements LCw/i;
.implements LCw/j;
.implements LCw/k;
.implements LCw/p;
.implements LCw/m;
.implements LCw/n;
.implements LCw/o;
.implements LCw/q;
.implements LCw/r;
.implements LCw/s;
.implements LCw/t;
.implements LCw/u;
.implements LCw/v;
.implements LCw/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/h<",
        "Ljava/lang/Object;",
        ">;",
        "LDw/i<",
        "Ljava/lang/Object;",
        ">;",
        "LKw/f<",
        "Ljava/lang/Object;",
        ">;",
        "LCw/a;",
        "LCw/l;",
        "LCw/b;",
        "LCw/c;",
        "LCw/d;",
        "LCw/e;",
        "LCw/f;",
        "LCw/g;",
        "LCw/h;",
        "LCw/i;",
        "LCw/j;",
        "LCw/k;",
        "LCw/p;",
        "LCw/m;",
        "LCw/n;",
        "LCw/o;",
        "LCw/q;",
        "LCw/r;",
        "LCw/s;",
        "LCw/t;",
        "LCw/u;",
        "LCw/v;",
        "LCw/w;"
    }
.end annotation


# static fields
.field public static final synthetic h:[LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LKw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:LNw/s;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public final e:LNw/X$a;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, LNw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v3, "descriptor"

    const-string v4, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/FunctionDescriptor;"

    invoke-direct {v0, v2, v3, v4}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LKw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LNw/x;->h:[LKw/j;

    return-void
.end method

.method public constructor <init>(LNw/s;LTw/u;)V
    .locals 7

    const-string v0, "container"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {p2}, LTw/k;->getName()Lsx/f;

    move-result-object v0

    invoke-virtual {v0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object v3

    const-string v0, "descriptor.name.asString()"

    invoke-static {v3, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p2}, LNw/b0;->c(LTw/u;)LNw/f;

    move-result-object v0

    invoke-virtual {v0}, LNw/f;->a()Ljava/lang/String;

    move-result-object v4

    .line 10
    sget-object v6, LDw/d$a;->a:LDw/d$a;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 11
    invoke-direct/range {v1 .. v6}, LNw/x;-><init>(LNw/s;Ljava/lang/String;Ljava/lang/String;LTw/u;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LNw/s;Ljava/lang/String;Ljava/lang/String;LTw/u;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LNw/h;-><init>()V

    .line 2
    iput-object p1, p0, LNw/x;->b:LNw/s;

    .line 3
    iput-object p3, p0, LNw/x;->c:Ljava/lang/String;

    .line 4
    iput-object p5, p0, LNw/x;->d:Ljava/lang/Object;

    .line 5
    new-instance p1, LNw/x$c;

    invoke-direct {p1, p0, p2}, LNw/x$c;-><init>(LNw/x;Ljava/lang/String;)V

    invoke-static {p4, p1}, LNw/X;->a(LTw/b;LCw/a;)LNw/X$a;

    move-result-object p1

    iput-object p1, p0, LNw/x;->e:LNw/X$a;

    .line 6
    sget-object p1, Lnw/g;->b:Lnw/g;

    new-instance p2, LNw/x$a;

    invoke-direct {p2, p0}, LNw/x$a;-><init>(LNw/x;)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p2

    iput-object p2, p0, LNw/x;->f:Ljava/lang/Object;

    .line 7
    new-instance p2, LNw/x$b;

    invoke-direct {p2, p0}, LNw/x$b;-><init>(LNw/x;)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p1

    iput-object p1, p0, LNw/x;->g:Ljava/lang/Object;

    return-void
.end method

.method public static final n(LNw/x;Ljava/lang/reflect/Constructor;LTw/u;Z)LOw/g;
    .locals 5

    const/4 v0, 0x0

    const-string v1, "constructor.genericParameterTypes"

    const-string v2, "constructor.declaringClass"

    const-string v3, "constructor"

    if-nez p3, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, p2, LTw/d;

    if-eqz p3, :cond_0

    check-cast p2, LTw/d;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-interface {p2}, LTw/z;->d()LTw/r;

    move-result-object p3

    invoke-static {p3}, LTw/q;->e(LTw/r;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-interface {p2}, LTw/j;->k0()LTw/e;

    move-result-object p3

    const-string v4, "constructorDescriptor.constructedClass"

    invoke-static {p3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lvx/k;->b(LTw/k;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {p2}, LTw/j;->k0()LTw/e;

    move-result-object p3

    invoke-static {p3}, Lvx/i;->q(LTw/k;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p2}, LTw/a;->h()Ljava/util/List;

    move-result-object p2

    const-string p3, "constructorDescriptor.valueParameters"

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LTw/f0;

    invoke-interface {p3}, LTw/e0;->getType()LJx/E;

    move-result-object p3

    const-string v4, "it.type"

    invoke-static {p3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, LAx/b;->g(LJx/E;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, LNw/x;->m()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, LOw/g$a;

    invoke-virtual {p0}, LNw/x;->o()LTw/u;

    move-result-object p3

    iget-object p0, p0, LNw/x;->d:Ljava/lang/Object;

    invoke-static {p0, p3}, LJf/u;->c(Ljava/lang/Object;LTw/b;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p1, p0}, LOw/g$a;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    return-object p2

    :cond_7
    new-instance p0, LOw/g$b;

    invoke-static {p1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-static {p3, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v1, v3, :cond_8

    new-array p3, v2, [Ljava/lang/reflect/Type;

    goto :goto_1

    :cond_8
    array-length v1, p3

    sub-int/2addr v1, v3

    invoke-static {v2, v1, p3}, LA0/d;->m(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    :goto_1
    check-cast p3, [Ljava/lang/reflect/Type;

    invoke-direct {p0, p1, p2, v0, p3}, LOw/g;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    return-object p0

    :cond_9
    :goto_2
    invoke-virtual {p0}, LNw/x;->m()Z

    move-result p2

    if-eqz p2, :cond_a

    new-instance p2, LOw/g$c;

    invoke-virtual {p0}, LNw/x;->o()LTw/u;

    move-result-object p3

    iget-object p0, p0, LNw/x;->d:Ljava/lang/Object;

    invoke-static {p0, p3}, LJf/u;->c(Ljava/lang/Object;LTw/b;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p1, p0}, LOw/g$c;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    return-object p2

    :cond_a
    new-instance p0, LOw/g$d;

    invoke-static {p1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {p3}, Ljava/lang/Class;->getModifiers()I

    move-result p3

    invoke-static {p3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p3

    if-nez p3, :cond_b

    move-object v0, v2

    :cond_b
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-static {p3, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0, p3}, LOw/g;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    return-object p0
.end method


# virtual methods
.method public final b()LOw/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOw/f<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LNw/x;->f:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LOw/f;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LNw/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()LNw/s;
    .locals 0

    iget-object p0, p0, LNw/x;->b:LNw/s;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, LNw/e0;->b(Ljava/lang/Object;)LNw/x;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LNw/x;->b:LNw/s;

    iget-object v2, p1, LNw/x;->b:LNw/s;

    invoke-static {v1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LNw/x;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LNw/x;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LNw/x;->c:Ljava/lang/String;

    iget-object v2, p1, LNw/x;->c:Ljava/lang/String;

    invoke-static {v1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LNw/x;->d:Ljava/lang/Object;

    iget-object p1, p1, LNw/x;->d:Ljava/lang/Object;

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1, p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LNw/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getArity()I
    .locals 0

    invoke-virtual {p0}, LNw/x;->b()LOw/f;

    move-result-object p0

    invoke-static {p0}, LNw/d0;->c(LOw/f;)I

    move-result p0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LNw/x;->o()LTw/u;

    move-result-object p0

    invoke-interface {p0}, LTw/k;->getName()Lsx/f;

    move-result-object p0

    invoke-virtual {p0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "descriptor.name.asString()"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h()LOw/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOw/f<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LNw/x;->g:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LOw/f;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LNw/x;->b:LNw/s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LNw/x;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LNw/x;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LNw/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LNw/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LNw/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LNw/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic j()LTw/b;
    .locals 0

    invoke-virtual {p0}, LNw/x;->o()LTw/u;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 1

    sget-object v0, LDw/d$a;->a:LDw/d$a;

    iget-object p0, p0, LNw/x;->d:Ljava/lang/Object;

    invoke-static {p0, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final o()LTw/u;
    .locals 2

    sget-object v0, LNw/x;->h:[LKw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LNw/x;->e:LNw/X$a;

    invoke-virtual {p0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-descriptor>(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LTw/u;

    return-object p0
.end method

.method public final t()Z
    .locals 0

    invoke-virtual {p0}, LNw/x;->o()LTw/u;

    move-result-object p0

    invoke-interface {p0}, LTw/u;->t()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LNw/Z;->a:Lux/d;

    invoke-virtual {p0}, LNw/x;->o()LTw/u;

    move-result-object p0

    invoke-static {p0}, LNw/Z;->b(LTw/u;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
