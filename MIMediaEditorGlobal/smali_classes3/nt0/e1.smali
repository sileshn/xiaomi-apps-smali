.class public final Lnt0/e1;
.super Lnt0/y;
.source "SourceFile"

# interfaces
.implements Ldt0/i;
.implements Lkt0/g;
.implements Lct0/a;
.implements Lct0/l;
.implements Lct0/b;
.implements Lct0/c;
.implements Lct0/d;
.implements Lct0/e;
.implements Lct0/f;
.implements Lct0/g;
.implements Lct0/h;
.implements Lct0/i;
.implements Lct0/j;
.implements Lct0/k;
.implements Lct0/p;
.implements Lct0/m;
.implements Lct0/n;
.implements Lct0/o;
.implements Lct0/q;
.implements Lct0/r;
.implements Lct0/s;
.implements Lct0/t;
.implements Lct0/u;
.implements Lct0/v;
.implements Lct0/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnt0/y<",
        "Ljava/lang/Object;",
        ">;",
        "Ldt0/i<",
        "Ljava/lang/Object;",
        ">;",
        "Lkt0/g<",
        "Ljava/lang/Object;",
        ">;",
        "Lct0/a;",
        "Lct0/l;",
        "Lct0/b;",
        "Lct0/c;",
        "Lct0/d;",
        "Lct0/e;",
        "Lct0/f;",
        "Lct0/g;",
        "Lct0/h;",
        "Lct0/i;",
        "Lct0/j;",
        "Lct0/k;",
        "Lct0/p;",
        "Lct0/m;",
        "Lct0/n;",
        "Lct0/o;",
        "Lct0/q;",
        "Lct0/r;",
        "Lct0/s;",
        "Lct0/t;",
        "Lct0/u;",
        "Lct0/v;",
        "Lct0/w;"
    }
.end annotation


# static fields
.field public static final synthetic i:[Lkt0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkt0/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lnt0/z0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Lnt0/q2$a;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldt0/v;

    const-class v1, Lnt0/e1;

    const-string v2, "descriptor"

    const-string v3, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/FunctionDescriptor;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkt0/k;

    aput-object v0, v1, v4

    sput-object v1, Lnt0/e1;->i:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Lnt0/z0;Ljava/lang/String;Ljava/lang/String;Ltt0/u;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnt0/y;-><init>()V

    .line 2
    iput-object p1, p0, Lnt0/e1;->c:Lnt0/z0;

    .line 3
    iput-object p3, p0, Lnt0/e1;->d:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Lnt0/e1;->e:Ljava/lang/Object;

    .line 5
    new-instance p1, Lnt0/b1;

    invoke-direct {p1, p0, p2}, Lnt0/b1;-><init>(Lnt0/e1;Ljava/lang/String;)V

    invoke-static {p4, p1}, Lnt0/q2;->a(Ltt0/b;Lct0/a;)Lnt0/q2$a;

    move-result-object p1

    iput-object p1, p0, Lnt0/e1;->f:Lnt0/q2$a;

    .line 6
    sget-object p1, Lns0/k;->b:Lns0/k;

    new-instance p2, Lnt0/c1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lnt0/c1;-><init>(Lct0/a;I)V

    invoke-static {p1, p2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object p2

    iput-object p2, p0, Lnt0/e1;->g:Ljava/lang/Object;

    .line 7
    new-instance p2, Lnt0/d1;

    invoke-direct {p2, p0}, Lnt0/d1;-><init>(Lnt0/e1;)V

    invoke-static {p1, p2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object p1

    iput-object p1, p0, Lnt0/e1;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnt0/z0;Ltt0/u;)V
    .locals 7

    const-string v0, "container"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {p2}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v0

    invoke-virtual {v0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, "asString(...)"

    invoke-static {v3, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p2}, Lnt0/v2;->c(Ltt0/u;)Lnt0/l;

    move-result-object v0

    invoke-virtual {v0}, Lnt0/l;->a()Ljava/lang/String;

    move-result-object v4

    .line 10
    sget-object v6, Ldt0/d$a;->a:Ldt0/d$a;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Lnt0/e1;-><init>(Lnt0/z0;Ljava/lang/String;Ljava/lang/String;Ltt0/u;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()Lot0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lot0/g<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lnt0/e1;->g:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lot0/g;

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lnt0/y;->r([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnt0/y;->r([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, Lnt0/x2;->b(Ljava/lang/Object;)Lnt0/e1;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lnt0/e1;->c:Lnt0/z0;

    iget-object v2, p1, Lnt0/e1;->c:Lnt0/z0;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lnt0/e1;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnt0/e1;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnt0/e1;->d:Ljava/lang/String;

    iget-object v2, p1, Lnt0/e1;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lnt0/e1;->e:Ljava/lang/Object;

    iget-object p1, p1, Lnt0/e1;->e:Ljava/lang/Object;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final f()Lnt0/z0;
    .locals 0

    iget-object p0, p0, Lnt0/e1;->c:Lnt0/z0;

    return-object p0
.end method

.method public final g()Lot0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lot0/g<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lnt0/e1;->h:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lot0/g;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object p0

    invoke-interface {p0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p0

    invoke-virtual {p0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "asString(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lnt0/e1;->c:Lnt0/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lnt0/e1;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lnt0/e1;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnt0/y;->r([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 0

    invoke-virtual {p0}, Lnt0/e1;->b()Lot0/g;

    move-result-object p0

    invoke-static {p0}, Lmf/b;->b(Lot0/g;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic k()Ltt0/b;
    .locals 0

    invoke-virtual {p0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnt0/y;->r([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbw0/x0$a;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1, p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnt0/y;->r([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnt0/y;->r([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q()Z
    .locals 0

    invoke-virtual {p0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object p0

    invoke-interface {p0}, Ltt0/u;->q()Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 1

    iget-object p0, p0, Lnt0/e1;->e:Ljava/lang/Object;

    sget-object v0, Ldt0/d$a;->a:Ldt0/d$a;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Ljava/lang/reflect/Constructor;Ltt0/u;Z)Lot0/h;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "*>;",
            "Ltt0/u;",
            "Z)",
            "Lot0/h<",
            "Ljava/lang/reflect/Constructor<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lnt0/e1;->e:Ljava/lang/Object;

    const-string v1, "getGenericParameterTypes(...)"

    const-string v2, "getDeclaringClass(...)"

    const/4 v3, 0x0

    if-nez p3, :cond_9

    instance-of p3, p2, Ltt0/d;

    if-eqz p3, :cond_0

    check-cast p2, Ltt0/d;

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    if-nez p2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-interface {p2}, Ltt0/z;->d()Ltt0/q;

    move-result-object p3

    invoke-static {p3}, Ltt0/p;->e(Ltt0/q;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-interface {p2}, Ltt0/j;->i0()Ltt0/e;

    move-result-object p3

    const-string v4, "getConstructedClass(...)"

    invoke-static {p3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lvu0/k;->f(Ltt0/k;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {p2}, Ltt0/j;->i0()Ltt0/e;

    move-result-object p3

    invoke-static {p3}, Lvu0/i;->q(Ltt0/k;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Ltt0/a;->i()Ljava/util/List;

    move-result-object p2

    const-string p3, "getValueParameters(...)"

    invoke-static {p2, p3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast p3, Ltt0/j1;

    invoke-interface {p3}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object p3

    const-string v4, "getType(...)"

    invoke-static {p3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lav0/b;->d(Ljv0/h0;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lnt0/e1;->s()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Lot0/h$a;

    invoke-virtual {p0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object p0

    invoke-static {v0, p0}, Lfu0/c;->c(Ljava/lang/Object;Ltt0/b;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lot0/h$a;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    return-object p2

    :cond_7
    new-instance p0, Lot0/h$b;

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-static {p3, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_8

    new-array p3, v1, [Ljava/lang/reflect/Type;

    goto :goto_1

    :cond_8
    array-length v0, p3

    sub-int/2addr v0, v2

    invoke-static {v1, v0, p3}, Los0/l;->j(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    :goto_1
    check-cast p3, [Ljava/lang/reflect/Type;

    invoke-direct {p0, p1, p2, v3, p3}, Lot0/h;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    return-object p0

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lnt0/e1;->s()Z

    move-result p2

    if-eqz p2, :cond_a

    new-instance p2, Lot0/h$c;

    invoke-virtual {p0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object p0

    invoke-static {v0, p0}, Lfu0/c;->c(Ljava/lang/Object;Ltt0/b;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lot0/h$c;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    return-object p2

    :cond_a
    new-instance p0, Lot0/h$d;

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p3}, Ljava/lang/Class;->getModifiers()I

    move-result p3

    invoke-static {p3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p3

    if-nez p3, :cond_b

    move-object v3, v0

    :cond_b
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-static {p3, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v3, p3}, Lot0/h;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnt0/u2;->a:Luu0/r;

    invoke-virtual {p0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object p0

    invoke-static {p0}, Lnt0/u2;->b(Ltt0/u;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/reflect/Method;Z)Lot0/h$g;
    .locals 5

    invoke-virtual {p0}, Lnt0/e1;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lot0/h$g$c;

    invoke-virtual {p0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object v1

    invoke-interface {v1}, Ltt0/a;->O()Ltt0/u0;

    move-result-object v1

    iget-object v2, p0, Lnt0/e1;->e:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lvu0/k;->c(Ljv0/h0;)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    const-string v4, "getParameterTypes(...)"

    invoke-static {v1, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Los0/o;->u([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object p0

    invoke-static {v2, p0}, Lfu0/c;->c(Ljava/lang/Object;Ltt0/b;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-direct {v0, p1, p2, v2}, Lot0/h$g$c;-><init>(Ljava/lang/reflect/Method;ZLjava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p0, Lot0/h$g$g;

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1, p2}, Lot0/h$g;-><init>(ILjava/lang/reflect/Method;Z)V

    return-object p0
.end method

.method public final v()Ltt0/u;
    .locals 2

    sget-object v0, Lnt0/e1;->i:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lnt0/e1;->f:Lnt0/q2$a;

    invoke-virtual {p0}, Lnt0/q2$a;->d()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ltt0/u;

    return-object p0
.end method
