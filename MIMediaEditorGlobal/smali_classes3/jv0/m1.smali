.class public final Ljv0/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljv0/m1$a;
    }
.end annotation


# instance fields
.field public final a:Ld40/q3;

.field public final b:Lns0/r;

.field public final c:Liv0/d$k;


# direct methods
.method public constructor <init>(Ld40/q3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv0/m1;->a:Ld40/q3;

    new-instance p1, Liv0/d;

    const-string v0, "Type parameter upper bound erasure results"

    invoke-direct {p1, v0}, Liv0/d;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljv0/k1;

    invoke-direct {v0, p0}, Ljv0/k1;-><init>(Ljv0/m1;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Ljv0/m1;->b:Lns0/r;

    new-instance v0, Ljv0/l1;

    invoke-direct {v0, p0}, Ljv0/l1;-><init>(Ljv0/m1;)V

    invoke-virtual {p1, v0}, Liv0/d;->g(Lct0/l;)Liv0/d$k;

    move-result-object p1

    iput-object p1, p0, Ljv0/m1;->c:Liv0/d$k;

    return-void
.end method


# virtual methods
.method public final a(Lhu0/a;)Ljv0/z1;
    .locals 0

    iget-object p1, p1, Lhu0/a;->f:Ljv0/q0;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lnv0/c;->l(Ljv0/h0;)Ljv0/z1;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object p0, p0, Ljv0/m1;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llv0/i;

    return-object p0
.end method

.method public final b(Ltt0/d1;Lhu0/a;)Ljv0/h0;
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAttr"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljv0/m1$a;

    invoke-direct {v0, p1, p2}, Ljv0/m1$a;-><init>(Ltt0/d1;Lhu0/a;)V

    iget-object p0, p0, Ljv0/m1;->c:Liv0/d$k;

    invoke-virtual {p0, v0}, Liv0/d$k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv0/h0;

    return-object p0
.end method

.method public final c(Ljv0/u1;Ljava/util/List;Lhu0/a;)Lps0/j;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    new-instance v3, Lps0/j;

    invoke-direct {v3}, Lps0/j;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljv0/h0;

    invoke-virtual {v4}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v5

    invoke-interface {v5}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v5

    instance-of v6, v5, Ltt0/e;

    if-eqz v6, :cond_14

    invoke-virtual {v2}, Lhu0/a;->b()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object v2

    instance-of v5, v2, Ljv0/y;

    const-string v8, "getType(...)"

    const/16 v10, 0xa

    const-string v11, "getParameters(...)"

    const/4 v12, 0x0

    if-eqz v5, :cond_c

    move-object v5, v2

    check-cast v5, Ljv0/y;

    iget-object v13, v5, Ljv0/y;->b:Ljv0/q0;

    invoke-virtual {v13}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v14

    invoke-interface {v14}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v13}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v14

    invoke-interface {v14}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v14

    if-nez v14, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v13}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v14

    invoke-interface {v14}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v14

    invoke-static {v14, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14, v10}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltt0/d1;

    invoke-virtual {v4}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v7

    invoke-interface {v14}, Ltt0/d1;->getIndex()I

    move-result v10

    invoke-static {v10, v7}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljv0/n1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v7, :cond_2

    if-nez v10, :cond_2

    invoke-virtual {v1}, Ljv0/u1;->g()Ljv0/q1;

    move-result-object v10

    invoke-interface {v7}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v6

    invoke-static {v6, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljv0/q1;->d(Ljv0/h0;)Ljv0/n1;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    new-instance v7, Ljv0/x0;

    invoke-direct {v7, v14}, Ljv0/x0;-><init>(Ltt0/d1;)V

    :cond_3
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto :goto_0

    :cond_4
    const/4 v6, 0x2

    invoke-static {v13, v15, v12, v6}, Ljv0/s1;->d(Ljv0/q0;Ljava/util/List;Ljv0/e1;I)Ljv0/q0;

    move-result-object v13

    :cond_5
    :goto_2
    iget-object v5, v5, Ljv0/y;->c:Ljv0/q0;

    invoke-virtual {v5}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v6

    invoke-interface {v6}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v6

    invoke-interface {v6}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v6

    invoke-interface {v6}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltt0/d1;

    invoke-virtual {v4}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v10

    invoke-interface {v9}, Ltt0/d1;->getIndex()I

    move-result v11

    invoke-static {v11, v10}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljv0/n1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/4 v11, 0x1

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    if-eqz v10, :cond_8

    if-nez v11, :cond_8

    invoke-virtual {v1}, Ljv0/u1;->g()Ljv0/q1;

    move-result-object v11

    invoke-interface {v10}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v14

    invoke-static {v14, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljv0/q1;->d(Ljv0/h0;)Ljv0/n1;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    new-instance v10, Ljv0/x0;

    invoke-direct {v10, v9}, Ljv0/x0;-><init>(Ltt0/d1;)V

    :cond_9
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v9, 0x2

    invoke-static {v5, v7, v12, v9}, Ljv0/s1;->d(Ljv0/q0;Ljava/util/List;Ljv0/e1;I)Ljv0/q0;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-static {v13, v5}, Ljv0/k0;->a(Ljv0/q0;Ljv0/q0;)Ljv0/z1;

    move-result-object v0

    goto/16 :goto_9

    :cond_c
    instance-of v5, v2, Ljv0/q0;

    if-eqz v5, :cond_13

    move-object v5, v2

    check-cast v5, Ljv0/q0;

    invoke-virtual {v5}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v6

    invoke-interface {v6}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v5}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v6

    invoke-interface {v6}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v6

    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v6

    invoke-interface {v6}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltt0/d1;

    invoke-virtual {v4}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v10

    invoke-interface {v9}, Ltt0/d1;->getIndex()I

    move-result v11

    invoke-static {v11, v10}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljv0/n1;

    if-eqz v0, :cond_e

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v11, 0x1

    goto :goto_7

    :cond_e
    const/4 v11, 0x0

    :goto_7
    if-eqz v10, :cond_f

    if-nez v11, :cond_f

    invoke-virtual {v1}, Ljv0/u1;->g()Ljv0/q1;

    move-result-object v11

    invoke-interface {v10}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v13

    invoke-static {v13, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljv0/q1;->d(Ljv0/h0;)Ljv0/n1;

    move-result-object v11

    if-nez v11, :cond_10

    :cond_f
    new-instance v10, Ljv0/x0;

    invoke-direct {v10, v9}, Ljv0/x0;-><init>(Ltt0/d1;)V

    :cond_10
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v9, 0x2

    invoke-static {v5, v7, v12, v9}, Ljv0/s1;->d(Ljv0/q0;Ljava/util/List;Ljv0/e1;I)Ljv0/q0;

    move-result-object v0

    goto :goto_9

    :cond_12
    :goto_8
    move-object v0, v5

    :goto_9
    invoke-static {v0, v2}, Ljv0/y1;->b(Ljv0/z1;Ljv0/h0;)Ljv0/z1;

    move-result-object v0

    sget-object v2, Ljv0/a2;->e:Ljv0/a2;

    invoke-virtual {v1, v0, v2}, Ljv0/u1;->h(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object v0

    invoke-virtual {v3, v0}, Lps0/j;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    instance-of v4, v5, Ltt0/d1;

    if-eqz v4, :cond_16

    invoke-virtual {v2}, Lhu0/a;->b()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_15

    invoke-virtual {v0, v2}, Ljv0/m1;->a(Lhu0/a;)Ljv0/z1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lps0/j;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    check-cast v5, Ltt0/d1;

    invoke-interface {v5}, Ltt0/d1;->getUpperBounds()Ljava/util/List;

    move-result-object v4

    const-string v5, "getUpperBounds(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4, v2}, Ljv0/m1;->c(Ljv0/u1;Ljava/util/List;Lhu0/a;)Lps0/j;

    move-result-object v0

    invoke-virtual {v3, v0}, Lps0/j;->addAll(Ljava/util/Collection;)Z

    :cond_16
    :goto_a
    invoke-static {v3}, Lcu/c;->b(Lps0/j;)Lps0/j;

    move-result-object v0

    return-object v0
.end method
