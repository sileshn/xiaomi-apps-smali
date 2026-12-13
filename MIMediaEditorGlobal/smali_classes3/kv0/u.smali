.class public final Lkv0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkv0/u$a;
    }
.end annotation


# static fields
.field public static final a:Lkv0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkv0/u;

    invoke-direct {v0}, Lkv0/u;-><init>()V

    sput-object v0, Lkv0/u;->a:Lkv0/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;Lct0/p;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v1, "iterator(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv0/q0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljv0/q0;

    if-eq v3, v1, :cond_2

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p1, v3, v1}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)Ljv0/q0;
    .locals 17

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0xa

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljv0/q0;

    invoke-virtual {v2}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v5

    instance-of v5, v5, Ljv0/g0;

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v5

    invoke-interface {v5}, Ljv0/h1;->g()Ljava/util/Collection;

    move-result-object v5

    const-string v6, "getSupertypes(...)"

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljv0/h0;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Ljv0/b0;->e(Ljv0/h0;)Ljv0/q0;

    move-result-object v5

    invoke-virtual {v2}, Ljv0/h0;->S0()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5, v3}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object v5

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v1, Lkv0/u$a;->a:Lkv0/u$a$c;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljv0/z1;

    invoke-virtual {v1, v5}, Lkv0/u$a;->a(Ljv0/z1;)Lkv0/u$a;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "<this>"

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljv0/q0;

    sget-object v8, Lkv0/u$a;->d:Lkv0/u$a$b;

    if-ne v1, v8, :cond_8

    instance-of v8, v5, Lkv0/h;

    if-eqz v8, :cond_5

    check-cast v5, Lkv0/h;

    new-instance v8, Lkv0/h;

    iget-object v9, v5, Lkv0/h;->b:Lmv0/b;

    iget-object v10, v5, Lkv0/h;->c:Lkv0/m;

    iget-object v11, v5, Lkv0/h;->d:Ljv0/z1;

    iget-object v12, v5, Lkv0/h;->e:Ljv0/e1;

    iget-boolean v13, v5, Lkv0/h;->f:Z

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lkv0/h;-><init>(Lmv0/b;Lkv0/m;Ljv0/z1;Ljv0/e1;ZZ)V

    move-object v5, v8

    :cond_5
    invoke-static {v5, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Ljv0/r$a;->a(Ljv0/z1;Z)Ljv0/r;

    move-result-object v6

    if-eqz v6, :cond_7

    :cond_6
    move-object v5, v6

    goto :goto_4

    :cond_7
    invoke-static {v5}, Ljv0/u0;->b(Ljv0/z1;)Ljv0/q0;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-virtual {v5, v7}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljv0/q0;

    invoke-virtual {v4}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v4, "Empty collection can\'t be reduced."

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x0

    const-string v9, "other"

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljv0/e1;

    check-cast v1, Ljv0/e1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-static {v5, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lpv0/a;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v5}, Lpv0/a;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_6

    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v10, Ld01/c;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    const-string v11, "<get-values>(...)"

    invoke-static {v10, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v1, Lpv0/e;->a:Lpv0/c;

    invoke-virtual {v12, v11}, Lpv0/c;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljv0/c1;

    iget-object v13, v5, Lpv0/e;->a:Lpv0/c;

    invoke-virtual {v13, v11}, Lpv0/c;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljv0/c1;

    if-nez v12, :cond_d

    if-eqz v11, :cond_c

    invoke-virtual {v11, v12}, Ljv0/c1;->c(Ljv0/c1;)Ljv0/l;

    move-result-object v11

    goto :goto_8

    :cond_c
    move-object v11, v8

    goto :goto_8

    :cond_d
    invoke-virtual {v12, v11}, Ljv0/c1;->c(Ljv0/c1;)Ljv0/l;

    move-result-object v11

    :goto_8
    invoke-static {v9, v11}, Lgu0/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v9}, Ljv0/e1$a;->M(Ljava/util/List;)Ljv0/e1;

    move-result-object v1

    goto :goto_6

    :cond_f
    check-cast v1, Ljv0/e1;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v3, :cond_10

    invoke-static {v2}, Los0/x;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljv0/q0;

    goto/16 :goto_c

    :cond_10
    new-instance v10, Lkv0/v;

    const-string v15, "isStrictSupertype(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z"

    const/16 v16, 0x0

    const/4 v11, 0x2

    const-class v13, Lkv0/u;

    const-string v14, "isStrictSupertype"

    move-object/from16 v12, p0

    invoke-direct/range {v10 .. v16}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v10}, Lkv0/u;->a(Ljava/util/AbstractCollection;Lct0/p;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    sget-object v5, Lxu0/q;->a:[Lxu0/q;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljv0/q0;

    check-cast v4, Ljv0/q0;

    if-eqz v4, :cond_14

    if-nez v10, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v4}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v11

    invoke-virtual {v10}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v12

    instance-of v13, v11, Lxu0/r;

    if-eqz v13, :cond_13

    instance-of v14, v12, Lxu0/r;

    if-eqz v14, :cond_13

    check-cast v11, Lxu0/r;

    iget-object v4, v11, Lxu0/r;->a:Ljava/util/Set;

    check-cast v12, Lxu0/r;

    iget-object v10, v12, Lxu0/r;->a:Ljava/util/Set;

    invoke-static {v4, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Los0/x;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v10, v4}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v10, Lxu0/r;

    invoke-direct {v10, v4}, Lxu0/r;-><init>(Ljava/util/Set;)V

    sget-object v4, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljv0/e1;->c:Ljv0/e1;

    const-string v11, "attributes"

    invoke-static {v4, v11}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Llv0/h;->c:Llv0/h;

    const-string v12, "unknown integer literal type"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v3, v12}, Llv0/l;->a(Llv0/h;Z[Ljava/lang/String;)Llv0/g;

    move-result-object v11

    sget-object v12, Los0/z;->a:Los0/z;

    invoke-static {v11, v12, v4, v10, v7}, Ljv0/k0;->d(Lcv0/l;Ljava/util/List;Ljv0/e1;Ljv0/h1;Z)Ljv0/q0;

    move-result-object v4

    goto :goto_9

    :cond_13
    if-eqz v13, :cond_15

    check-cast v11, Lxu0/r;

    iget-object v4, v11, Lxu0/r;->a:Ljava/util/Set;

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v4, v10

    goto :goto_9

    :cond_14
    :goto_a
    move-object v4, v8

    goto :goto_9

    :cond_15
    instance-of v10, v12, Lxu0/r;

    if-eqz v10, :cond_14

    check-cast v12, Lxu0/r;

    iget-object v10, v12, Lxu0/r;->a:Ljava/util/Set;

    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    goto :goto_9

    :cond_16
    move-object v8, v4

    check-cast v8, Ljv0/q0;

    :goto_b
    if-eqz v8, :cond_17

    move-object v0, v8

    goto :goto_c

    :cond_17
    new-instance v9, Lkv0/w;

    sget-object v3, Lkv0/n;->b:Lkv0/n$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkv0/n$a;->b:Lkv0/o;

    const-string v14, "equalTypes(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z"

    const/4 v15, 0x0

    const/4 v10, 0x2

    const-class v12, Lkv0/o;

    const-string v13, "equalTypes"

    invoke-direct/range {v9 .. v15}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v9}, Lkv0/u;->a(Ljava/util/AbstractCollection;Lct0/p;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_18

    invoke-static {v0}, Los0/x;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljv0/q0;

    goto :goto_c

    :cond_18
    new-instance v0, Ljv0/g0;

    invoke-direct {v0, v2}, Ljv0/g0;-><init>(Ljava/util/AbstractCollection;)V

    invoke-virtual {v0}, Ljv0/g0;->c()Ljv0/q0;

    move-result-object v0

    :goto_c
    invoke-virtual {v0, v1}, Ljv0/q0;->Z0(Ljv0/e1;)Ljv0/q0;

    move-result-object v0

    return-object v0

    :cond_19
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
