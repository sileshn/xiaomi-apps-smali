.class public final Lhu0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfu0/j;

.field public final b:Lfu0/n;

.field public final c:Ld40/q3;

.field public final d:Ljv0/m1;


# direct methods
.method public constructor <init>(Lfu0/j;Lfu0/n;)V
    .locals 1

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu0/d;->a:Lfu0/j;

    iput-object p2, p0, Lhu0/d;->b:Lfu0/n;

    new-instance p1, Ld40/q3;

    invoke-direct {p1}, Ld40/q3;-><init>()V

    iput-object p1, p0, Lhu0/d;->c:Ld40/q3;

    new-instance p2, Ljv0/m1;

    invoke-direct {p2, p1}, Ljv0/m1;-><init>(Ld40/q3;)V

    iput-object p2, p0, Lhu0/d;->d:Ljv0/m1;

    return-void
.end method


# virtual methods
.method public final a(Lju0/f;Lhu0/a;Ljv0/q0;)Ljv0/q0;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lhu0/a;->a:Ljv0/v1;

    iget-object v4, v0, Lhu0/a;->b:Lhu0/b;

    iget-boolean v5, v0, Lhu0/a;->d:Z

    iget-object v6, v1, Lhu0/d;->a:Lfu0/j;

    iget-object v7, v6, Lfu0/j;->a:Lfu0/d;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v9, Lfu0/f;

    move-object/from16 v10, p1

    invoke-direct {v9, v6, v10, v8}, Lfu0/f;-><init>(Lfu0/j;Lju0/c;Z)V

    invoke-static {v9}, Ljv0/f1;->b(Lut0/h;)Ljv0/e1;

    move-result-object v9

    :goto_1
    invoke-interface {v10}, Lju0/f;->a()Lju0/e;

    move-result-object v11

    if-eqz v11, :cond_28

    instance-of v13, v11, Lju0/d;

    const-string v14, "getParameters(...)"

    if-eqz v13, :cond_d

    move-object v13, v11

    check-cast v13, Lju0/d;

    move/from16 v16, v8

    invoke-interface {v13}, Lju0/d;->f()Lsu0/c;

    move-result-object v8

    if-eqz v8, :cond_c

    if-eqz v5, :cond_4

    sget-object v11, Lhu0/e;->a:Lsu0/c;

    invoke-virtual {v8, v11}, Lsu0/c;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v8, v7, Lfu0/d;->p:Lqt0/q;

    iget-object v11, v8, Lqt0/q;->c:Lqt0/q$a;

    sget-object v17, Lqt0/q;->e:[Lkt0/k;

    const/16 v18, 0x0

    aget-object v12, v17, v16

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "property"

    invoke-static {v12, v11}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Lkt0/b;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lg90/e0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v11

    iget-object v12, v8, Lqt0/q;->b:Ljava/lang/Object;

    invoke-interface {v12}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcv0/l;

    const/16 v17, 0x1

    sget-object v15, Lbu0/c;->b:Lbu0/c;

    invoke-interface {v12, v11, v15}, Lcv0/o;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object v12

    instance-of v15, v12, Ltt0/e;

    if-eqz v15, :cond_2

    check-cast v12, Ltt0/e;

    goto :goto_2

    :cond_2
    move-object/from16 v12, v18

    :goto_2
    if-nez v12, :cond_3

    iget-object v8, v8, Lqt0/q;->a:Ltt0/g0;

    new-instance v12, Lsu0/b;

    sget-object v15, Lqt0/r;->i:Lsu0/c;

    invoke-direct {v12, v15, v11}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v8, v12, v11}, Ltt0/g0;->a(Lsu0/b;Ljava/util/List;)Ltt0/e;

    move-result-object v8

    goto/16 :goto_5

    :cond_3
    move-object v8, v12

    goto/16 :goto_5

    :cond_4
    const/16 v17, 0x1

    const/16 v18, 0x0

    iget-object v11, v7, Lfu0/d;->o:Ltt0/c0;

    invoke-interface {v11}, Ltt0/c0;->m()Lqt0/l;

    move-result-object v11

    invoke-static {v8, v11}, Lst0/d;->b(Lsu0/c;Lqt0/l;)Ltt0/e;

    move-result-object v8

    if-nez v8, :cond_5

    move-object/from16 v8, v18

    goto/16 :goto_5

    :cond_5
    sget-object v11, Lst0/c;->a:Ljava/lang/String;

    invoke-static {v8}, Lvu0/i;->g(Ltt0/k;)Lsu0/d;

    move-result-object v11

    sget-object v12, Lst0/c;->k:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    sget-object v11, Lhu0/b;->c:Lhu0/b;

    if-eq v4, v11, :cond_8

    sget-object v11, Ljv0/v1;->a:Ljv0/v1;

    if-eq v3, v11, :cond_8

    invoke-interface {v10}, Lju0/f;->v()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lju0/p;

    instance-of v15, v11, Lzt0/j0;

    if-eqz v15, :cond_6

    check-cast v11, Lzt0/j0;

    goto :goto_3

    :cond_6
    move-object/from16 v11, v18

    :goto_3
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lzt0/j0;->I()Lzt0/g0;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v11}, Lzt0/j0;->J()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-static {v8}, Lvu0/i;->g(Ltt0/k;)Lsu0/d;

    move-result-object v11

    sget-object v15, Lst0/c;->a:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsu0/c;

    if-eqz v11, :cond_7

    invoke-static {v8}, Lzu0/d;->e(Ltt0/k;)Lqt0/l;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqt0/l;->j(Lsu0/c;)Ltt0/e;

    move-result-object v11

    invoke-interface {v11}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v11

    invoke-interface {v11}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltt0/d1;

    if-eqz v11, :cond_9

    invoke-interface {v11}, Ltt0/d1;->D()Ljv0/a2;

    move-result-object v11

    if-eqz v11, :cond_9

    sget-object v12, Ljv0/a2;->e:Ljv0/a2;

    if-eq v11, v12, :cond_9

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not a read-only collection"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_4
    invoke-static {v8}, Lst0/d;->a(Ltt0/e;)Ltt0/e;

    move-result-object v8

    :cond_9
    :goto_5
    if-nez v8, :cond_a

    iget-object v8, v7, Lfu0/d;->k:Lfu0/m;

    invoke-virtual {v8, v13}, Lfu0/m;->a(Lju0/d;)Ltt0/e;

    move-result-object v8

    :cond_a
    if-eqz v8, :cond_b

    invoke-interface {v8}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v8

    if-eqz v8, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual/range {p0 .. p1}, Lhu0/d;->b(Lju0/f;)Ljv0/h1;

    throw v18

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class type should have a FQ name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_d
    move/from16 v16, v8

    const/16 v17, 0x1

    const/16 v18, 0x0

    instance-of v8, v11, Lju0/q;

    if-eqz v8, :cond_27

    iget-object v8, v1, Lhu0/d;->b:Lfu0/n;

    check-cast v11, Lju0/q;

    invoke-interface {v8, v11}, Lfu0/n;->a(Lju0/q;)Ltt0/d1;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v8}, Ltt0/d1;->k()Ljv0/h1;

    move-result-object v8

    goto :goto_6

    :cond_e
    move-object/from16 v8, v18

    :goto_6
    if-nez v8, :cond_f

    return-object v18

    :cond_f
    sget-object v11, Lhu0/b;->c:Lhu0/b;

    if-ne v4, v11, :cond_11

    :cond_10
    move/from16 v11, v16

    goto :goto_7

    :cond_11
    if-nez v5, :cond_10

    sget-object v4, Ljv0/v1;->a:Ljv0/v1;

    if-eq v3, v4, :cond_10

    move/from16 v11, v17

    :goto_7
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v3

    goto :goto_8

    :cond_12
    move-object/from16 v3, v18

    :goto_8
    invoke-static {v3, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v10}, Lju0/f;->r()Z

    move-result v3

    if-nez v3, :cond_13

    if-eqz v11, :cond_13

    move/from16 v3, v17

    invoke-virtual {v2, v3}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object v0

    return-object v0

    :cond_13
    move/from16 v3, v17

    invoke-interface {v10}, Lju0/f;->r()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {v10}, Lju0/f;->v()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v8}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_9

    :cond_14
    move/from16 v15, v16

    goto :goto_a

    :cond_15
    :goto_9
    move v15, v3

    :goto_a
    invoke-interface {v8}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xa

    if-eqz v15, :cond_18

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt0/d1;

    iget-object v3, v0, Lhu0/a;->e:Ljava/util/Set;

    move-object/from16 v4, v18

    invoke-static {v2, v4, v3}, Lnv0/c;->g(Ltt0/d1;Ljv0/h1;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v2, v0}, Ljv0/w1;->k(Ltt0/d1;Lhu0/a;)Ljv0/o1;

    move-result-object v2

    move-object v10, v8

    move-object v8, v1

    goto :goto_c

    :cond_16
    new-instance v13, Ljv0/n0;

    iget-object v14, v7, Lfu0/d;->a:Liv0/o;

    new-instance v0, Lhu0/c;

    move-object/from16 v3, p2

    move-object v4, v8

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lhu0/c;-><init>(Lhu0/d;Ltt0/d1;Lhu0/a;Ljv0/h1;Lju0/f;)V

    move-object v8, v1

    move-object v15, v2

    move-object v10, v4

    invoke-direct {v13, v14, v0}, Ljv0/n0;-><init>(Liv0/o;Lct0/a;)V

    invoke-interface/range {p1 .. p1}, Lju0/f;->r()Z

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x3b

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lhu0/a;->a(Lhu0/a;Lhu0/b;ZLjava/util/Set;Ljv0/q0;I)Lhu0/a;

    move-result-object v1

    iget-object v0, v8, Lhu0/d;->d:Ljv0/m1;

    iget-object v2, v8, Lhu0/d;->c:Ld40/q3;

    invoke-virtual {v2, v15, v1, v0, v13}, Ld40/q3;->a(Ltt0/d1;Lhu0/a;Ljv0/m1;Ljv0/h0;)Ljv0/n1;

    move-result-object v2

    :goto_c
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object v1, v8

    move-object v8, v10

    const/16 v18, 0x0

    move-object/from16 v10, p1

    goto :goto_b

    :cond_17
    move-object v10, v8

    :goto_d
    const/4 v13, 0x0

    goto/16 :goto_18

    :cond_18
    move-object v10, v8

    move-object v8, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface/range {p1 .. p1}, Lju0/f;->v()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_1a

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt0/d1;

    new-instance v3, Ljv0/p1;

    sget-object v4, Llv0/k;->s:Llv0/k;

    invoke-interface {v2}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v2

    invoke-virtual {v2}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object v2

    invoke-direct {v3, v2}, Ljv0/p1;-><init>(Ljv0/h0;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-static {v0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_d

    :cond_1a
    invoke-interface/range {p1 .. p1}, Lju0/f;->v()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Los0/x;->q0(Ljava/lang/Iterable;)Los0/d0;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Los0/d0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    move-object v3, v0

    check-cast v3, Los0/e0;

    iget-object v4, v3, Los0/e0;->a:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v3}, Los0/e0;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Los0/c0;

    iget v4, v3, Los0/c0;->a:I

    iget-object v3, v3, Los0/c0;->b:Ljava/lang/Object;

    check-cast v3, Lju0/p;

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltt0/d1;

    sget-object v5, Ljv0/v1;->b:Ljv0/v1;

    const/4 v7, 0x7

    move/from16 v12, v16

    const/4 v13, 0x0

    invoke-static {v5, v12, v13, v7}, Lcom/google/android/gms/internal/measurement/cb;->a(Ljv0/v1;ZLgu0/e1;I)Lhu0/a;

    move-result-object v5

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    instance-of v12, v3, Lzt0/j0;

    if-eqz v12, :cond_25

    check-cast v3, Lzt0/j0;

    invoke-virtual {v3}, Lzt0/j0;->I()Lzt0/g0;

    move-result-object v12

    invoke-virtual {v3}, Lzt0/j0;->J()Z

    move-result v13

    if-eqz v13, :cond_1b

    sget-object v13, Ljv0/a2;->e:Ljv0/a2;

    goto :goto_10

    :cond_1b
    sget-object v13, Ljv0/a2;->d:Ljv0/a2;

    :goto_10
    if-eqz v12, :cond_1d

    invoke-interface {v4}, Ltt0/d1;->D()Ljv0/a2;

    move-result-object v14

    sget-object v15, Ljv0/a2;->c:Ljv0/a2;

    if-ne v14, v15, :cond_1c

    goto :goto_11

    :cond_1c
    invoke-interface {v4}, Ltt0/d1;->D()Ljv0/a2;

    move-result-object v14

    if-eq v13, v14, :cond_1e

    :cond_1d
    move-object/from16 p2, v0

    move-object/from16 p3, v2

    const/4 v14, 0x0

    goto/16 :goto_16

    :cond_1e
    :goto_11
    invoke-virtual {v3}, Lzt0/j0;->I()Lzt0/g0;

    move-result-object v5

    if-eqz v5, :cond_24

    new-instance v5, Lfu0/f;

    const/4 v14, 0x0

    invoke-direct {v5, v6, v3, v14}, Lfu0/f;-><init>(Lfu0/j;Lju0/c;Z)V

    invoke-virtual {v5}, Lfu0/f;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    move-object v5, v3

    check-cast v5, Luv0/e$a;

    invoke-virtual {v5}, Luv0/e$a;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-virtual {v5}, Luv0/e$a;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lut0/c;

    sget-object v15, Lcu0/x;->b:[Lsu0/c;

    array-length v7, v15

    move-object/from16 p2, v0

    const/4 v0, 0x0

    :goto_13
    if-ge v0, v7, :cond_20

    move/from16 v17, v0

    aget-object v0, v15, v17

    move-object/from16 p3, v2

    invoke-interface {v14}, Lut0/c;->f()Lsu0/c;

    move-result-object v2

    invoke-static {v2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_14

    :cond_1f
    add-int/lit8 v0, v17, 0x1

    move-object/from16 v2, p3

    goto :goto_13

    :cond_20
    move-object/from16 v0, p2

    const/4 v7, 0x7

    goto :goto_12

    :cond_21
    move-object/from16 p2, v0

    move-object/from16 p3, v2

    const/4 v5, 0x0

    :goto_14
    check-cast v5, Lut0/c;

    sget-object v0, Ljv0/v1;->b:Ljv0/v1;

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/cb;->a(Ljv0/v1;ZLgu0/e1;I)Lhu0/a;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, Lhu0/d;->d(Lju0/p;Lhu0/a;)Ljv0/h0;

    move-result-object v0

    if-eqz v5, :cond_23

    invoke-virtual {v0}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object v2

    invoke-static {v2, v5}, Los0/x;->T(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v2, Lut0/h$a;->a:Lut0/h$a$a;

    goto :goto_15

    :cond_22
    new-instance v3, Lut0/i;

    invoke-direct {v3, v2}, Lut0/i;-><init>(Ljava/util/List;)V

    move-object v2, v3

    :goto_15
    invoke-static {v0, v2}, Lnv0/c;->k(Ljv0/h0;Lut0/h;)Ljv0/h0;

    move-result-object v0

    :cond_23
    invoke-static {v0, v13, v4}, Lnv0/c;->c(Ljv0/h0;Ljv0/a2;Ltt0/d1;)Ljv0/p1;

    move-result-object v0

    goto :goto_17

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Nullability annotations on unbounded wildcards aren\'t supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_16
    invoke-static {v4, v5}, Ljv0/w1;->k(Ltt0/d1;Lhu0/a;)Ljv0/o1;

    move-result-object v0

    goto :goto_17

    :cond_25
    move-object/from16 p2, v0

    move-object/from16 p3, v2

    const/4 v14, 0x0

    new-instance v0, Ljv0/p1;

    sget-object v2, Ljv0/a2;->c:Ljv0/a2;

    invoke-virtual {v8, v3, v5}, Lhu0/d;->d(Lju0/p;Lhu0/a;)Ljv0/h0;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Ljv0/p1;-><init>(Ljv0/h0;Ljv0/a2;)V

    :goto_17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move/from16 v16, v14

    goto/16 :goto_f

    :cond_26
    invoke-static {v1}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_d

    :goto_18
    invoke-static {v9, v10, v6, v11, v13}, Ljv0/k0;->c(Ljv0/e1;Ljv0/h1;Ljava/util/List;ZLkv0/f;)Ljv0/q0;

    move-result-object v0

    return-object v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown classifier kind: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    move-object v8, v1

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p1}, Lhu0/d;->b(Lju0/f;)Ljv0/h1;

    throw v13
.end method

.method public final b(Lju0/f;)Ljv0/h1;
    .locals 0

    new-instance p0, Lsu0/c;

    invoke-interface {p1}, Lju0/f;->D()Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lzt0/k;Lhu0/a;Z)Ljv0/z1;
    .locals 7

    iget-object v0, p0, Lhu0/d;->a:Lfu0/j;

    iget-object v1, v0, Lfu0/j;->a:Lfu0/d;

    const-string v2, "arrayType"

    invoke-static {p1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p2, Lhu0/a;->d:Z

    invoke-virtual {p1}, Lzt0/k;->I()Lzt0/g0;

    move-result-object v2

    instance-of v3, v2, Lzt0/e0;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzt0/e0;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lzt0/e0;->I()Lqt0/o;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    new-instance v5, Lfu0/f;

    const/4 v6, 0x1

    invoke-direct {v5, v0, p1, v6}, Lfu0/f;-><init>(Lfu0/j;Lju0/c;Z)V

    if-eqz v3, :cond_3

    iget-object p0, v1, Lfu0/d;->o:Ltt0/c0;

    invoke-interface {p0}, Ltt0/c0;->m()Lqt0/l;

    move-result-object p0

    invoke-virtual {p0, v3}, Lqt0/l;->r(Lqt0/o;)Ljv0/q0;

    move-result-object p0

    new-instance p1, Lut0/n;

    invoke-virtual {p0}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object p3

    const/4 v0, 0x2

    new-array v0, v0, [Lut0/h;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    aput-object v5, v0, v6

    invoke-direct {p1, v0}, Lut0/n;-><init>([Lut0/h;)V

    invoke-static {p0, p1}, Lnv0/c;->k(Ljv0/h0;Lut0/h;)Ljv0/h0;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljv0/q0;

    if-eqz p2, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0, v6}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object p1

    invoke-static {p0, p1}, Ljv0/k0;->a(Ljv0/q0;Ljv0/q0;)Ljv0/z1;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p1, Ljv0/v1;->b:Ljv0/v1;

    const/4 v0, 0x6

    invoke-static {p1, p2, v4, v0}, Lcom/google/android/gms/internal/measurement/cb;->a(Ljv0/v1;ZLgu0/e1;I)Lhu0/a;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lhu0/d;->d(Lju0/p;Lhu0/a;)Ljv0/h0;

    move-result-object p0

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    sget-object p1, Ljv0/a2;->e:Ljv0/a2;

    goto :goto_2

    :cond_4
    sget-object p1, Ljv0/a2;->c:Ljv0/a2;

    :goto_2
    iget-object p2, v1, Lfu0/d;->o:Ltt0/c0;

    invoke-interface {p2}, Ltt0/c0;->m()Lqt0/l;

    move-result-object p2

    invoke-virtual {p2, p1, p0, v5}, Lqt0/l;->i(Ljv0/a2;Ljv0/h0;Lut0/h;)Ljv0/q0;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p1, v1, Lfu0/d;->o:Ltt0/c0;

    invoke-interface {p1}, Ltt0/c0;->m()Lqt0/l;

    move-result-object p1

    sget-object p2, Ljv0/a2;->c:Ljv0/a2;

    invoke-virtual {p1, p2, p0, v5}, Lqt0/l;->i(Ljv0/a2;Ljv0/h0;Lut0/h;)Ljv0/q0;

    move-result-object p1

    iget-object p2, v1, Lfu0/d;->o:Ltt0/c0;

    invoke-interface {p2}, Ltt0/c0;->m()Lqt0/l;

    move-result-object p2

    sget-object p3, Ljv0/a2;->e:Ljv0/a2;

    invoke-virtual {p2, p3, p0, v5}, Lqt0/l;->i(Ljv0/a2;Ljv0/h0;Lut0/h;)Ljv0/q0;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object p0

    invoke-static {p1, p0}, Ljv0/k0;->a(Ljv0/q0;Ljv0/q0;)Ljv0/z1;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lju0/p;Lhu0/a;)Ljv0/h0;
    .locals 8

    iget-object v0, p0, Lhu0/d;->a:Lfu0/j;

    iget-object v0, v0, Lfu0/j;->a:Lfu0/d;

    instance-of v1, p1, Lzt0/e0;

    if-eqz v1, :cond_1

    check-cast p1, Lzt0/e0;

    invoke-virtual {p1}, Lzt0/e0;->I()Lqt0/o;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, v0, Lfu0/d;->o:Ltt0/c0;

    invoke-interface {p1}, Ltt0/c0;->m()Lqt0/l;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqt0/l;->t(Lqt0/o;)Ljv0/q0;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, v0, Lfu0/d;->o:Ltt0/c0;

    invoke-interface {p0}, Ltt0/c0;->m()Lqt0/l;

    move-result-object p0

    invoke-virtual {p0}, Lqt0/l;->x()Ljv0/q0;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, p1, Lju0/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    check-cast p1, Lju0/f;

    iget-boolean v0, p2, Lhu0/a;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p2, Lhu0/a;->a:Ljv0/v1;

    sget-object v1, Ljv0/v1;->a:Ljv0/v1;

    if-eq v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-interface {p1}, Lju0/f;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {p0, p1, p2, v1}, Lhu0/d;->a(Lju0/f;Lhu0/a;Ljv0/q0;)Ljv0/q0;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Llv0/k;->c:Llv0/k;

    invoke-interface {p1}, Lju0/f;->B()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v3, Lhu0/b;->c:Lhu0/b;

    const/4 v6, 0x0

    const/16 v7, 0x3d

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Lhu0/a;->a(Lhu0/a;Lhu0/b;ZLjava/util/Set;Ljv0/q0;I)Lhu0/a;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v1}, Lhu0/d;->a(Lju0/f;Lhu0/a;Ljv0/q0;)Ljv0/q0;

    move-result-object p2

    if-nez p2, :cond_5

    sget-object p0, Llv0/k;->c:Llv0/k;

    invoke-interface {p1}, Lju0/f;->B()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v3, Lhu0/b;->b:Lhu0/b;

    const/4 v6, 0x0

    const/16 v7, 0x3d

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lhu0/a;->a(Lhu0/a;Lhu0/b;ZLjava/util/Set;Ljv0/q0;I)Lhu0/a;

    move-result-object v1

    invoke-virtual {p0, p1, v1, p2}, Lhu0/d;->a(Lju0/f;Lhu0/a;Ljv0/q0;)Ljv0/q0;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Llv0/k;->c:Llv0/k;

    invoke-interface {p1}, Lju0/f;->B()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz v0, :cond_7

    new-instance p1, Lhu0/i;

    invoke-direct {p1, p2, p0}, Lhu0/i;-><init>(Ljv0/q0;Ljv0/q0;)V

    return-object p1

    :cond_7
    invoke-static {p2, p0}, Ljv0/k0;->a(Ljv0/q0;Ljv0/q0;)Ljv0/z1;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v1, p1, Lzt0/k;

    if-eqz v1, :cond_9

    check-cast p1, Lzt0/k;

    invoke-virtual {p0, p1, p2, v2}, Lhu0/d;->c(Lzt0/k;Lhu0/a;Z)Ljv0/z1;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v1, p1, Lzt0/j0;

    if-eqz v1, :cond_b

    check-cast p1, Lzt0/j0;

    invoke-virtual {p1}, Lzt0/j0;->I()Lzt0/g0;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1, p2}, Lhu0/d;->d(Lju0/p;Lhu0/a;)Ljv0/h0;

    move-result-object p0

    return-object p0

    :cond_a
    iget-object p0, v0, Lfu0/d;->o:Ltt0/c0;

    invoke-interface {p0}, Ltt0/c0;->m()Lqt0/l;

    move-result-object p0

    invoke-virtual {p0}, Lqt0/l;->n()Ljv0/q0;

    move-result-object p0

    return-object p0

    :cond_b
    if-nez p1, :cond_c

    iget-object p0, v0, Lfu0/d;->o:Ltt0/c0;

    invoke-interface {p0}, Ltt0/c0;->m()Lqt0/l;

    move-result-object p0

    invoke-virtual {p0}, Lqt0/l;->n()Ljv0/q0;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
