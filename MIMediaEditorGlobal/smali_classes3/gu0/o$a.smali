.class public final Lgu0/o$a;
.super Ljv0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgu0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final c:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lgu0/o;


# direct methods
.method public constructor <init>(Lgu0/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lgu0/o$a;->d:Lgu0/o;

    iget-object v0, p1, Lgu0/o;->j:Lfu0/j;

    iget-object v1, v0, Lfu0/j;->a:Lfu0/d;

    iget-object v1, v1, Lfu0/d;->a:Liv0/o;

    invoke-direct {p0, v1}, Ljv0/b;-><init>(Liv0/o;)V

    iget-object v0, v0, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->a:Liv0/o;

    new-instance v1, Lgu0/n;

    invoke-direct {v1, p1}, Lgu0/n;-><init>(Lgu0/o;)V

    invoke-interface {v0, v1}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p1

    iput-object p1, p0, Lgu0/o$a;->c:Liv0/j;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Collection;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, Lgu0/o$a;->d:Lgu0/o;

    iget-object v4, v0, Lgu0/o;->j:Lfu0/j;

    iget-object v1, v0, Lgu0/o;->h:Lju0/d;

    invoke-interface {v1}, Lju0/d;->g()Ljava/util/Collection;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, Lgu0/o;->y:Lfu0/f;

    sget-object v3, Lcu0/e0;->n:Lsu0/c;

    const-string v5, "PURELY_IMPLEMENTS_ANNOTATION"

    invoke-static {v3, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lfu0/f;->j(Lsu0/c;)Lut0/c;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    move-object v5, v10

    goto :goto_5

    :cond_1
    invoke-interface {v2}, Lut0/c;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Los0/x;->a0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lxu0/y;

    if-eqz v5, :cond_2

    check-cast v2, Lxu0/y;

    goto :goto_1

    :cond_2
    move-object v2, v10

    :goto_1
    if-eqz v2, :cond_0

    iget-object v2, v2, Lxu0/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v5, Lsu0/k;->a:Lsu0/k;

    move v6, v9

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v6, v11, :cond_a

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_7

    if-eq v12, v3, :cond_5

    const/4 v5, 0x2

    if-ne v12, v5, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const/16 v12, 0x2e

    if-ne v11, v12, :cond_6

    sget-object v5, Lsu0/k;->c:Lsu0/k;

    goto :goto_4

    :cond_6
    invoke-static {v11}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v11}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_0

    :cond_8
    sget-object v5, Lsu0/k;->b:Lsu0/k;

    :cond_9
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    sget-object v6, Lsu0/k;->c:Lsu0/k;

    if-eq v5, v6, :cond_0

    new-instance v5, Lsu0/c;

    invoke-direct {v5, v2}, Lsu0/c;-><init>(Ljava/lang/String;)V

    :goto_5
    if-eqz v5, :cond_b

    iget-object v2, v5, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v2}, Lsu0/d;->c()Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lqt0/r;->k:Lsu0/f;

    invoke-virtual {v5, v2}, Lsu0/c;->c(Lsu0/f;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    move-object v5, v10

    :goto_6
    const/16 v11, 0xa

    if-nez v5, :cond_d

    sget-object v2, Lcu0/p;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lzu0/d;->g(Ltt0/k;)Lsu0/c;

    move-result-object v2

    sget-object v6, Lcu0/p;->b:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsu0/c;

    if-nez v2, :cond_e

    :cond_c
    :goto_7
    move-object v12, v10

    goto/16 :goto_b

    :cond_d
    move-object v2, v5

    :cond_e
    iget-object v6, v4, Lfu0/j;->a:Lfu0/d;

    iget-object v6, v6, Lfu0/d;->o:Ltt0/c0;

    sget-object v12, Lbu0/c;->h:Lbu0/c;

    sget v13, Lzu0/d;->a:I

    const-string v13, "<this>"

    invoke-static {v6, v13}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v2, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v13}, Lsu0/d;->c()Z

    invoke-virtual {v2}, Lsu0/c;->b()Lsu0/c;

    move-result-object v2

    invoke-interface {v6, v2}, Ltt0/c0;->C0(Lsu0/c;)Ltt0/n0;

    move-result-object v2

    invoke-interface {v2}, Ltt0/n0;->o()Lcv0/l;

    move-result-object v2

    invoke-virtual {v13}, Lsu0/d;->f()Lsu0/f;

    move-result-object v6

    check-cast v2, Lcv0/a;

    invoke-virtual {v2, v6, v12}, Lcv0/a;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object v2

    instance-of v6, v2, Ltt0/e;

    if-eqz v6, :cond_f

    check-cast v2, Ltt0/e;

    goto :goto_8

    :cond_f
    move-object v2, v10

    :goto_8
    if-nez v2, :cond_10

    goto :goto_7

    :cond_10
    invoke-interface {v2}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v6

    invoke-interface {v6}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v12, v0, Lgu0/o;->p:Lgu0/o$a;

    invoke-virtual {v12}, Lgu0/o$a;->n()Ljava/util/List;

    move-result-object v12

    const-string v13, "getParameters(...)"

    invoke-static {v12, v13}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v6, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v12, v11}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltt0/d1;

    new-instance v12, Ljv0/p1;

    sget-object v13, Ljv0/a2;->c:Ljv0/a2;

    invoke-interface {v6}, Ltt0/h;->p()Ljv0/q0;

    move-result-object v6

    invoke-direct {v12, v6, v13}, Ljv0/p1;-><init>(Ljv0/h0;Ljv0/a2;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    if-ne v13, v3, :cond_c

    if-le v6, v3, :cond_c

    if-nez v5, :cond_c

    new-instance v5, Ljv0/p1;

    sget-object v13, Ljv0/a2;->c:Ljv0/a2;

    invoke-static {v12}, Los0/x;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltt0/d1;

    invoke-interface {v12}, Ltt0/h;->p()Ljv0/q0;

    move-result-object v12

    invoke-direct {v5, v12, v13}, Ljv0/p1;-><init>(Ljv0/h0;Ljv0/a2;)V

    new-instance v12, Ljt0/h;

    invoke-direct {v12, v3, v6, v3}, Ljt0/f;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v12, v11}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljt0/f;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    move-object v12, v6

    check-cast v12, Ljt0/g;

    iget-boolean v12, v12, Ljt0/g;->c:Z

    if-eqz v12, :cond_12

    move-object v12, v6

    check-cast v12, Ljt0/g;

    invoke-virtual {v12}, Ljt0/g;->nextInt()I

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    sget-object v5, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljv0/e1;->c:Ljv0/e1;

    invoke-static {v5, v2, v3}, Ljv0/k0;->b(Ljv0/e1;Ltt0/e;Ljava/util/List;)Ljv0/q0;

    move-result-object v2

    move-object v12, v2

    :goto_b
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lju0/f;

    iget-object v1, v4, Lfu0/j;->d:Lhu0/d;

    sget-object v2, Ljv0/v1;->a:Ljv0/v1;

    const/4 v3, 0x7

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/measurement/cb;->a(Ljv0/v1;ZLgu0/e1;I)Lhu0/a;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lhu0/d;->d(Lju0/p;Lhu0/a;)Ljv0/h0;

    move-result-object v17

    iget-object v1, v4, Lfu0/j;->a:Lfu0/d;

    iget-object v15, v1, Lfu0/d;->r:Lku0/h1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lku0/j1;

    sget-object v5, Lcu0/b;->e:Lcu0/b;

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v6}, Lku0/j1;-><init>(Lut0/a;ZLfu0/j;Lcu0/b;Z)V

    sget-object v18, Los0/z;->a:Los0/z;

    const/16 v20, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v15 .. v20}, Lku0/h1;->b(Lku0/j1;Ljv0/h0;Ljava/util/List;Lku0/l1;Z)Ljv0/h0;

    move-result-object v1

    if-nez v1, :cond_14

    move-object/from16 v1, v17

    :cond_14
    invoke-virtual {v1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v2

    invoke-interface {v2}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v2

    instance-of v2, v2, Ltt0/g0$b;

    if-eqz v2, :cond_15

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v2

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v3

    goto :goto_d

    :cond_16
    move-object v3, v10

    :goto_d
    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_c

    :cond_17
    invoke-static {v1}, Lqt0/l;->y(Ljv0/h0;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    iget-object v1, v0, Lgu0/o;->i:Ltt0/e;

    if-eqz v1, :cond_19

    invoke-static {v1, v0}, Lst0/y;->a(Ltt0/e;Ltt0/e;)Ljv0/i1;

    move-result-object v2

    invoke-static {v2}, Ljv0/u1;->e(Ljv0/q1;)Ljv0/u1;

    move-result-object v2

    invoke-interface {v1}, Ltt0/e;->p()Ljv0/q0;

    move-result-object v1

    sget-object v3, Ljv0/a2;->c:Ljv0/a2;

    invoke-virtual {v2, v1, v3}, Ljv0/u1;->j(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object v10

    :cond_19
    invoke-static {v7, v10}, Lgu0/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v7, v12}, Lgu0/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v4, Lfu0/j;->a:Lfu0/d;

    iget-object v1, v1, Lfu0/d;->f:Lfv0/t;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8, v11}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lju0/p;

    const-string v6, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType"

    invoke-static {v5, v6}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lju0/f;

    invoke-interface {v5}, Lju0/f;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-interface {v1, v0, v2}, Lfv0/t;->a(Ltt0/e;Ljava/util/ArrayList;)V

    :cond_1b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v7}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-object v0, v4, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->o:Ltt0/c0;

    invoke-interface {v0}, Ltt0/c0;->m()Lqt0/l;

    move-result-object v0

    invoke-virtual {v0}, Lqt0/l;->e()Ljv0/q0;

    move-result-object v0

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ltt0/b1;
    .locals 0

    iget-object p0, p0, Lgu0/o$a;->d:Lgu0/o;

    iget-object p0, p0, Lgu0/o;->j:Lfu0/j;

    iget-object p0, p0, Lfu0/j;->a:Lfu0/d;

    iget-object p0, p0, Lfu0/d;->m:Ltt0/b1;

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lgu0/o$a;->c:Liv0/j;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final o()Ltt0/h;
    .locals 0

    iget-object p0, p0, Lgu0/o$a;->d:Lgu0/o;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q()Ltt0/e;
    .locals 0

    iget-object p0, p0, Lgu0/o$a;->d:Lgu0/o;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lgu0/o$a;->d:Lgu0/o;

    invoke-virtual {p0}, Lwt0/b;->getName()Lsu0/f;

    move-result-object p0

    invoke-virtual {p0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "asString(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
