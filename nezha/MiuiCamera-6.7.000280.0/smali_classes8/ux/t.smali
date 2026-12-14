.class public final Lux/t;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Lox/a;Ldx/a;ZLpx/g;Lmx/c;Lux/x;ZLMw/l;)LTx/C;
    .locals 6

    new-instance v0, Lux/v;

    const/4 v5, 0x0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lux/v;-><init>(Ldx/l;ZLpx/g;Lmx/c;Z)V

    invoke-interface {p8, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LTx/C;

    invoke-interface {p1}, Ldx/b;->p()Ljava/util/Collection;

    move-result-object p1

    const-string p3, "overriddenDescriptors"

    invoke-static {p1, p3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p1, p4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldx/b;

    const-string p4, "it"

    invoke-static {p1, p4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p8, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTx/C;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p4, p6

    move p5, p7

    move-object p1, v0

    invoke-virtual/range {p0 .. p5}, Lux/t;->b(Lux/v;LTx/C;Ljava/util/List;Lux/x;Z)LTx/C;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lux/v;LTx/C;Ljava/util/List;Lux/x;Z)LTx/C;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lux/v;",
            "LTx/C;",
            "Ljava/util/List<",
            "+",
            "LTx/C;",
            ">;",
            "Lux/x;",
            "Z)",
            "LTx/C;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v3, "<this>"

    invoke-static {v1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p2}, Lux/a;->d(LWx/g;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LWx/g;

    invoke-virtual {v0, v7}, Lux/a;->d(LWx/g;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lux/v;->c:Lpx/g;

    iget-boolean v7, v0, Lux/v;->b:Z

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LWx/g;

    const-string v9, "other"

    invoke-static {v8, v9}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, Lpx/g;->a:Lpx/c;

    check-cast v8, LTx/C;

    iget-object v9, v9, Lpx/c;->u:LUx/m;

    invoke-virtual {v9, v1, v8}, LUx/m;->c(LTx/C;LTx/C;)Z

    move-result v8

    if-nez v8, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_2
    new-array v8, v6, [Lux/h;

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v6, :cond_4c

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lux/a$a;

    iget-object v12, v11, Lux/a$a;->a:LWx/g;

    sget-object v13, Lux/k;->b:Lux/k;

    sget-object v14, Lux/k;->c:Lux/k;

    sget-object v15, LUx/p;->a:LUx/p;

    sget-object v9, Lux/i;->b:Lux/i;

    sget-object v2, Lux/i;->a:Lux/i;

    const/16 v17, 0x0

    sget-object v1, Lux/k;->a:Lux/k;

    move-object/from16 v18, v3

    iget-object v3, v0, Lux/v;->a:Ldx/l;

    move-object/from16 v19, v4

    iget-object v4, v11, Lux/a$a;->c:LWx/l;

    if-nez v12, :cond_6

    if-eqz v4, :cond_5

    instance-of v12, v4, Ldx/c0;

    if-eqz v12, :cond_4

    move-object v12, v4

    check-cast v12, Ldx/c0;

    invoke-interface {v12}, Ldx/c0;->F()I

    move-result v12

    move/from16 p3, v6

    const-string v6, "this.variance"

    invoke-static {v12, v6}, LD4/c;->f(ILjava/lang/String;)V

    invoke-static {v12}, LWx/n;->a(I)I

    move-result v6

    :goto_4
    const/4 v12, 0x1

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, LNw/F;->a:LNw/G;

    invoke-static {v2, v1, v0}, LA6/k6;->a(LNw/G;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move/from16 p3, v6

    const/4 v6, 0x0

    goto :goto_4

    :goto_5
    if-ne v6, v12, :cond_7

    sget-object v4, Lux/h;->e:Lux/h;

    move-object/from16 v27, v2

    move-object/from16 v25, v5

    move/from16 v21, v7

    move-object/from16 v23, v8

    goto/16 :goto_22

    :cond_6
    move/from16 p3, v6

    :cond_7
    if-nez v4, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    sget-object v12, Lyw/v;->a:Lyw/v;

    move/from16 v20, v6

    iget-object v6, v11, Lux/a$a;->a:LWx/g;

    if-eqz v6, :cond_9

    move-object/from16 v21, v6

    check-cast v21, LTx/C;

    invoke-virtual/range {v21 .. v21}, LTx/C;->k()Lex/g;

    move-result-object v21

    move-object/from16 v30, v21

    move/from16 v21, v7

    move-object/from16 v7, v30

    goto :goto_7

    :cond_9
    move/from16 v21, v7

    move-object v7, v12

    :goto_7
    if-eqz v6, :cond_a

    invoke-virtual {v15, v6}, LUx/p;->I(LWx/g;)LTx/a0;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, LUx/b$a;->q(LWx/k;)Ldx/c0;

    move-result-object v6

    :goto_8
    move-object/from16 v22, v12

    goto :goto_9

    :cond_a
    move-object/from16 v6, v17

    goto :goto_8

    :goto_9
    sget-object v12, Lmx/c;->f:Lmx/c;

    move-object/from16 v23, v8

    iget-object v8, v0, Lux/v;->d:Lmx/c;

    if-ne v8, v12, :cond_b

    const/4 v12, 0x1

    goto :goto_a

    :cond_b
    const/4 v12, 0x0

    :goto_a
    if-nez v20, :cond_c

    move-object/from16 v24, v8

    goto :goto_c

    :cond_c
    move-object/from16 v24, v8

    if-nez v12, :cond_d

    iget-object v8, v5, Lpx/g;->a:Lpx/c;

    iget-object v8, v8, Lpx/c;->t:Lpx/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    if-eqz v3, :cond_e

    invoke-interface {v3}, Lex/a;->k()Lex/g;

    move-result-object v8

    if-eqz v8, :cond_e

    goto :goto_b

    :cond_e
    move-object/from16 v8, v22

    :goto_b
    invoke-static {v8, v7}, Lyw/t;->z0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_c
    invoke-virtual {v0}, Lux/v;->e()Lmx/e;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    move-object/from16 v25, v5

    move-object/from16 v5, v17

    :goto_d
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_12

    move-object/from16 v26, v7

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v7}, Lmx/e;->e(Ljava/lang/Object;)LCx/c;

    move-result-object v7

    move-object/from16 v27, v8

    sget-object v8, Lmx/C;->o:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    move-object v7, v2

    goto :goto_e

    :cond_f
    sget-object v8, Lmx/C;->p:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    move-object v7, v9

    :goto_e
    if-eqz v5, :cond_10

    if-eq v5, v7, :cond_10

    move-object/from16 v5, v17

    goto :goto_f

    :cond_10
    move-object v5, v7

    :cond_11
    move-object/from16 v7, v26

    move-object/from16 v8, v27

    goto :goto_d

    :cond_12
    move-object/from16 v26, v7

    :goto_f
    invoke-virtual {v0}, Lux/v;->e()Lmx/e;

    move-result-object v7

    new-instance v8, Lux/c;

    invoke-direct {v8, v0, v11}, Lux/c;-><init>(Lux/v;Lux/a$a;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    move/from16 v26, v12

    move-object/from16 v12, v17

    :goto_10
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_18

    move-object/from16 v27, v2

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Lmx/b;->c(LMw/l;Ljava/lang/Object;)Lux/l;

    move-result-object v2

    if-nez v12, :cond_13

    move-object/from16 v28, v7

    goto :goto_11

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v2, v12}, Lux/l;->equals(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_15

    :cond_14
    move-object/from16 v28, v7

    goto :goto_12

    :cond_15
    move-object/from16 v28, v7

    iget-boolean v7, v12, Lux/l;->b:Z

    move/from16 v29, v7

    iget-boolean v7, v2, Lux/l;->b:Z

    if-eqz v7, :cond_16

    if-nez v29, :cond_16

    goto :goto_12

    :cond_16
    if-nez v7, :cond_17

    if-eqz v29, :cond_17

    :goto_11
    move-object v12, v2

    goto :goto_12

    :cond_17
    move-object/from16 v12, v17

    goto :goto_13

    :goto_12
    move-object/from16 v2, v27

    move-object/from16 v7, v28

    goto :goto_10

    :cond_18
    move-object/from16 v27, v2

    :goto_13
    if-eqz v12, :cond_1a

    new-instance v4, Lux/h;

    iget-object v2, v12, Lux/l;->a:Lux/k;

    if-ne v2, v14, :cond_19

    if-eqz v6, :cond_19

    const/4 v6, 0x1

    goto :goto_14

    :cond_19
    const/4 v6, 0x0

    :goto_14
    iget-boolean v7, v12, Lux/l;->b:Z

    invoke-direct {v4, v2, v5, v6, v7}, Lux/h;-><init>(Lux/k;Lux/i;ZZ)V

    goto/16 :goto_22

    :cond_1a
    if-nez v20, :cond_1c

    if-eqz v26, :cond_1b

    goto :goto_15

    :cond_1b
    sget-object v8, Lmx/c;->e:Lmx/c;

    goto :goto_16

    :cond_1c
    :goto_15
    move-object/from16 v8, v24

    :goto_16
    iget-object v2, v11, Lux/a$a;->b:Lmx/x;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lmx/x;->a:Ljava/util/EnumMap;

    invoke-virtual {v2, v8}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmx/r;

    goto :goto_17

    :cond_1d
    move-object/from16 v2, v17

    :goto_17
    if-eqz v6, :cond_1e

    invoke-virtual {v0, v6}, Lux/a;->b(LWx/l;)Lux/l;

    move-result-object v7

    goto :goto_18

    :cond_1e
    move-object/from16 v7, v17

    :goto_18
    const/4 v8, 0x2

    if-eqz v7, :cond_1f

    const/4 v11, 0x0

    invoke-static {v7, v14, v11, v8}, Lux/l;->a(Lux/l;Lux/k;ZI)Lux/l;

    move-result-object v12

    goto :goto_19

    :cond_1f
    if-eqz v2, :cond_20

    iget-object v12, v2, Lmx/r;->a:Lux/l;

    goto :goto_19

    :cond_20
    move-object/from16 v12, v17

    :goto_19
    if-eqz v7, :cond_21

    iget-object v7, v7, Lux/l;->a:Lux/k;

    goto :goto_1a

    :cond_21
    move-object/from16 v7, v17

    :goto_1a
    if-eq v7, v14, :cond_23

    if-eqz v6, :cond_22

    if-eqz v2, :cond_22

    iget-boolean v2, v2, Lmx/r;->c:Z

    const/4 v6, 0x1

    if-ne v2, v6, :cond_22

    goto :goto_1b

    :cond_22
    const/4 v2, 0x0

    goto :goto_1c

    :cond_23
    :goto_1b
    const/4 v2, 0x1

    :goto_1c
    if-eqz v4, :cond_24

    invoke-virtual {v0, v4}, Lux/a;->b(LWx/l;)Lux/l;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v6, v4, Lux/l;->a:Lux/k;

    if-ne v6, v13, :cond_25

    const/4 v11, 0x0

    invoke-static {v4, v1, v11, v8}, Lux/l;->a(Lux/l;Lux/k;ZI)Lux/l;

    move-result-object v4

    goto :goto_1d

    :cond_24
    move-object/from16 v4, v17

    :cond_25
    :goto_1d
    if-nez v4, :cond_26

    goto :goto_1f

    :cond_26
    if-nez v12, :cond_27

    goto :goto_1e

    :cond_27
    iget-boolean v6, v12, Lux/l;->b:Z

    iget-boolean v7, v4, Lux/l;->b:Z

    if-eqz v7, :cond_28

    if-nez v6, :cond_28

    goto :goto_1f

    :cond_28
    if-nez v7, :cond_29

    if-eqz v6, :cond_29

    goto :goto_1e

    :cond_29
    iget-object v6, v4, Lux/l;->a:Lux/k;

    iget-object v7, v12, Lux/l;->a:Lux/k;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-gez v8, :cond_2a

    goto :goto_1f

    :cond_2a
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-lez v6, :cond_2b

    :goto_1e
    move-object v12, v4

    :cond_2b
    :goto_1f
    new-instance v4, Lux/h;

    if-eqz v12, :cond_2c

    iget-object v6, v12, Lux/l;->a:Lux/k;

    goto :goto_20

    :cond_2c
    move-object/from16 v6, v17

    :goto_20
    if-eqz v12, :cond_2d

    iget-boolean v7, v12, Lux/l;->b:Z

    const/4 v12, 0x1

    if-ne v7, v12, :cond_2d

    const/4 v12, 0x1

    goto :goto_21

    :cond_2d
    const/4 v12, 0x0

    :goto_21
    invoke-direct {v4, v6, v5, v2, v12}, Lux/h;-><init>(Lux/k;Lux/i;ZZ)V

    :goto_22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v10, v6}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lux/a$a;

    if-eqz v6, :cond_36

    iget-object v6, v6, Lux/a$a;->a:LWx/g;

    if-eqz v6, :cond_36

    invoke-static {v6}, Lux/a;->c(LWx/g;)Lux/k;

    move-result-object v7

    if-nez v7, :cond_30

    move-object v8, v6

    check-cast v8, LTx/C;

    invoke-static {v8}, LDd/a;->Q0(LTx/C;)LTx/C;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-static {v8}, Lux/a;->c(LWx/g;)Lux/k;

    move-result-object v8

    goto :goto_24

    :cond_2f
    move-object/from16 v8, v17

    goto :goto_24

    :cond_30
    move-object v8, v7

    :goto_24
    sget-object v11, Lcx/c;->a:Ljava/lang/String;

    invoke-virtual {v15, v6}, LUx/p;->n(LWx/g;)LTx/K;

    move-result-object v11

    invoke-virtual {v0, v11}, Lux/v;->f(LTx/K;)LCx/d;

    move-result-object v11

    sget-object v12, Lcx/c;->k:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_31

    move-object/from16 v11, v27

    goto :goto_25

    :cond_31
    invoke-virtual {v15, v6}, LUx/p;->U(LWx/g;)LTx/K;

    move-result-object v11

    invoke-virtual {v0, v11}, Lux/v;->f(LTx/K;)LCx/d;

    move-result-object v11

    sget-object v12, Lcx/c;->j:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_32

    move-object v11, v9

    goto :goto_25

    :cond_32
    move-object/from16 v11, v17

    :goto_25
    invoke-virtual {v15, v6}, LUx/p;->y(LWx/g;)Z

    move-result v12

    if-nez v12, :cond_34

    check-cast v6, LTx/C;

    invoke-virtual {v6}, LTx/C;->X0()LTx/s0;

    move-result-object v6

    instance-of v6, v6, Lux/j;

    if-eqz v6, :cond_33

    goto :goto_26

    :cond_33
    const/4 v12, 0x0

    goto :goto_27

    :cond_34
    :goto_26
    const/4 v12, 0x1

    :goto_27
    new-instance v6, Lux/h;

    if-eq v8, v7, :cond_35

    const/4 v7, 0x1

    goto :goto_28

    :cond_35
    const/4 v7, 0x0

    :goto_28
    invoke-direct {v6, v8, v11, v12, v7}, Lux/h;-><init>(Lux/k;Lux/i;ZZ)V

    goto :goto_29

    :cond_36
    move-object/from16 v6, v17

    :goto_29
    if-eqz v6, :cond_2e

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_37
    if-nez v10, :cond_38

    if-eqz v21, :cond_38

    const/4 v12, 0x1

    goto :goto_2a

    :cond_38
    const/4 v12, 0x0

    :goto_2a
    if-nez v10, :cond_39

    instance-of v5, v3, Ldx/g0;

    if-eqz v5, :cond_39

    check-cast v3, Ldx/g0;

    invoke-interface {v3}, Ldx/g0;->B0()LTx/C;

    move-result-object v3

    if-eqz v3, :cond_39

    const/4 v3, 0x1

    goto :goto_2b

    :cond_39
    const/4 v3, 0x0

    :goto_2b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3a
    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lux/h;

    iget-boolean v8, v7, Lux/h;->d:Z

    if-eqz v8, :cond_3b

    move-object/from16 v7, v17

    goto :goto_2d

    :cond_3b
    iget-object v7, v7, Lux/h;->a:Lux/k;

    :goto_2d
    if-eqz v7, :cond_3a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3c
    invoke-static {v5}, Lyw/t;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-boolean v6, v4, Lux/h;->d:Z

    iget-object v7, v4, Lux/h;->a:Lux/k;

    if-eqz v6, :cond_3d

    move-object/from16 v6, v17

    goto :goto_2e

    :cond_3d
    move-object v6, v7

    :goto_2e
    if-ne v6, v1, :cond_3e

    move-object v5, v1

    goto :goto_2f

    :cond_3e
    invoke-static {v5, v14, v13, v6, v12}, LK1/c;->w(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lux/k;

    :goto_2f
    if-nez v5, :cond_42

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3f
    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lux/h;

    iget-object v11, v11, Lux/h;->a:Lux/k;

    if-eqz v11, :cond_3f

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_40
    invoke-static {v6}, Lyw/t;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-ne v7, v1, :cond_41

    goto :goto_31

    :cond_41
    invoke-static {v6, v14, v13, v7, v12}, LK1/c;->w(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lux/k;

    goto :goto_31

    :cond_42
    move-object v1, v5

    :goto_31
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_43
    :goto_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lux/h;

    iget-object v8, v8, Lux/h;->b:Lux/i;

    if-eqz v8, :cond_43

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_44
    invoke-static {v6}, Lyw/t;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v7, v4, Lux/h;->b:Lux/i;

    move-object/from16 v8, v27

    invoke-static {v6, v9, v8, v7, v12}, LK1/c;->w(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lux/i;

    if-eqz v1, :cond_46

    if-nez p5, :cond_46

    if-eqz v3, :cond_45

    if-ne v1, v13, :cond_45

    goto :goto_33

    :cond_45
    move-object v3, v1

    goto :goto_34

    :cond_46
    :goto_33
    move-object/from16 v3, v17

    :goto_34
    if-ne v3, v14, :cond_4a

    iget-boolean v4, v4, Lux/h;->c:Z

    if-nez v4, :cond_49

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_47

    goto :goto_35

    :cond_47
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lux/h;

    iget-boolean v4, v4, Lux/h;->c:Z

    if-eqz v4, :cond_48

    :cond_49
    const/4 v12, 0x1

    goto :goto_36

    :cond_4a
    :goto_35
    const/4 v12, 0x0

    :goto_36
    if-eqz v3, :cond_4b

    if-eq v5, v1, :cond_4b

    const/4 v1, 0x1

    goto :goto_37

    :cond_4b
    const/4 v1, 0x0

    :goto_37
    new-instance v2, Lux/h;

    invoke-direct {v2, v3, v6, v12, v1}, Lux/h;-><init>(Lux/k;Lux/i;ZZ)V

    aput-object v2, v23, v10

    const/16 v16, 0x1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p2

    move/from16 v6, p3

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move/from16 v7, v21

    move-object/from16 v8, v23

    move-object/from16 v5, v25

    goto/16 :goto_3

    :cond_4c
    move-object/from16 v23, v8

    new-instance v1, Lux/b;

    move-object/from16 v2, p4

    move-object/from16 v3, v23

    invoke-direct {v1, v2, v3}, Lux/b;-><init>(Lux/x;[Lux/h;)V

    invoke-virtual/range {p2 .. p2}, LTx/C;->X0()LTx/s0;

    move-result-object v2

    iget-boolean v0, v0, Lux/v;->e:Z

    const/4 v11, 0x0

    invoke-static {v2, v1, v11, v0}, Lux/g;->b(LTx/s0;Lux/b;IZ)Lux/g$a;

    move-result-object v0

    iget-object v0, v0, Lux/g$a;->a:LTx/s0;

    return-object v0
.end method

.method public final c(Lpx/g;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v0, p1

    const-string v1, "c"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldx/b;

    instance-of v5, v4, Lox/a;

    if-nez v5, :cond_0

    :goto_1
    move v8, v2

    goto/16 :goto_20

    :cond_0
    move-object v5, v4

    check-cast v5, Lox/a;

    invoke-interface {v5}, Ldx/b;->i()Ldx/b$a;

    move-result-object v6

    sget-object v7, Ldx/b$a;->b:Ldx/b$a;

    const/4 v8, 0x1

    if-ne v6, v7, :cond_1

    invoke-interface {v5}, Ldx/b;->a()Ldx/b;

    move-result-object v6

    invoke-interface {v6}, Ldx/b;->p()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    if-ne v6, v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4}, LIw/b;->B(Ldx/k;)Ldx/h;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-interface {v4}, Lex/a;->k()Lex/g;

    move-result-object v6

    goto :goto_6

    :cond_2
    instance-of v9, v6, Lqx/e;

    if-eqz v9, :cond_3

    check-cast v6, Lqx/e;

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    iget-object v6, v6, Lqx/e;->k:Lxw/n;

    invoke-virtual {v6}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltx/a;

    new-instance v11, Lqx/d;

    invoke-direct {v11, v0, v10, v8}, Lqx/d;-><init>(Lpx/g;Ltx/a;Z)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v4}, Lex/a;->k()Lex/g;

    move-result-object v6

    invoke-static {v6, v9}, Lyw/t;->z0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v6, Lex/g$a;->a:Lex/g$a$a;

    goto :goto_6

    :cond_7
    new-instance v9, Lex/h;

    invoke-direct {v9, v6}, Lex/h;-><init>(Ljava/util/List;)V

    move-object v6, v9

    goto :goto_6

    :cond_8
    :goto_5
    invoke-interface {v4}, Lex/a;->k()Lex/g;

    move-result-object v6

    :goto_6
    invoke-static {v0, v6}, Lpx/b;->b(Lpx/g;Lex/g;)Lpx/g;

    move-result-object v13

    instance-of v6, v4, Lox/f;

    if-eqz v6, :cond_9

    move-object v6, v4

    check-cast v6, Lox/f;

    iget-object v6, v6, Lgx/Q;->M:Lgx/S;

    if-eqz v6, :cond_9

    iget-boolean v9, v6, Lgx/P;->e:Z

    if-nez v9, :cond_9

    move-object v11, v6

    goto :goto_7

    :cond_9
    move-object v11, v4

    :goto_7
    invoke-interface {v5}, Ldx/a;->S()Ldx/T;

    move-result-object v6

    sget-object v19, Lmx/c;->c:Lmx/c;

    if-eqz v6, :cond_d

    instance-of v6, v11, Ldx/u;

    if-eqz v6, :cond_a

    move-object v6, v11

    check-cast v6, Ldx/u;

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_b

    sget-object v9, Lox/e;->X:Lox/e$a;

    invoke-interface {v6, v9}, Ldx/a;->y0(Ldx/a$a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldx/g0;

    move-object/from16 v16, v6

    goto :goto_9

    :cond_b
    const/16 v16, 0x0

    :goto_9
    sget-object v22, Lux/p;->a:Lux/p;

    move-object v15, v4

    check-cast v15, Lox/a;

    if-eqz v16, :cond_c

    invoke-interface/range {v16 .. v16}, Lex/a;->k()Lex/g;

    move-result-object v6

    invoke-static {v13, v6}, Lpx/b;->b(Lpx/g;Lex/g;)Lpx/g;

    move-result-object v6

    move-object/from16 v18, v6

    goto :goto_a

    :cond_c
    move-object/from16 v18, v13

    :goto_a
    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v14, p0

    invoke-virtual/range {v14 .. v22}, Lux/t;->a(Lox/a;Ldx/a;ZLpx/g;Lmx/c;Lux/x;ZLMw/l;)LTx/C;

    move-result-object v6

    goto :goto_b

    :cond_d
    const/4 v6, 0x0

    :goto_b
    instance-of v9, v4, Lox/e;

    if-eqz v9, :cond_e

    move-object v9, v4

    check-cast v9, Lox/e;

    goto :goto_c

    :cond_e
    const/4 v9, 0x0

    :goto_c
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lgx/t;->e()Ldx/k;

    move-result-object v10

    const-string v12, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v10, v12}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ldx/e;

    const/4 v12, 0x3

    invoke-static {v9, v12}, Lvx/t;->a(Ldx/u;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LJ9/i;->h(Ldx/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    sget-object v10, Lux/m;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lux/n;

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_10

    iget-object v10, v9, Lux/n;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    invoke-interface {v5}, Ldx/a;->h()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    :cond_10
    iget-object v10, v0, Lpx/g;->a:Lpx/c;

    const-string v12, "javaTypeEnhancementState"

    iget-object v10, v10, Lpx/c;->v:Lmx/w;

    invoke-static {v10, v12}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lmx/w$a;->i:Lmx/w$a;

    sget-object v12, Lmx/u;->a:LCx/c;

    invoke-virtual {v10, v12}, Lmx/w$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lmx/F;->d:Lmx/F;

    const/16 v23, 0x0

    if-ne v10, v12, :cond_11

    instance-of v10, v4, Ldx/u;

    if-eqz v10, :cond_12

    sget-object v10, Lox/e;->Y:Lox/e$b;

    invoke-interface {v4, v10}, Ldx/a;->y0(Ldx/a$a;)Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v12}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    move/from16 v21, v8

    goto :goto_e

    :cond_11
    iget-object v10, v13, Lpx/g;->a:Lpx/c;

    iget-object v10, v10, Lpx/c;->t:Lpx/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    move/from16 v21, v23

    :goto_e
    invoke-interface {v11}, Ldx/a;->h()Ljava/util/List;

    move-result-object v10

    const-string v12, "annotationOwnerForMember.valueParameters"

    invoke-static {v10, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldx/g0;

    if-eqz v9, :cond_13

    iget-object v15, v9, Lux/n;->b:Ljava/util/List;

    if-eqz v15, :cond_13

    invoke-interface {v14}, Ldx/g0;->l()I

    move-result v2

    invoke-static {v2, v15}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lux/x;

    move-object/from16 v20, v2

    goto :goto_10

    :cond_13
    const/16 v20, 0x0

    :goto_10
    new-instance v2, Lux/r;

    invoke-direct {v2, v14}, Lux/r;-><init>(Ldx/g0;)V

    move-object v15, v4

    check-cast v15, Lox/a;

    if-eqz v14, :cond_14

    invoke-interface {v14}, Lex/a;->k()Lex/g;

    move-result-object v7

    invoke-static {v13, v7}, Lpx/b;->b(Lpx/g;Lex/g;)Lpx/g;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_11

    :cond_14
    move-object/from16 v18, v13

    :goto_11
    const/16 v17, 0x0

    move-object/from16 v22, v2

    move-object/from16 v16, v14

    move-object/from16 v14, p0

    invoke-virtual/range {v14 .. v22}, Lux/t;->a(Lox/a;Ldx/a;ZLpx/g;Lmx/c;Lux/x;ZLMw/l;)LTx/C;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto :goto_f

    :cond_15
    instance-of v2, v4, Ldx/P;

    if-eqz v2, :cond_16

    move-object v2, v4

    check-cast v2, Ldx/P;

    goto :goto_12

    :cond_16
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_17

    invoke-static {v2}, Lhy/I;->n(Ldx/P;)Z

    move-result v2

    if-ne v2, v8, :cond_17

    sget-object v2, Lmx/c;->d:Lmx/c;

    :goto_13
    move-object v14, v2

    goto :goto_14

    :cond_17
    sget-object v2, Lmx/c;->b:Lmx/c;

    goto :goto_13

    :goto_14
    if-eqz v9, :cond_18

    iget-object v2, v9, Lux/n;->a:Lux/x;

    move-object v15, v2

    goto :goto_15

    :cond_18
    const/4 v15, 0x0

    :goto_15
    sget-object v17, Lux/q;->a:Lux/q;

    move-object v10, v4

    check-cast v10, Lox/a;

    move-object v2, v12

    const/4 v12, 0x1

    const/16 v16, 0x0

    move-object/from16 v9, p0

    invoke-virtual/range {v9 .. v17}, Lux/t;->a(Lox/a;Ldx/a;ZLpx/g;Lmx/c;Lux/x;ZLMw/l;)LTx/C;

    move-result-object v7

    invoke-interface {v5}, Ldx/a;->u()LTx/C;

    move-result-object v9

    invoke-static {v9}, LNw/m;->e(Ljava/lang/Object;)V

    sget-object v11, Lux/o;->a:Lux/o;

    invoke-static {v9, v11}, LTx/q0;->c(LTx/C;LMw/l;)Z

    move-result v9

    if-nez v9, :cond_1e

    invoke-interface {v5}, Ldx/a;->S()Ldx/T;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-interface {v9}, Ldx/f0;->getType()LTx/C;

    move-result-object v9

    if-eqz v9, :cond_19

    const/4 v12, 0x0

    invoke-static {v9, v11, v12}, LTx/q0;->d(LTx/C;LMw/l;Ldy/e;)Z

    move-result v9

    goto :goto_16

    :cond_19
    move/from16 v9, v23

    :goto_16
    if-nez v9, :cond_1e

    invoke-interface {v5}, Ldx/a;->h()Ljava/util/List;

    move-result-object v9

    const-string v11, "valueParameters"

    invoke-static {v9, v11}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1b

    :cond_1a
    move/from16 v9, v23

    goto :goto_17

    :cond_1b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldx/g0;

    invoke-interface {v11}, Ldx/f0;->getType()LTx/C;

    move-result-object v11

    const-string v12, "it.type"

    invoke-static {v11, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lux/o;->a:Lux/o;

    invoke-static {v11, v12}, LTx/q0;->c(LTx/C;LMw/l;)Z

    move-result v11

    if-eqz v11, :cond_1c

    move v9, v8

    :goto_17
    if-eqz v9, :cond_1d

    goto :goto_18

    :cond_1d
    move/from16 v9, v23

    goto :goto_19

    :cond_1e
    :goto_18
    move v9, v8

    :goto_19
    if-eqz v9, :cond_1f

    sget-object v9, LIx/c;->a:LIx/c$a;

    new-instance v11, Lmx/l;

    invoke-direct {v11, v10}, Lmx/l;-><init>(Lox/a;)V

    new-instance v12, Lxw/j;

    invoke-direct {v12, v9, v11}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_1f
    const/4 v12, 0x0

    :goto_1a
    if-nez v6, :cond_25

    if-nez v7, :cond_25

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_21

    :cond_20
    move/from16 v8, v23

    goto :goto_1c

    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LTx/C;

    if-eqz v10, :cond_23

    move v10, v8

    goto :goto_1b

    :cond_23
    move/from16 v10, v23

    :goto_1b
    if-eqz v10, :cond_22

    :goto_1c
    if-nez v8, :cond_25

    if-eqz v12, :cond_24

    goto :goto_1d

    :cond_24
    const/16 v8, 0xa

    goto :goto_20

    :cond_25
    :goto_1d
    if-nez v6, :cond_27

    invoke-interface {v5}, Ldx/a;->S()Ldx/T;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-interface {v4}, Ldx/f0;->getType()LTx/C;

    move-result-object v6

    goto :goto_1e

    :cond_26
    const/4 v6, 0x0

    :cond_27
    :goto_1e
    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    move/from16 v9, v23

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v23, v9, 0x1

    if-ltz v9, :cond_29

    check-cast v10, LTx/C;

    if-nez v10, :cond_28

    invoke-interface {v5}, Ldx/a;->h()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldx/g0;

    invoke-interface {v9}, Ldx/f0;->getType()LTx/C;

    move-result-object v10

    const-string v9, "valueParameters[index].type"

    invoke-static {v10, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_29
    invoke-static {}, Lyw/m;->S()V

    const/4 v12, 0x0

    throw v12

    :cond_2a
    if-nez v7, :cond_2b

    invoke-interface {v5}, Ldx/a;->u()LTx/C;

    move-result-object v7

    invoke-static {v7}, LNw/m;->e(Ljava/lang/Object;)V

    :cond_2b
    invoke-interface {v5, v6, v4, v7, v12}, Lox/a;->M(LTx/C;Ljava/util/ArrayList;LTx/C;Lxw/j;)Lox/a;

    move-result-object v4

    :goto_20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v8

    goto/16 :goto_0

    :cond_2c
    return-object v1
.end method
