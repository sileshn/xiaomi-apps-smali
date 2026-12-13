.class public final LT5/G;
.super LT5/d;
.source "SourceFile"


# static fields
.field public static final c:LT5/c;

.field public static final d:[Ljava/lang/Class;


# instance fields
.field public a:Ljava/lang/Class;

.field public b:LC/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT5/c;

    const-class v1, LT5/H;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LT5/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LT5/G;->c:LT5/c;

    const-class v0, LT5/D;

    const-class v1, LT5/E;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LT5/G;->d:[Ljava/lang/Class;

    return-void
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    const-string v0, "FIELD_"

    invoke-static {p0, v0}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(LT5/I;)V
    .locals 7

    iget-object p0, p0, LT5/G;->b:LC/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, LC/j;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Class;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, LC/j;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LT5/G;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LT5/d;->setNamePrefix(Ljava/lang/String;)V

    iget-object v0, p0, LT5/G;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, LT5/d;->create(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LB/c;->D(Ljava/lang/Object;)V

    return-void
.end method

.method public final firstInstance(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LT5/X;->a:Ljava/util/HashMap;

    sget-object p0, LT5/q;->a:[Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, LT5/X;->l(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-direct {p1, p0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final generateClass(Lnet/sf/cglib/asm/e;)V
    .locals 12

    const/4 v0, 0x1

    new-instance v8, LT5/i;

    invoke-direct {v8, p1}, LT5/i;-><init>(Lnet/sf/cglib/asm/e;)V

    iget-object p1, p0, LT5/G;->a:Ljava/lang/Class;

    sget-object v1, LT5/X;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    if-ne v2, v0, :cond_b

    const/4 v9, 0x0

    aget-object v10, v1, v9

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "newInstance"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    const-class v1, Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, LT5/a0;->d([Ljava/lang/Class;)[Lnet/sf/cglib/asm/u;

    move-result-object p1

    invoke-virtual {p0}, LT5/d;->getClassName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LT5/H;->f:Lnet/sf/cglib/asm/u;

    iget-object v1, p0, LT5/G;->a:Ljava/lang/Class;

    invoke-static {v1}, Lnet/sf/cglib/asm/u;->m(Ljava/lang/Class;)Lnet/sf/cglib/asm/u;

    move-result-object v1

    filled-new-array {v1}, [Lnet/sf/cglib/asm/u;

    move-result-object v6

    const/16 v2, 0x34

    const/4 v3, 0x1

    const-string v7, "<generated>"

    move-object v1, v8

    invoke-virtual/range {v1 .. v7}, LT5/i;->begin_class(IILjava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;Ljava/lang/String;)V

    sget-object v1, LT5/B;->a:LT5/Y;

    const/4 v2, 0x0

    invoke-virtual {v8, v0, v1, v2}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object v1

    invoke-virtual {v1}, LT5/p;->I()V

    iget-object v3, v1, LT5/p;->c:LT5/i;

    invoke-virtual {v3}, LT5/i;->getSuperType()Lnet/sf/cglib/asm/u;

    move-result-object v3

    sget-object v4, LT5/p;->k:LT5/Y;

    invoke-virtual {v1, v3, v4}, LT5/p;->A(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {v1}, LT5/p;->V()V

    invoke-virtual {v1, v9, v9}, LT5/p;->visitMaxs(II)V

    invoke-static {v10}, LT5/X;->k(Ljava/lang/reflect/Member;)LT5/Y;

    move-result-object v1

    invoke-static {v8, v1}, LT5/B;->c(LT5/i;LT5/Y;)V

    invoke-static {p1}, LT5/a0;->j([Lnet/sf/cglib/asm/u;)LT5/Y;

    move-result-object v1

    invoke-virtual {v8, v0, v1, v2}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object v1

    invoke-virtual {v1}, LT5/p;->I()V

    iget-object v3, v1, LT5/p;->c:LT5/i;

    invoke-virtual {v3}, LT5/i;->getSuperType()Lnet/sf/cglib/asm/u;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LT5/p;->A(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {v1}, LT5/p;->I()V

    iget-object p0, p0, LT5/G;->b:LC/j;

    const-class v3, LT5/E;

    invoke-virtual {p0, v3}, LC/j;->u(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    move v4, v9

    move v5, v4

    :goto_0
    array-length v6, p1

    if-ge v4, v6, :cond_4

    aget-object v6, p1, v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v10, v6

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LT5/E;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LT5/q;->g:Lnet/sf/cglib/asm/u;

    invoke-virtual {v10, v11}, Lnet/sf/cglib/asm/u;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    sget-object v10, LT5/q;->q:Lnet/sf/cglib/asm/u;

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lnet/sf/cglib/asm/u;->hashCode()I

    move-result v7

    add-int/2addr v5, v7

    const/16 v7, 0x12

    invoke-static {v4}, LT5/G;->d(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v7, v11, v10, v2}, LT5/i;->declare_field(ILjava/lang/String;Lnet/sf/cglib/asm/u;Ljava/lang/Object;)V

    invoke-virtual {v1}, LT5/p;->m()V

    invoke-virtual {v1, v4}, LT5/p;->F(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LT5/E;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LT5/q;->g:Lnet/sf/cglib/asm/u;

    invoke-virtual {v6, v10}, Lnet/sf/cglib/asm/u;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    sget-object v11, LT5/H;->a:LT5/Y;

    invoke-virtual {v1, v10, v11}, LT5/p;->E(Lnet/sf/cglib/asm/u;LT5/Y;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, LT5/G;->d(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, LT5/p;->U(Ljava/lang/String;)V

    add-int/2addr v4, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LT5/p;->V()V

    invoke-virtual {v1, v9, v9}, LT5/p;->visitMaxs(II)V

    sget-object v1, LT5/H;->b:LT5/Y;

    invoke-virtual {v8, v0, v1, v2}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object v1

    sget-object v3, LT5/H;->h:[I

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v4

    array-length v6, v3

    rem-int/2addr v4, v6

    aget v4, v3, v4

    mul-int/lit8 v5, v5, 0xd

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    array-length v6, v3

    rem-int/2addr v5, v6

    aget v3, v3, v5

    invoke-virtual {v1, v4}, LT5/p;->S(I)V

    move v4, v9

    :goto_3
    array-length v5, p1

    if-ge v4, v5, :cond_5

    invoke-virtual {v1}, LT5/p;->I()V

    invoke-static {v4}, LT5/G;->d(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LT5/p;->s(Ljava/lang/String;)V

    aget-object v5, p1, v4

    invoke-static {v1, v5, v3, p0}, LT5/B;->e(LT5/p;Lnet/sf/cglib/asm/u;ILC/j;)V

    add-int/2addr v4, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LT5/p;->V()V

    invoke-virtual {v1, v9, v9}, LT5/p;->visitMaxs(II)V

    sget-object v1, LT5/H;->c:LT5/Y;

    invoke-virtual {v8, v0, v1, v2}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnet/sf/cglib/asm/n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v9}, LT5/p;->F(I)V

    iget-object v4, v1, LT5/p;->c:LT5/i;

    invoke-virtual {v4}, LT5/i;->getClassType()Lnet/sf/cglib/asm/u;

    move-result-object v4

    const/16 v5, 0xc1

    invoke-virtual {v1, v5, v4}, LT5/p;->r(ILnet/sf/cglib/asm/u;)V

    const/16 v4, 0x99

    invoke-virtual {v1, v4, v3}, LT5/p;->v(ILnet/sf/cglib/asm/n;)V

    move v4, v9

    :goto_4
    array-length v5, p1

    if-ge v4, v5, :cond_6

    invoke-virtual {v1}, LT5/p;->I()V

    invoke-static {v4}, LT5/G;->d(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LT5/p;->s(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, LT5/p;->F(I)V

    iget-object v5, v1, LT5/p;->c:LT5/i;

    invoke-virtual {v5}, LT5/i;->getClassType()Lnet/sf/cglib/asm/u;

    move-result-object v5

    invoke-virtual {v1, v5}, LT5/p;->k(Lnet/sf/cglib/asm/u;)V

    invoke-static {v4}, LT5/G;->d(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LT5/p;->s(Ljava/lang/String;)V

    aget-object v5, p1, v4

    new-instance v6, Lcom/android/soundrecorder/I0;

    const/4 v7, 0x7

    invoke-direct {v6, v1, v3, p0, v7}, Lcom/android/soundrecorder/I0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Lcom/android/soundrecorder/I0;->b(Lnet/sf/cglib/asm/u;)V

    add-int/2addr v4, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v0}, LT5/p;->S(I)V

    invoke-virtual {v1}, LT5/p;->V()V

    invoke-virtual {v1, v3}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {v1, v9}, LT5/p;->S(I)V

    invoke-virtual {v1}, LT5/p;->V()V

    invoke-virtual {v1, v9, v9}, LT5/p;->visitMaxs(II)V

    sget-object v1, LT5/H;->d:LT5/Y;

    invoke-virtual {v8, v0, v1, v2}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object v1

    sget-object v2, LT5/q;->u:Lnet/sf/cglib/asm/u;

    invoke-virtual {v1, v2}, LT5/p;->N(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {v1}, LT5/p;->m()V

    sget-object v3, LT5/p;->k:LT5/Y;

    invoke-virtual {v1, v2, v3}, LT5/p;->A(Lnet/sf/cglib/asm/u;LT5/Y;)V

    move v2, v9

    :goto_5
    array-length v3, p1

    if-ge v2, v3, :cond_8

    if-lez v2, :cond_7

    const-string v3, ", "

    invoke-virtual {v1, v3}, LT5/p;->T(Ljava/lang/String;)V

    sget-object v3, LT5/q;->u:Lnet/sf/cglib/asm/u;

    sget-object v4, LT5/H;->e:LT5/Y;

    invoke-virtual {v1, v3, v4}, LT5/p;->E(Lnet/sf/cglib/asm/u;LT5/Y;)V

    :cond_7
    invoke-virtual {v1}, LT5/p;->I()V

    invoke-static {v2}, LT5/G;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LT5/p;->s(Ljava/lang/String;)V

    aget-object v3, p1, v2

    sget-object v4, LT5/B;->t:Lcom/android/soundrecorder/I0;

    new-instance v5, Lcom/android/soundrecorder/I0;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v4, p0, v6}, Lcom/android/soundrecorder/I0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v4, p0, v5}, LT5/B;->b(LT5/p;Lnet/sf/cglib/asm/u;Lcom/android/soundrecorder/I0;LC/j;LT5/S;)V

    add-int/2addr v2, v0

    goto :goto_5

    :cond_8
    sget-object p0, LT5/q;->u:Lnet/sf/cglib/asm/u;

    sget-object p1, LT5/H;->d:LT5/Y;

    invoke-virtual {v1, p0, p1}, LT5/p;->E(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {v1}, LT5/p;->V()V

    invoke-virtual {v1, v9, v9}, LT5/p;->visitMaxs(II)V

    invoke-virtual {v8}, LT5/i;->end_class()V

    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "newInstance method must return Object"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " missing newInstance method"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "expecting exactly 1 method in "

    invoke-static {p1, v0}, LB/c;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an interface"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDefaultClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, LT5/G;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0
.end method

.method public final getProtectionDomain()Ljava/security/ProtectionDomain;
    .locals 0

    iget-object p0, p0, LT5/G;->a:Ljava/lang/Class;

    invoke-static {p0}, LT5/X;->j(Ljava/lang/Class;)Ljava/security/ProtectionDomain;

    move-result-object p0

    return-object p0
.end method

.method public final nextInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method
