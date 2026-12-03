.class public final LXw/t;
.super LXw/f;
.source "SourceFile"

# interfaces
.implements LNw/i;
.implements LUw/f;
.implements LMw/a;
.implements LMw/l;
.implements LMw/b;
.implements LMw/c;
.implements LMw/d;
.implements LMw/e;
.implements LMw/f;
.implements LMw/g;
.implements LMw/h;
.implements LMw/i;
.implements LMw/j;
.implements LMw/k;
.implements LMw/p;
.implements LMw/m;
.implements LMw/n;
.implements LMw/o;
.implements LMw/q;
.implements LMw/r;
.implements LMw/s;
.implements LMw/t;
.implements LMw/u;
.implements LMw/v;
.implements LMw/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LXw/f<",
        "Ljava/lang/Object;",
        ">;",
        "LNw/i<",
        "Ljava/lang/Object;",
        ">;",
        "LUw/f<",
        "Ljava/lang/Object;",
        ">;",
        "LMw/a;",
        "LMw/l;",
        "LMw/b;",
        "LMw/c;",
        "LMw/d;",
        "LMw/e;",
        "LMw/f;",
        "LMw/g;",
        "LMw/h;",
        "LMw/i;",
        "LMw/j;",
        "LMw/k;",
        "LMw/p;",
        "LMw/m;",
        "LMw/n;",
        "LMw/o;",
        "LMw/q;",
        "LMw/r;",
        "LMw/s;",
        "LMw/t;",
        "LMw/u;",
        "LMw/v;",
        "LMw/w;"
    }
.end annotation


# static fields
.field public static final synthetic h:[LUw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LUw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:LXw/o;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public final e:LXw/T$a;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, LXw/t;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    const-string v3, "descriptor"

    const-string v4, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/FunctionDescriptor;"

    invoke-direct {v0, v2, v3, v4}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LUw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LXw/t;->h:[LUw/j;

    return-void
.end method

.method public constructor <init>(LXw/o;Ldx/u;)V
    .locals 7

    const-string v0, "container"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {p2}, Ldx/k;->getName()LCx/f;

    move-result-object v0

    invoke-virtual {v0}, LCx/f;->d()Ljava/lang/String;

    move-result-object v3

    const-string v0, "descriptor.name.asString()"

    invoke-static {v3, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p2}, LXw/X;->c(Ldx/u;)LXw/d;

    move-result-object v0

    invoke-virtual {v0}, LXw/d;->a()Ljava/lang/String;

    move-result-object v4

    .line 10
    sget-object v6, LNw/d$a;->a:LNw/d$a;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 11
    invoke-direct/range {v1 .. v6}, LXw/t;-><init>(LXw/o;Ljava/lang/String;Ljava/lang/String;Ldx/u;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LXw/o;Ljava/lang/String;Ljava/lang/String;Ldx/u;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LXw/f;-><init>()V

    .line 2
    iput-object p1, p0, LXw/t;->b:LXw/o;

    .line 3
    iput-object p3, p0, LXw/t;->c:Ljava/lang/String;

    .line 4
    iput-object p5, p0, LXw/t;->d:Ljava/lang/Object;

    .line 5
    new-instance p1, LXw/t$c;

    invoke-direct {p1, p0, p2}, LXw/t$c;-><init>(LXw/t;Ljava/lang/String;)V

    invoke-static {p4, p1}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object p1

    iput-object p1, p0, LXw/t;->e:LXw/T$a;

    .line 6
    sget-object p1, Lxw/g;->b:Lxw/g;

    new-instance p2, LXw/t$a;

    invoke-direct {p2, p0}, LXw/t$a;-><init>(LXw/t;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p2

    iput-object p2, p0, LXw/t;->f:Ljava/lang/Object;

    .line 7
    new-instance p2, LXw/t$b;

    invoke-direct {p2, p0}, LXw/t$b;-><init>(LXw/t;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p1

    iput-object p1, p0, LXw/t;->g:Ljava/lang/Object;

    return-void
.end method

.method public static final n(LXw/t;Ljava/lang/reflect/Constructor;Ldx/u;Z)LYw/g;
    .locals 5

    const/4 v0, 0x0

    const-string v1, "constructor.genericParameterTypes"

    const-string v2, "constructor.declaringClass"

    const-string v3, "constructor"

    if-nez p3, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, p2, Ldx/d;

    if-eqz p3, :cond_0

    check-cast p2, Ldx/d;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-interface {p2}, Ldx/z;->d()Ldx/r;

    move-result-object p3

    invoke-static {p3}, Ldx/q;->e(Ldx/r;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-interface {p2}, Ldx/j;->h0()Ldx/e;

    move-result-object p3

    const-string v4, "constructorDescriptor.constructedClass"

    invoke-static {p3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, LFx/k;->b(Ldx/k;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {p2}, Ldx/j;->h0()Ldx/e;

    move-result-object p3

    invoke-static {p3}, LFx/i;->q(Ldx/k;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Ldx/a;->h()Ljava/util/List;

    move-result-object p2

    const-string p3, "constructorDescriptor.valueParameters"

    invoke-static {p2, p3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast p3, Ldx/g0;

    invoke-interface {p3}, Ldx/f0;->getType()LTx/C;

    move-result-object p3

    const-string v4, "it.type"

    invoke-static {p3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, LAw/a;->f(LTx/C;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, LXw/t;->m()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, LYw/g$a;

    invoke-virtual {p0}, LXw/t;->o()Ldx/u;

    move-result-object p3

    iget-object p0, p0, LXw/t;->d:Ljava/lang/Object;

    invoke-static {p0, p3}, LB0/d;->j(Ljava/lang/Object;Ldx/b;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p1, p0}, LYw/g$a;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    return-object p2

    :cond_7
    new-instance p0, LYw/g$b;

    invoke-static {p1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-static {p3, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v1, v3, :cond_8

    new-array p3, v2, [Ljava/lang/reflect/Type;

    goto :goto_1

    :cond_8
    array-length v1, p3

    sub-int/2addr v1, v3

    invoke-static {v2, v1, p3}, LBf/d;->w(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    :goto_1
    check-cast p3, [Ljava/lang/reflect/Type;

    invoke-direct {p0, p1, p2, v0, p3}, LYw/g;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    return-object p0

    :cond_9
    :goto_2
    invoke-virtual {p0}, LXw/t;->m()Z

    move-result p2

    if-eqz p2, :cond_a

    new-instance p2, LYw/g$c;

    invoke-virtual {p0}, LXw/t;->o()Ldx/u;

    move-result-object p3

    iget-object p0, p0, LXw/t;->d:Ljava/lang/Object;

    invoke-static {p0, p3}, LB0/d;->j(Ljava/lang/Object;Ldx/b;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p1, p0}, LYw/g$c;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    return-object p2

    :cond_a
    new-instance p0, LYw/g$d;

    invoke-static {p1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-static {p3, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0, p3}, LYw/g;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    return-object p0
.end method


# virtual methods
.method public final b()LYw/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LYw/f<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LXw/t;->f:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYw/f;

    return-object p0
.end method

.method public final d()LXw/o;
    .locals 0

    iget-object p0, p0, LXw/t;->b:LXw/o;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LXw/f;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, LXw/Z;->b(Ljava/lang/Object;)LXw/t;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LXw/t;->b:LXw/o;

    iget-object v2, p1, LXw/t;->b:LXw/o;

    invoke-static {v1, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LXw/t;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LXw/t;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LXw/t;->c:Ljava/lang/String;

    iget-object v2, p1, LXw/t;->c:Ljava/lang/String;

    invoke-static {v1, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LXw/t;->d:Ljava/lang/Object;

    iget-object p1, p1, LXw/t;->d:Ljava/lang/Object;

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final f()LYw/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LYw/f<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LXw/t;->g:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYw/f;

    return-object p0
.end method

.method public final getArity()I
    .locals 0

    invoke-virtual {p0}, LXw/t;->b()LYw/f;

    move-result-object p0

    invoke-static {p0}, LmB/d;->d(LYw/f;)I

    move-result p0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LXw/t;->o()Ldx/u;

    move-result-object p0

    invoke-interface {p0}, Ldx/k;->getName()LCx/f;

    move-result-object p0

    invoke-virtual {p0}, LCx/f;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, "descriptor.name.asString()"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1, p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LXw/f;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LXw/t;->b:LXw/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LXw/t;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LXw/t;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final bridge synthetic i()Ldx/b;
    .locals 0

    invoke-virtual {p0}, LXw/t;->o()Ldx/u;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LXw/f;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LXw/f;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LXw/f;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LXw/f;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 1

    sget-object v0, LNw/d$a;->a:LNw/d$a;

    iget-object p0, p0, LXw/t;->d:Ljava/lang/Object;

    invoke-static {p0, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final o()Ldx/u;
    .locals 2

    sget-object v0, LXw/t;->h:[LUw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LXw/t;->e:LXw/T$a;

    invoke-virtual {p0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-descriptor>(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldx/u;

    return-object p0
.end method

.method public final t()Z
    .locals 0

    invoke-virtual {p0}, LXw/t;->o()Ldx/u;

    move-result-object p0

    invoke-interface {p0}, Ldx/u;->t()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LXw/V;->a:LEx/d;

    invoke-virtual {p0}, LXw/t;->o()Ldx/u;

    move-result-object p0

    invoke-static {p0}, LXw/V;->b(Ldx/u;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
