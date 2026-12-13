.class public final Lgu0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu0/h;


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
.field public final a:Lfu0/j;

.field public final b:Lju0/a;

.field public final c:Liv0/k;

.field public final d:Liv0/j;

.field public final e:Liu0/a;

.field public final f:Liv0/j;

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldt0/v;

    const-class v1, Lgu0/j;

    const-string v2, "fqName"

    const-string v3, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const-string v3, "type"

    const-string v5, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-static {v1, v3, v5, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v3

    const-string v5, "allValueArguments"

    const-string v6, "getAllValueArguments()Ljava/util/Map;"

    invoke-static {v1, v5, v6, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lkt0/k;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lgu0/j;->i:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Lfu0/j;Lju0/a;Z)V
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaAnnotation"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/j;->a:Lfu0/j;

    iput-object p2, p0, Lgu0/j;->b:Lju0/a;

    iget-object p1, p1, Lfu0/j;->a:Lfu0/d;

    iget-object v0, p1, Lfu0/d;->a:Liv0/o;

    new-instance v1, Lgu0/g;

    invoke-direct {v1, p0}, Lgu0/g;-><init>(Lgu0/j;)V

    invoke-interface {v0, v1}, Liv0/o;->b(Lct0/a;)Liv0/d$f;

    move-result-object v1

    iput-object v1, p0, Lgu0/j;->c:Liv0/k;

    new-instance v1, Lgu0/h;

    invoke-direct {v1, p0}, Lgu0/h;-><init>(Lgu0/j;)V

    invoke-interface {v0, v1}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object v1

    iput-object v1, p0, Lgu0/j;->d:Liv0/j;

    iget-object p1, p1, Lfu0/d;->j:Liu0/b;

    invoke-interface {p1, p2}, Liu0/b;->a(Lju0/h;)Lyt0/j$a;

    move-result-object p1

    iput-object p1, p0, Lgu0/j;->e:Liu0/a;

    new-instance p1, Lgu0/i;

    invoke-direct {p1, p0}, Lgu0/i;-><init>(Lgu0/j;)V

    invoke-interface {v0, p1}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p1

    iput-object p1, p0, Lgu0/j;->f:Liv0/j;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgu0/j;->g:Z

    iput-boolean p3, p0, Lgu0/j;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lsu0/f;",
            "Lxu0/g<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Lgu0/j;->i:[Lkt0/k;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lgu0/j;->f:Liv0/j;

    invoke-static {p0, v0}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lgu0/j;->g:Z

    return p0
.end method

.method public final c(Lju0/b;)Lxu0/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lju0/b;",
            ")",
            "Lxu0/g<",
            "*>;"
        }
    .end annotation

    instance-of v0, p1, Lzt0/a0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lzt0/a0;

    iget-object p0, p1, Lzt0/a0;->b:Ljava/lang/Object;

    invoke-static {p0, v1}, Lxu0/i;->b(Ljava/lang/Object;Ltt0/c0;)Lxu0/g;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lju0/i;

    if-eqz v0, :cond_1

    check-cast p1, Lju0/i;

    invoke-interface {p1}, Lju0/i;->a()Lsu0/b;

    move-result-object p0

    invoke-interface {p1}, Lju0/i;->b()Lsu0/f;

    move-result-object p1

    new-instance v0, Lxu0/k;

    invoke-direct {v0, p0, p1}, Lxu0/k;-><init>(Lsu0/b;Lsu0/f;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lzt0/j;

    const/4 v2, 0x0

    iget-object v3, p0, Lgu0/j;->a:Lfu0/j;

    if-eqz v0, :cond_8

    check-cast p1, Lzt0/j;

    invoke-interface {p1}, Lju0/b;->getName()Lsu0/f;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcu0/e0;->b:Lsu0/f;

    :cond_2
    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lzt0/j;->c()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v4, Lgu0/j;->i:[Lkt0/k;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    iget-object v5, p0, Lgu0/j;->d:Liv0/j;

    invoke-static {v5, v4}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljv0/q0;

    invoke-static {v4}, Ljv0/l0;->a(Ljv0/h0;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {p0}, Lzu0/d;->d(Lut0/c;)Ltt0/e;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lc11/a;->g(Lsu0/f;Ltt0/e;)Ltt0/j1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v3, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->o:Ltt0/c0;

    invoke-interface {v0}, Ltt0/c0;->m()Lqt0/l;

    move-result-object v0

    sget-object v3, Ljv0/a2;->c:Ljv0/a2;

    sget-object v3, Llv0/k;->R:Llv0/k;

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v3, v2}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lqt0/l;->h(Ljv0/z1;)Ljv0/q0;

    move-result-object v0

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lju0/b;

    invoke-virtual {p0, v3}, Lgu0/j;->c(Lju0/b;)Lxu0/g;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Lxu0/w;

    invoke-direct {v3, v1}, Lxu0/g;-><init>(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance p0, Lxu0/a0;

    invoke-direct {p0, v2, v0}, Lxu0/a0;-><init>(Ljava/util/List;Ljv0/h0;)V

    return-object p0

    :cond_8
    instance-of p0, p1, Lzt0/i;

    if-eqz p0, :cond_9

    check-cast p1, Lzt0/i;

    new-instance p0, Lzt0/g;

    iget-object p1, p1, Lzt0/i;->b:Ljava/lang/annotation/Annotation;

    invoke-direct {p0, p1}, Lzt0/g;-><init>(Ljava/lang/annotation/Annotation;)V

    new-instance p1, Lxu0/a;

    new-instance v0, Lgu0/j;

    invoke-direct {v0, v3, p0, v2}, Lgu0/j;-><init>(Lfu0/j;Lju0/a;Z)V

    invoke-direct {p1, v0}, Lxu0/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    instance-of p0, p1, Lzt0/u;

    if-eqz p0, :cond_12

    check-cast p1, Lzt0/u;

    iget-object p0, p1, Lzt0/u;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lzt0/e0;

    invoke-direct {p1, p0}, Lzt0/e0;-><init>(Ljava/lang/Class;)V

    goto :goto_2

    :cond_a
    instance-of p1, p0, Ljava/lang/reflect/GenericArrayType;

    if-nez p1, :cond_d

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_1

    :cond_b
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz p1, :cond_c

    new-instance p1, Lzt0/j0;

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-direct {p1, p0}, Lzt0/j0;-><init>(Ljava/lang/reflect/WildcardType;)V

    goto :goto_2

    :cond_c
    new-instance p1, Lzt0/v;

    invoke-direct {p1, p0}, Lzt0/v;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_2

    :cond_d
    :goto_1
    new-instance p1, Lzt0/k;

    invoke-direct {p1, p0}, Lzt0/k;-><init>(Ljava/lang/reflect/Type;)V

    :goto_2
    iget-object p0, v3, Lfu0/j;->d:Lhu0/d;

    sget-object v0, Ljv0/v1;->b:Ljv0/v1;

    const/4 v3, 0x7

    invoke-static {v0, v2, v1, v3}, Lcom/google/android/gms/internal/measurement/cb;->a(Ljv0/v1;ZLgu0/e1;I)Lhu0/a;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lhu0/d;->d(Lju0/p;Lhu0/a;)Ljv0/h0;

    move-result-object p0

    invoke-static {p0}, Ljv0/l0;->a(Ljv0/h0;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_4

    :cond_e
    move-object p1, p0

    move v0, v2

    :goto_3
    invoke-static {p1}, Lqt0/l;->z(Ljv0/h0;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p1}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Los0/x;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv0/n1;

    invoke-interface {p1}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_f
    invoke-virtual {p1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p1

    invoke-interface {p1}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p1

    instance-of v3, p1, Ltt0/e;

    if-eqz v3, :cond_11

    invoke-static {p1}, Lzu0/d;->f(Ltt0/h;)Lsu0/b;

    move-result-object p1

    if-nez p1, :cond_10

    new-instance p1, Lxu0/u;

    new-instance v0, Lxu0/u$a$a;

    invoke-direct {v0, p0}, Lxu0/u$a$a;-><init>(Ljv0/h0;)V

    invoke-direct {p1, v0}, Lxu0/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_10
    new-instance p0, Lxu0/u;

    invoke-direct {p0, p1, v0}, Lxu0/u;-><init>(Lsu0/b;I)V

    return-object p0

    :cond_11
    instance-of p0, p1, Ltt0/d1;

    if-eqz p0, :cond_12

    new-instance p0, Lxu0/u;

    sget-object p1, Lqt0/r$a;->a:Lsu0/d;

    invoke-virtual {p1}, Lsu0/d;->g()Lsu0/c;

    move-result-object p1

    new-instance v0, Lsu0/b;

    invoke-virtual {p1}, Lsu0/c;->b()Lsu0/c;

    move-result-object v1

    iget-object p1, p1, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {p1}, Lsu0/d;->f()Lsu0/f;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    invoke-direct {p0, v0, v2}, Lxu0/u;-><init>(Lsu0/b;I)V

    return-object p0

    :cond_12
    :goto_4
    return-object v1
.end method

.method public final f()Lsu0/c;
    .locals 2

    sget-object v0, Lgu0/j;->i:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "<this>"

    iget-object p0, p0, Lgu0/j;->c:Liv0/k;

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsu0/c;

    return-object p0
.end method

.method public final getType()Ljv0/h0;
    .locals 2

    sget-object v0, Lgu0/j;->i:[Lkt0/k;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lgu0/j;->d:Liv0/j;

    invoke-static {p0, v0}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv0/q0;

    return-object p0
.end method

.method public final r()Ltt0/y0;
    .locals 0

    iget-object p0, p0, Lgu0/j;->e:Liu0/a;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Luu0/n;->a:Luu0/r;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Luu0/r;->x(Lut0/c;Lut0/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
