.class public final Lkx/s;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Lex/a;LTw/a;ZLfx/g;Lcx/c;Lkx/w;ZLCw/l;)LJx/E;
    .locals 6

    new-instance v0, Lkx/u;

    const/4 v5, 0x0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lkx/u;-><init>(LTw/l;ZLfx/g;Lcx/c;Z)V

    invoke-interface {p8, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJx/E;

    invoke-interface {p1}, LTw/b;->p()Ljava/util/Collection;

    move-result-object p1

    const-string p3, "overriddenDescriptors"

    invoke-static {p1, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p1, p4}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast p1, LTw/b;

    const-string p4, "it"

    invoke-static {p1, p4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p8, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJx/E;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p4, p6

    move p5, p7

    move-object p1, v0

    invoke-virtual/range {p0 .. p5}, Lkx/s;->b(Lkx/u;LJx/E;Ljava/util/List;Lkx/w;Z)LJx/E;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkx/u;LJx/E;Ljava/util/List;Lkx/w;Z)LJx/E;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkx/u;",
            "LJx/E;",
            "Ljava/util/List<",
            "+",
            "LJx/E;",
            ">;",
            "Lkx/w;",
            "Z)",
            "LJx/E;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v3, "<this>"

    invoke-static {v1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p2}, Lkx/a;->d(LMx/g;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v7, LMx/g;

    invoke-virtual {v0, v7}, Lkx/a;->d(LMx/g;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lkx/u;->c:Lfx/g;

    iget-boolean v7, v0, Lkx/u;->b:Z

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

    check-cast v8, LMx/g;

    const-string v9, "other"

    invoke-static {v8, v9}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, Lfx/g;->a:Lfx/c;

    check-cast v8, LJx/E;

    iget-object v9, v9, Lfx/c;->u:LKx/m;

    invoke-virtual {v9, v1, v8}, LKx/m;->c(LJx/E;LJx/E;)Z

    move-result v8

    if-nez v8, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_2
    new-array v8, v6, [Lkx/g;

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v6, :cond_4c

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkx/a$a;

    iget-object v12, v11, Lkx/a$a;->a:LMx/g;

    sget-object v13, Lkx/j;->b:Lkx/j;

    sget-object v14, Lkx/j;->c:Lkx/j;

    sget-object v15, LKx/p;->a:LKx/p;

    sget-object v9, Lkx/h;->b:Lkx/h;

    sget-object v2, Lkx/h;->a:Lkx/h;

    const/16 v16, 0x0

    sget-object v1, Lkx/j;->a:Lkx/j;

    move-object/from16 v17, v3

    iget-object v3, v0, Lkx/u;->a:LTw/l;

    move-object/from16 v18, v4

    iget-object v4, v11, Lkx/a$a;->c:LMx/l;

    if-nez v12, :cond_6

    if-eqz v4, :cond_5

    instance-of v12, v4, LTw/b0;

    if-eqz v12, :cond_4

    move-object v12, v4

    check-cast v12, LTw/b0;

    invoke-interface {v12}, LTw/b0;->H()I

    move-result v12

    move/from16 p3, v6

    const-string v6, "this.variance"

    invoke-static {v12, v6}, LDw/m;->f(ILjava/lang/String;)V

    invoke-static {v12}, Lct/c;->d(I)I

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

    sget-object v2, LDw/G;->a:LDw/H;

    invoke-static {v2, v1, v0}, LVe/c;->b(LDw/H;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    sget-object v4, Lkx/g;->e:Lkx/g;

    move-object/from16 v26, v2

    move-object/from16 v24, v5

    move/from16 v20, v7

    move-object/from16 v22, v8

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
    sget-object v12, Low/v;->a:Low/v;

    move/from16 v19, v6

    iget-object v6, v11, Lkx/a$a;->a:LMx/g;

    if-eqz v6, :cond_9

    move-object/from16 v20, v6

    check-cast v20, LJx/E;

    invoke-virtual/range {v20 .. v20}, LJx/E;->k()LUw/g;

    move-result-object v20

    move-object/from16 v29, v20

    move/from16 v20, v7

    move-object/from16 v7, v29

    goto :goto_7

    :cond_9
    move/from16 v20, v7

    move-object v7, v12

    :goto_7
    if-eqz v6, :cond_a

    invoke-virtual {v15, v6}, LKx/p;->a(LMx/g;)LJx/b0;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, LKx/b$a;->q(LMx/k;)LTw/b0;

    move-result-object v6

    :goto_8
    move-object/from16 v21, v12

    goto :goto_9

    :cond_a
    move-object/from16 v6, v16

    goto :goto_8

    :goto_9
    sget-object v12, Lcx/c;->f:Lcx/c;

    move-object/from16 v22, v8

    iget-object v8, v0, Lkx/u;->d:Lcx/c;

    if-ne v8, v12, :cond_b

    const/4 v12, 0x1

    goto :goto_a

    :cond_b
    const/4 v12, 0x0

    :goto_a
    if-nez v19, :cond_c

    move-object/from16 v23, v8

    goto :goto_c

    :cond_c
    move-object/from16 v23, v8

    if-nez v12, :cond_d

    iget-object v8, v5, Lfx/g;->a:Lfx/c;

    iget-object v8, v8, Lfx/c;->t:Lfx/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    if-eqz v3, :cond_e

    invoke-interface {v3}, LUw/a;->k()LUw/g;

    move-result-object v8

    if-eqz v8, :cond_e

    goto :goto_b

    :cond_e
    move-object/from16 v8, v21

    :goto_b
    invoke-static {v8, v7}, Low/t;->g0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_c
    invoke-virtual {v0}, Lkx/u;->e()Lcx/e;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move-object/from16 v24, v5

    move-object/from16 v5, v16

    :goto_d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_12

    move-object/from16 v25, v7

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcx/e;->e(Ljava/lang/Object;)Lsx/c;

    move-result-object v7

    move-object/from16 v26, v8

    sget-object v8, Lcx/C;->o:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    move-object v7, v2

    goto :goto_e

    :cond_f
    sget-object v8, Lcx/C;->p:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    move-object v7, v9

    :goto_e
    if-eqz v5, :cond_10

    if-eq v5, v7, :cond_10

    move-object/from16 v5, v16

    goto :goto_f

    :cond_10
    move-object v5, v7

    :cond_11
    move-object/from16 v7, v25

    move-object/from16 v8, v26

    goto :goto_d

    :cond_12
    move-object/from16 v25, v7

    :goto_f
    invoke-virtual {v0}, Lkx/u;->e()Lcx/e;

    move-result-object v7

    new-instance v8, Lkx/b;

    invoke-direct {v8, v0, v11}, Lkx/b;-><init>(Lkx/u;Lkx/a$a;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move/from16 v25, v12

    move-object/from16 v12, v16

    :goto_10
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_18

    move-object/from16 v26, v2

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Lcx/b;->c(LCw/l;Ljava/lang/Object;)Lkx/k;

    move-result-object v2

    if-nez v12, :cond_13

    move-object/from16 v27, v7

    goto :goto_11

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v2, v12}, Lkx/k;->equals(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_15

    :cond_14
    move-object/from16 v27, v7

    goto :goto_12

    :cond_15
    move-object/from16 v27, v7

    iget-boolean v7, v12, Lkx/k;->b:Z

    move/from16 v28, v7

    iget-boolean v7, v2, Lkx/k;->b:Z

    if-eqz v7, :cond_16

    if-nez v28, :cond_16

    goto :goto_12

    :cond_16
    if-nez v7, :cond_17

    if-eqz v28, :cond_17

    :goto_11
    move-object v12, v2

    goto :goto_12

    :cond_17
    move-object/from16 v12, v16

    goto :goto_13

    :goto_12
    move-object/from16 v2, v26

    move-object/from16 v7, v27

    goto :goto_10

    :cond_18
    move-object/from16 v26, v2

    :goto_13
    if-eqz v12, :cond_1a

    new-instance v4, Lkx/g;

    iget-object v2, v12, Lkx/k;->a:Lkx/j;

    if-ne v2, v14, :cond_19

    if-eqz v6, :cond_19

    const/4 v6, 0x1

    goto :goto_14

    :cond_19
    const/4 v6, 0x0

    :goto_14
    iget-boolean v7, v12, Lkx/k;->b:Z

    invoke-direct {v4, v2, v5, v6, v7}, Lkx/g;-><init>(Lkx/j;Lkx/h;ZZ)V

    goto/16 :goto_22

    :cond_1a
    if-nez v19, :cond_1c

    if-eqz v25, :cond_1b

    goto :goto_15

    :cond_1b
    sget-object v8, Lcx/c;->e:Lcx/c;

    goto :goto_16

    :cond_1c
    :goto_15
    move-object/from16 v8, v23

    :goto_16
    iget-object v2, v11, Lkx/a$a;->b:Lcx/x;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcx/x;->a:Ljava/util/EnumMap;

    invoke-virtual {v2, v8}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcx/r;

    goto :goto_17

    :cond_1d
    move-object/from16 v2, v16

    :goto_17
    if-eqz v6, :cond_1e

    invoke-virtual {v0, v6}, Lkx/a;->b(LMx/l;)Lkx/k;

    move-result-object v7

    goto :goto_18

    :cond_1e
    move-object/from16 v7, v16

    :goto_18
    const/4 v8, 0x2

    if-eqz v7, :cond_1f

    const/4 v11, 0x0

    invoke-static {v7, v14, v11, v8}, Lkx/k;->a(Lkx/k;Lkx/j;ZI)Lkx/k;

    move-result-object v12

    goto :goto_19

    :cond_1f
    if-eqz v2, :cond_20

    iget-object v12, v2, Lcx/r;->a:Lkx/k;

    goto :goto_19

    :cond_20
    move-object/from16 v12, v16

    :goto_19
    if-eqz v7, :cond_21

    iget-object v7, v7, Lkx/k;->a:Lkx/j;

    goto :goto_1a

    :cond_21
    move-object/from16 v7, v16

    :goto_1a
    if-eq v7, v14, :cond_23

    if-eqz v6, :cond_22

    if-eqz v2, :cond_22

    iget-boolean v2, v2, Lcx/r;->c:Z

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

    invoke-virtual {v0, v4}, Lkx/a;->b(LMx/l;)Lkx/k;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v6, v4, Lkx/k;->a:Lkx/j;

    if-ne v6, v13, :cond_25

    const/4 v11, 0x0

    invoke-static {v4, v1, v11, v8}, Lkx/k;->a(Lkx/k;Lkx/j;ZI)Lkx/k;

    move-result-object v4

    goto :goto_1d

    :cond_24
    move-object/from16 v4, v16

    :cond_25
    :goto_1d
    if-nez v4, :cond_26

    goto :goto_1f

    :cond_26
    if-nez v12, :cond_27

    goto :goto_1e

    :cond_27
    iget-boolean v6, v12, Lkx/k;->b:Z

    iget-boolean v7, v4, Lkx/k;->b:Z

    if-eqz v7, :cond_28

    if-nez v6, :cond_28

    goto :goto_1f

    :cond_28
    if-nez v7, :cond_29

    if-eqz v6, :cond_29

    goto :goto_1e

    :cond_29
    iget-object v6, v4, Lkx/k;->a:Lkx/j;

    iget-object v7, v12, Lkx/k;->a:Lkx/j;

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
    new-instance v4, Lkx/g;

    if-eqz v12, :cond_2c

    iget-object v6, v12, Lkx/k;->a:Lkx/j;

    goto :goto_20

    :cond_2c
    move-object/from16 v6, v16

    :goto_20
    if-eqz v12, :cond_2d

    iget-boolean v7, v12, Lkx/k;->b:Z

    const/4 v12, 0x1

    if-ne v7, v12, :cond_2d

    const/4 v12, 0x1

    goto :goto_21

    :cond_2d
    const/4 v12, 0x0

    :goto_21
    invoke-direct {v4, v6, v5, v2, v12}, Lkx/g;-><init>(Lkx/j;Lkx/h;ZZ)V

    :goto_22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v10, v6}, Low/t;->V(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkx/a$a;

    if-eqz v6, :cond_36

    iget-object v6, v6, Lkx/a$a;->a:LMx/g;

    if-eqz v6, :cond_36

    invoke-static {v6}, Lkx/a;->c(LMx/g;)Lkx/j;

    move-result-object v7

    if-nez v7, :cond_30

    move-object v8, v6

    check-cast v8, LJx/E;

    invoke-static {v8}, LAx/b;->d(LJx/E;)LJx/E;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-static {v8}, Lkx/a;->c(LMx/g;)Lkx/j;

    move-result-object v8

    goto :goto_24

    :cond_2f
    move-object/from16 v8, v16

    goto :goto_24

    :cond_30
    move-object v8, v7

    :goto_24
    sget-object v11, LSw/c;->a:Ljava/lang/String;

    invoke-virtual {v15, v6}, LKx/p;->H(LMx/g;)LJx/L;

    move-result-object v11

    invoke-virtual {v0, v11}, Lkx/u;->f(LJx/L;)Lsx/d;

    move-result-object v11

    sget-object v12, LSw/c;->k:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_31

    move-object/from16 v11, v26

    goto :goto_25

    :cond_31
    invoke-virtual {v15, v6}, LKx/p;->T(LMx/g;)LJx/L;

    move-result-object v11

    invoke-virtual {v0, v11}, Lkx/u;->f(LJx/L;)Lsx/d;

    move-result-object v11

    sget-object v12, LSw/c;->j:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_32

    move-object v11, v9

    goto :goto_25

    :cond_32
    move-object/from16 v11, v16

    :goto_25
    invoke-virtual {v15, v6}, LKx/p;->a0(LMx/g;)Z

    move-result v12

    if-nez v12, :cond_34

    check-cast v6, LJx/E;

    invoke-virtual {v6}, LJx/E;->X0()LJx/s0;

    move-result-object v6

    instance-of v6, v6, Lkx/i;

    if-eqz v6, :cond_33

    goto :goto_26

    :cond_33
    const/4 v12, 0x0

    goto :goto_27

    :cond_34
    :goto_26
    const/4 v12, 0x1

    :goto_27
    new-instance v6, Lkx/g;

    if-eq v8, v7, :cond_35

    const/4 v7, 0x1

    goto :goto_28

    :cond_35
    const/4 v7, 0x0

    :goto_28
    invoke-direct {v6, v8, v11, v12, v7}, Lkx/g;-><init>(Lkx/j;Lkx/h;ZZ)V

    goto :goto_29

    :cond_36
    move-object/from16 v6, v16

    :goto_29
    if-eqz v6, :cond_2e

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_37
    if-nez v10, :cond_38

    if-eqz v20, :cond_38

    const/4 v12, 0x1

    goto :goto_2a

    :cond_38
    const/4 v12, 0x0

    :goto_2a
    if-nez v10, :cond_39

    instance-of v5, v3, LTw/f0;

    if-eqz v5, :cond_39

    check-cast v3, LTw/f0;

    invoke-interface {v3}, LTw/f0;->B0()LJx/E;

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

    check-cast v7, Lkx/g;

    iget-boolean v8, v7, Lkx/g;->d:Z

    if-eqz v8, :cond_3b

    move-object/from16 v7, v16

    goto :goto_2d

    :cond_3b
    iget-object v7, v7, Lkx/g;->a:Lkx/j;

    :goto_2d
    if-eqz v7, :cond_3a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3c
    invoke-static {v5}, Low/t;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-boolean v6, v4, Lkx/g;->d:Z

    iget-object v7, v4, Lkx/g;->a:Lkx/j;

    if-eqz v6, :cond_3d

    move-object/from16 v6, v16

    goto :goto_2e

    :cond_3d
    move-object v6, v7

    :goto_2e
    if-ne v6, v1, :cond_3e

    move-object v5, v1

    goto :goto_2f

    :cond_3e
    invoke-static {v5, v14, v13, v6, v12}, LQh/e;->s(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkx/j;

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

    check-cast v11, Lkx/g;

    iget-object v11, v11, Lkx/g;->a:Lkx/j;

    if-eqz v11, :cond_3f

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_40
    invoke-static {v6}, Low/t;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-ne v7, v1, :cond_41

    goto :goto_31

    :cond_41
    invoke-static {v6, v14, v13, v7, v12}, LQh/e;->s(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkx/j;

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

    check-cast v8, Lkx/g;

    iget-object v8, v8, Lkx/g;->b:Lkx/h;

    if-eqz v8, :cond_43

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_44
    invoke-static {v6}, Low/t;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v7, v4, Lkx/g;->b:Lkx/h;

    move-object/from16 v8, v26

    invoke-static {v6, v9, v8, v7, v12}, LQh/e;->s(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkx/h;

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
    move-object/from16 v3, v16

    :goto_34
    if-ne v3, v14, :cond_4a

    iget-boolean v4, v4, Lkx/g;->c:Z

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

    check-cast v4, Lkx/g;

    iget-boolean v4, v4, Lkx/g;->c:Z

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
    new-instance v2, Lkx/g;

    invoke-direct {v2, v3, v6, v12, v1}, Lkx/g;-><init>(Lkx/j;Lkx/h;ZZ)V

    aput-object v2, v22, v10

    const/4 v12, 0x1

    add-int/2addr v10, v12

    move-object/from16 v1, p2

    move/from16 v6, p3

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move/from16 v7, v20

    move-object/from16 v8, v22

    move-object/from16 v5, v24

    goto/16 :goto_3

    :cond_4c
    move-object/from16 v22, v8

    const/4 v12, 0x1

    new-instance v1, LWh/t;

    move-object/from16 v2, p4

    move-object/from16 v3, v22

    invoke-direct {v1, v12, v2, v3}, LWh/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, LJx/E;->X0()LJx/s0;

    move-result-object v2

    iget-boolean v0, v0, Lkx/u;->e:Z

    const/4 v11, 0x0

    invoke-static {v2, v1, v11, v0}, Lkx/f;->b(LJx/s0;LWh/t;IZ)Lkx/f$a;

    move-result-object v0

    iget-object v0, v0, Lkx/f$a;->a:LJx/s0;

    return-object v0
.end method

.method public final c(Lfx/g;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v0, p1

    const-string v1, "c"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v4, LTw/b;

    instance-of v5, v4, Lex/a;

    if-nez v5, :cond_0

    :goto_1
    move v8, v2

    goto/16 :goto_20

    :cond_0
    move-object v5, v4

    check-cast v5, Lex/a;

    invoke-interface {v5}, LTw/b;->i()LTw/b$a;

    move-result-object v6

    sget-object v7, LTw/b$a;->b:LTw/b$a;

    const/4 v8, 0x1

    if-ne v6, v7, :cond_1

    invoke-interface {v5}, LTw/b;->a()LTw/b;

    move-result-object v6

    invoke-interface {v6}, LTw/b;->p()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    if-ne v6, v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4}, LHm/h;->c(LTw/k;)LTw/h;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-interface {v4}, LUw/a;->k()LUw/g;

    move-result-object v6

    goto :goto_6

    :cond_2
    instance-of v9, v6, Lgx/e;

    if-eqz v9, :cond_3

    check-cast v6, Lgx/e;

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    iget-object v6, v6, Lgx/e;->k:Lnw/n;

    invoke-virtual {v6}, Lnw/n;->getValue()Ljava/lang/Object;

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

    invoke-static {v6, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v10, Ljx/a;

    new-instance v11, Lgx/d;

    invoke-direct {v11, v0, v10, v8}, Lgx/d;-><init>(Lfx/g;Ljx/a;Z)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v4}, LUw/a;->k()LUw/g;

    move-result-object v6

    invoke-static {v6, v9}, Low/t;->g0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v6, LUw/g$a;->a:LUw/g$a$a;

    goto :goto_6

    :cond_7
    new-instance v9, LUw/h;

    invoke-direct {v9, v6}, LUw/h;-><init>(Ljava/util/List;)V

    move-object v6, v9

    goto :goto_6

    :cond_8
    :goto_5
    invoke-interface {v4}, LUw/a;->k()LUw/g;

    move-result-object v6

    :goto_6
    invoke-static {v0, v6}, Lfx/b;->b(Lfx/g;LUw/g;)Lfx/g;

    move-result-object v13

    instance-of v6, v4, Lex/f;

    if-eqz v6, :cond_9

    move-object v6, v4

    check-cast v6, Lex/f;

    iget-object v6, v6, LWw/T;->M:LWw/U;

    if-eqz v6, :cond_9

    iget-boolean v9, v6, LWw/S;->e:Z

    if-nez v9, :cond_9

    move-object v11, v6

    goto :goto_7

    :cond_9
    move-object v11, v4

    :goto_7
    invoke-interface {v5}, LTw/a;->V()LTw/S;

    move-result-object v6

    sget-object v19, Lcx/c;->c:Lcx/c;

    if-eqz v6, :cond_d

    instance-of v6, v11, LTw/u;

    if-eqz v6, :cond_a

    move-object v6, v11

    check-cast v6, LTw/u;

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_b

    sget-object v9, Lex/e;->W:Lex/e$a;

    invoke-interface {v6, v9}, LTw/a;->J(LTw/a$a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTw/f0;

    move-object/from16 v16, v6

    goto :goto_9

    :cond_b
    const/16 v16, 0x0

    :goto_9
    sget-object v22, Lkx/o;->a:Lkx/o;

    move-object v15, v4

    check-cast v15, Lex/a;

    if-eqz v16, :cond_c

    invoke-interface/range {v16 .. v16}, LUw/a;->k()LUw/g;

    move-result-object v6

    invoke-static {v13, v6}, Lfx/b;->b(Lfx/g;LUw/g;)Lfx/g;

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

    invoke-virtual/range {v14 .. v22}, Lkx/s;->a(Lex/a;LTw/a;ZLfx/g;Lcx/c;Lkx/w;ZLCw/l;)LJx/E;

    move-result-object v6

    goto :goto_b

    :cond_d
    const/4 v6, 0x0

    :goto_b
    instance-of v9, v4, Lex/e;

    if-eqz v9, :cond_e

    move-object v9, v4

    check-cast v9, Lex/e;

    goto :goto_c

    :cond_e
    const/4 v9, 0x0

    :goto_c
    if-eqz v9, :cond_f

    invoke-virtual {v9}, LWw/t;->e()LTw/k;

    move-result-object v10

    const-string v12, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v10, v12}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LTw/e;

    const/4 v12, 0x3

    invoke-static {v9, v12}, Llx/t;->a(LTw/u;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LAv/b;->f(LTw/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    sget-object v10, Lkx/l;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkx/m;

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_10

    iget-object v10, v9, Lkx/m;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    invoke-interface {v5}, LTw/a;->h()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    :cond_10
    iget-object v10, v0, Lfx/g;->a:Lfx/c;

    const-string v12, "javaTypeEnhancementState"

    iget-object v10, v10, Lfx/c;->v:Lcx/w;

    invoke-static {v10, v12}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcx/w$a;->i:Lcx/w$a;

    sget-object v12, Lcx/u;->a:Lsx/c;

    invoke-virtual {v10, v12}, Lcx/w$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lcx/F;->d:Lcx/F;

    const/16 v23, 0x0

    if-ne v10, v12, :cond_11

    instance-of v10, v4, LTw/u;

    if-eqz v10, :cond_12

    sget-object v10, Lex/e;->X:Lex/e$b;

    invoke-interface {v4, v10}, LTw/a;->J(LTw/a$a;)Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v12}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    move/from16 v21, v8

    goto :goto_e

    :cond_11
    iget-object v10, v13, Lfx/g;->a:Lfx/c;

    iget-object v10, v10, Lfx/c;->t:Lfx/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    move/from16 v21, v23

    :goto_e
    invoke-interface {v11}, LTw/a;->h()Ljava/util/List;

    move-result-object v10

    const-string v12, "annotationOwnerForMember.valueParameters"

    invoke-static {v10, v12}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v14, LTw/f0;

    if-eqz v9, :cond_13

    iget-object v15, v9, Lkx/m;->b:Ljava/util/List;

    if-eqz v15, :cond_13

    invoke-interface {v14}, LTw/f0;->l()I

    move-result v2

    invoke-static {v2, v15}, Low/t;->V(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkx/w;

    move-object/from16 v20, v2

    goto :goto_10

    :cond_13
    const/16 v20, 0x0

    :goto_10
    new-instance v2, Lkx/q;

    invoke-direct {v2, v14}, Lkx/q;-><init>(LTw/f0;)V

    move-object v15, v4

    check-cast v15, Lex/a;

    if-eqz v14, :cond_14

    invoke-interface {v14}, LUw/a;->k()LUw/g;

    move-result-object v7

    invoke-static {v13, v7}, Lfx/b;->b(Lfx/g;LUw/g;)Lfx/g;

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

    invoke-virtual/range {v14 .. v22}, Lkx/s;->a(Lex/a;LTw/a;ZLfx/g;Lcx/c;Lkx/w;ZLCw/l;)LJx/E;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto :goto_f

    :cond_15
    instance-of v2, v4, LTw/O;

    if-eqz v2, :cond_16

    move-object v2, v4

    check-cast v2, LTw/O;

    goto :goto_12

    :cond_16
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_17

    invoke-static {v2}, LJf/s;->f(LTw/O;)Z

    move-result v2

    if-ne v2, v8, :cond_17

    sget-object v2, Lcx/c;->d:Lcx/c;

    :goto_13
    move-object v14, v2

    goto :goto_14

    :cond_17
    sget-object v2, Lcx/c;->b:Lcx/c;

    goto :goto_13

    :goto_14
    if-eqz v9, :cond_18

    iget-object v2, v9, Lkx/m;->a:Lkx/w;

    move-object v15, v2

    goto :goto_15

    :cond_18
    const/4 v15, 0x0

    :goto_15
    sget-object v17, Lkx/p;->a:Lkx/p;

    move-object v10, v4

    check-cast v10, Lex/a;

    move-object v2, v12

    const/4 v12, 0x1

    const/16 v16, 0x0

    move-object/from16 v9, p0

    invoke-virtual/range {v9 .. v17}, Lkx/s;->a(Lex/a;LTw/a;ZLfx/g;Lcx/c;Lkx/w;ZLCw/l;)LJx/E;

    move-result-object v7

    invoke-interface {v5}, LTw/a;->u()LJx/E;

    move-result-object v9

    invoke-static {v9}, LDw/n;->e(Ljava/lang/Object;)V

    sget-object v11, Lkx/n;->a:Lkx/n;

    invoke-static {v9, v11}, LJx/q0;->c(LJx/E;LCw/l;)Z

    move-result v9

    if-nez v9, :cond_1e

    invoke-interface {v5}, LTw/a;->V()LTw/S;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-interface {v9}, LTw/e0;->getType()LJx/E;

    move-result-object v9

    if-eqz v9, :cond_19

    const/4 v12, 0x0

    invoke-static {v9, v11, v12}, LJx/q0;->d(LJx/E;LCw/l;LSx/e;)Z

    move-result v9

    goto :goto_16

    :cond_19
    move/from16 v9, v23

    :goto_16
    if-nez v9, :cond_1e

    invoke-interface {v5}, LTw/a;->h()Ljava/util/List;

    move-result-object v9

    const-string v11, "valueParameters"

    invoke-static {v9, v11}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast v11, LTw/f0;

    invoke-interface {v11}, LTw/e0;->getType()LJx/E;

    move-result-object v11

    const-string v12, "it.type"

    invoke-static {v11, v12}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lkx/n;->a:Lkx/n;

    invoke-static {v11, v12}, LJx/q0;->c(LJx/E;LCw/l;)Z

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

    sget-object v9, Lyx/c;->a:Lyx/c$a;

    new-instance v11, Lcx/l;

    invoke-direct {v11, v10}, Lcx/l;-><init>(Lex/a;)V

    new-instance v12, Lnw/j;

    invoke-direct {v12, v9, v11}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    check-cast v10, LJx/E;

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

    invoke-interface {v5}, LTw/a;->V()LTw/S;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-interface {v4}, LTw/e0;->getType()LJx/E;

    move-result-object v6

    goto :goto_1e

    :cond_26
    const/4 v6, 0x0

    :cond_27
    :goto_1e
    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v10, LJx/E;

    if-nez v10, :cond_28

    invoke-interface {v5}, LTw/a;->h()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LTw/f0;

    invoke-interface {v9}, LTw/e0;->getType()LJx/E;

    move-result-object v10

    const-string v9, "valueParameters[index].type"

    invoke-static {v10, v9}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_29
    invoke-static {}, Low/m;->z()V

    const/4 v12, 0x0

    throw v12

    :cond_2a
    if-nez v7, :cond_2b

    invoke-interface {v5}, LTw/a;->u()LJx/E;

    move-result-object v7

    invoke-static {v7}, LDw/n;->e(Ljava/lang/Object;)V

    :cond_2b
    invoke-interface {v5, v6, v4, v7, v12}, Lex/a;->A(LJx/E;Ljava/util/ArrayList;LJx/E;Lnw/j;)Lex/a;

    move-result-object v4

    :goto_20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v8

    goto/16 :goto_0

    :cond_2c
    return-object v1
.end method
