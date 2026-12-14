.class public final LV5/a;
.super LT5/d;
.source "SourceFile"


# static fields
.field public static final b:LT5/c;


# instance fields
.field public a:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT5/c;

    const-class v1, LV5/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LT5/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LV5/a;->b:LT5/c;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, LV5/a;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LT5/d;->setNamePrefix(Ljava/lang/String;)V

    iget-object v0, p0, LV5/a;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, LT5/d;->create(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LB/c;->D(Ljava/lang/Object;)V

    return-void
.end method

.method public final firstInstance(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, LV5/a;->a:Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v1, LT5/X;->a:Ljava/util/HashMap;

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1, p0}, LT5/X;->l(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-direct {p1, p0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final generateClass(Lnet/sf/cglib/asm/e;)V
    .locals 11

    new-instance v7, LV5/d;

    invoke-virtual {p0}, LT5/d;->getClassName()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, LV5/a;->a:Ljava/lang/Class;

    invoke-direct {v7, p1}, LT5/i;-><init>(Lnet/sf/cglib/asm/e;)V

    invoke-static {p0}, Lnet/sf/cglib/asm/u;->m(Ljava/lang/Class;)Lnet/sf/cglib/asm/u;

    move-result-object p1

    sget-object v4, LV5/d;->j:Lnet/sf/cglib/asm/u;

    const/4 v5, 0x0

    const-string v6, "<generated>"

    const/16 v1, 0x34

    const/4 v2, 0x1

    move-object v0, v7

    invoke-virtual/range {v0 .. v6}, LT5/i;->begin_class(IILjava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;Ljava/lang/String;)V

    sget-object v0, LV5/d;->a:LT5/Y;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v0, v2}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object v3

    invoke-virtual {v3}, LT5/p;->I()V

    invoke-virtual {v3}, LT5/p;->G()V

    iget-object v4, v3, LT5/p;->c:LT5/i;

    invoke-virtual {v4}, LT5/i;->getSuperType()Lnet/sf/cglib/asm/u;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, LT5/p;->A(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {v3}, LT5/p;->V()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, LT5/p;->visitMaxs(II)V

    new-instance v3, LT5/b0;

    invoke-direct {v3, p0, v0}, LT5/b0;-><init>(Ljava/lang/Class;Z)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v4}, LT5/X;->b(Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {v4, v3}, Lx2/m;->j(Ljava/util/Collection;LT5/Q;)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-static {v8}, LT5/N;->a(Ljava/lang/reflect/Method;)V

    throw v2

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5, v3}, Lx2/m;->j(Ljava/util/Collection;LT5/Q;)V

    sget-object p0, LV5/d;->c:LT5/Y;

    invoke-virtual {v7, v1, p0, v2}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/reflect/Method;

    invoke-static {v8}, LT5/X;->k(Ljava/lang/reflect/Member;)LT5/Y;

    move-result-object v8

    invoke-virtual {v8}, LT5/Y;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, LT5/p;->F(I)V

    sget-object v6, LT5/q;->f:Lnet/sf/cglib/asm/u;

    sget-object v8, LV5/d;->d:LT5/Y;

    invoke-virtual {p0, v6, v8}, LT5/p;->E(Lnet/sf/cglib/asm/u;LT5/Y;)V

    new-instance v6, LC/j;

    const/16 v8, 0x8

    invoke-direct {v6, p0, v8, v3}, LC/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v8, v8, [Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {p0, v3, v6}, LT5/B;->l(LT5/p;[Ljava/lang/String;LT5/P;)V

    invoke-virtual {p0, v0, v0}, LT5/p;->visitMaxs(II)V

    sget-object p0, LV5/d;->b:LT5/Y;

    invoke-virtual {v7, v1, p0, v2}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v6, 0x64

    const-string v8, "cannot get method info for "

    if-le v3, v6, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Method;

    invoke-static {v9}, LT5/X;->k(Ljava/lang/reflect/Member;)LT5/Y;

    move-result-object v9

    invoke-virtual {v9}, LT5/Y;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x29

    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v10

    add-int/2addr v10, v1

    invoke-virtual {v9, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LT5/p;->G()V

    sget-object v6, LV5/d;->j:Lnet/sf/cglib/asm/u;

    sget-object v9, LV5/d;->i:LT5/Y;

    invoke-virtual {p0, v6, v9}, LT5/p;->C(Lnet/sf/cglib/asm/u;LT5/Y;)V

    new-instance v6, LC/j;

    const/16 v9, 0x8

    invoke-direct {v6, p0, v9, v3}, LC/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v9, v9, [Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {p0, v3, v6}, LT5/B;->l(LT5/p;[Ljava/lang/String;LT5/P;)V

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, LT5/p;->G()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/reflect/Method;

    if-eqz v10, :cond_5

    check-cast v9, Ljava/lang/reflect/Method;

    invoke-static {v9}, LT5/X;->f(Ljava/lang/reflect/Member;)LT5/V;

    move-result-object v9

    goto :goto_4

    :cond_5
    instance-of v10, v9, Ljava/lang/reflect/Constructor;

    if-eqz v10, :cond_6

    check-cast v9, Ljava/lang/reflect/Constructor;

    invoke-static {v9}, LT5/X;->f(Ljava/lang/reflect/Member;)LT5/V;

    move-result-object v9

    :goto_4
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v9, v8}, Lcom/xiaomi/accounts/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance v6, LC/j;

    invoke-direct {v6, p0, v3}, LC/j;-><init>(LT5/p;Ljava/util/ArrayList;)V

    invoke-static {p0, v3, v6, v1}, LT5/B;->i(LT5/p;Ljava/util/List;LT5/P;Z)V

    :goto_5
    invoke-virtual {p0, v0, v0}, LT5/p;->visitMaxs(II)V

    sget-object p0, LV5/d;->e:LT5/Y;

    invoke-virtual {v7, v1, p0, v2}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p0

    invoke-virtual {p0}, LT5/p;->G()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/reflect/Method;

    if-eqz v10, :cond_8

    check-cast v9, Ljava/lang/reflect/Method;

    invoke-static {v9}, LT5/X;->f(Ljava/lang/reflect/Member;)LT5/V;

    move-result-object v9

    goto :goto_7

    :cond_8
    instance-of v10, v9, Ljava/lang/reflect/Constructor;

    if-eqz v10, :cond_9

    check-cast v9, Ljava/lang/reflect/Constructor;

    invoke-static {v9}, LT5/X;->f(Ljava/lang/reflect/Member;)LT5/V;

    move-result-object v9

    :goto_7
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v9, v8}, Lcom/xiaomi/accounts/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance v6, LC/j;

    invoke-direct {v6, p0, v3}, LC/j;-><init>(LT5/p;Ljava/util/ArrayList;)V

    invoke-static {p0, v3, v6, v0}, LT5/B;->i(LT5/p;Ljava/util/List;LT5/P;Z)V

    invoke-virtual {p0, v0, v0}, LT5/p;->visitMaxs(II)V

    sget-object p0, LV5/d;->f:LT5/Y;

    sget-object v3, LV5/d;->m:[Lnet/sf/cglib/asm/u;

    invoke-virtual {v7, v1, p0, v3}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p0

    invoke-virtual {p0, v1}, LT5/p;->F(I)V

    invoke-virtual {p0, p1}, LT5/p;->k(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {p0, v0}, LT5/p;->F(I)V

    const/4 v6, 0x2

    invoke-static {p0, v4, v6, p1}, LV5/d;->a(LT5/p;Ljava/util/ArrayList;ILnet/sf/cglib/asm/u;)V

    invoke-virtual {p0, v0, v0}, LT5/p;->visitMaxs(II)V

    sget-object p0, LV5/d;->g:LT5/Y;

    invoke-virtual {v7, v1, p0, v3}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p0

    const/16 v3, 0xbb

    invoke-virtual {p0, v3, p1}, LT5/p;->r(ILnet/sf/cglib/asm/u;)V

    invoke-virtual {p0}, LT5/p;->m()V

    invoke-virtual {p0, v0}, LT5/p;->F(I)V

    invoke-static {p0, v5, v1, p1}, LV5/d;->a(LT5/p;Ljava/util/ArrayList;ILnet/sf/cglib/asm/u;)V

    invoke-virtual {p0, v0, v0}, LT5/p;->visitMaxs(II)V

    sget-object p0, LV5/d;->h:LT5/Y;

    invoke-virtual {v7, v1, p0, v2}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, LT5/p;->S(I)V

    invoke-virtual {p0}, LT5/p;->V()V

    invoke-virtual {p0, v0, v0}, LT5/p;->visitMaxs(II)V

    invoke-virtual {v7}, LT5/i;->end_class()V

    return-void
.end method

.method public final getDefaultClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, LV5/a;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0
.end method

.method public final getProtectionDomain()Ljava/security/ProtectionDomain;
    .locals 0

    iget-object p0, p0, LV5/a;->a:Ljava/lang/Class;

    invoke-static {p0}, LT5/X;->j(Ljava/lang/Class;)Ljava/security/ProtectionDomain;

    move-result-object p0

    return-object p0
.end method

.method public final nextInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method
