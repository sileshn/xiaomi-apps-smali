.class public final Lkx/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkx/f$a;,
        Lkx/f$b;
    }
.end annotation


# direct methods
.method public static a(LJx/L;LWh/t;ILkx/v;ZZ)Lkx/f$b;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move/from16 v2, p5

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lkx/v;->c:Lkx/v;

    if-eq v1, v6, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    if-eqz v2, :cond_2

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    move v8, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v8, v5

    :goto_2
    const/4 v9, 0x0

    if-nez v7, :cond_3

    invoke-virtual/range {p0 .. p0}, LJx/E;->S0()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v0, Lkx/f$b;

    invoke-direct {v0, v9, v5, v4}, Lkx/f$b;-><init>(LJx/L;IZ)V

    return-object v0

    :cond_3
    invoke-virtual/range {p0 .. p0}, LJx/E;->U0()LJx/b0;

    move-result-object v7

    invoke-interface {v7}, LJx/b0;->r()LTw/h;

    move-result-object v7

    if-nez v7, :cond_4

    new-instance v0, Lkx/f$b;

    invoke-direct {v0, v9, v5, v4}, Lkx/f$b;-><init>(LJx/L;IZ)V

    return-object v0

    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, LWh/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkx/g;

    sget-object v11, Lkx/x;->a:Lkx/e;

    if-eq v1, v6, :cond_8

    instance-of v11, v7, LTw/e;

    if-nez v11, :cond_5

    goto :goto_3

    :cond_5
    iget-object v11, v10, Lkx/g;->b:Lkx/h;

    sget-object v12, Lkx/h;->a:Lkx/h;

    if-ne v11, v12, :cond_7

    sget-object v11, Lkx/v;->a:Lkx/v;

    if-ne v1, v11, :cond_7

    move-object v11, v7

    check-cast v11, LTw/e;

    sget-object v12, LSw/c;->a:Ljava/lang/String;

    invoke-static {v11}, Lvx/i;->g(LTw/k;)Lsx/d;

    move-result-object v12

    sget-object v13, LSw/c;->j:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v11}, Lvx/i;->g(LTw/k;)Lsx/d;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsx/c;

    if-eqz v7, :cond_6

    invoke-static {v11}, Lzx/b;->e(LTw/k;)LQw/j;

    move-result-object v11

    invoke-virtual {v11, v7}, LQw/j;->i(Lsx/c;)LTw/e;

    move-result-object v7

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not a mutable collection"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v11, Lkx/h;->b:Lkx/h;

    iget-object v12, v10, Lkx/g;->b:Lkx/h;

    if-ne v12, v11, :cond_8

    sget-object v11, Lkx/v;->b:Lkx/v;

    if-ne v1, v11, :cond_8

    check-cast v7, LTw/e;

    sget-object v11, LSw/c;->a:Ljava/lang/String;

    invoke-static {v7}, Lvx/i;->g(LTw/k;)Lsx/d;

    move-result-object v11

    sget-object v12, LSw/c;->k:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v7}, LSw/d;->a(LTw/e;)LTw/e;

    move-result-object v7

    goto :goto_4

    :cond_8
    :goto_3
    move-object v7, v9

    :goto_4
    if-eq v1, v6, :cond_c

    iget-object v1, v10, Lkx/g;->a:Lkx/j;

    if-nez v1, :cond_9

    const/4 v1, -0x1

    goto :goto_5

    :cond_9
    sget-object v6, Lkx/x$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    :goto_5
    if-eq v1, v5, :cond_b

    if-eq v1, v3, :cond_a

    goto :goto_6

    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_c
    :goto_6
    move-object v1, v9

    :goto_7
    if-eqz v7, :cond_d

    invoke-interface {v7}, LTw/h;->n()LJx/b0;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_d
    invoke-virtual/range {p0 .. p0}, LJx/E;->U0()LJx/b0;

    move-result-object v6

    :cond_e
    const-string v11, "enhancedClassifier?.typeConstructor ?: constructor"

    invoke-static {v6, v11}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v11, p2, 0x1

    invoke-virtual/range {p0 .. p0}, LJx/E;->S0()Ljava/util/List;

    move-result-object v12

    invoke-interface {v6}, LJx/b0;->q()Ljava/util/List;

    move-result-object v13

    const-string v14, "typeConstructor.parameters"

    invoke-static {v13, v14}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move/from16 v16, v3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v12, v5}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v13, v5}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LTw/b0;

    check-cast v12, LJx/h0;

    if-nez v8, :cond_f

    new-instance v5, Lkx/f$a;

    invoke-direct {v5, v9, v4}, Lkx/f$a;-><init>(LJx/s0;I)V

    goto :goto_9

    :cond_f
    invoke-interface {v12}, LJx/h0;->b()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-interface {v12}, LJx/h0;->getType()LJx/E;

    move-result-object v5

    invoke-virtual {v5}, LJx/E;->X0()LJx/s0;

    move-result-object v5

    invoke-static {v5, v0, v11, v2}, Lkx/f;->b(LJx/s0;LWh/t;IZ)Lkx/f$a;

    move-result-object v5

    goto :goto_9

    :cond_10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LWh/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkx/g;

    iget-object v5, v5, Lkx/g;->a:Lkx/j;

    sget-object v9, Lkx/j;->a:Lkx/j;

    if-ne v5, v9, :cond_11

    invoke-interface {v12}, LJx/h0;->getType()LJx/E;

    move-result-object v5

    invoke-virtual {v5}, LJx/E;->X0()LJx/s0;

    move-result-object v5

    new-instance v9, Lkx/f$a;

    invoke-static {v5}, LJx/A;->e(LJx/E;)LJx/L;

    move-result-object v0

    invoke-virtual {v0, v4}, LJx/L;->b1(Z)LJx/L;

    move-result-object v0

    invoke-static {v5}, LJx/A;->h(LJx/E;)LJx/L;

    move-result-object v5

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, LJx/L;->b1(Z)LJx/L;

    move-result-object v5

    invoke-static {v0, v5}, LJx/F;->c(LJx/L;LJx/L;)LJx/s0;

    move-result-object v0

    invoke-direct {v9, v0, v4}, Lkx/f$a;-><init>(LJx/s0;I)V

    move-object v5, v9

    goto :goto_9

    :cond_11
    const/4 v4, 0x1

    new-instance v5, Lkx/f$a;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v4}, Lkx/f$a;-><init>(LJx/s0;I)V

    :goto_9
    iget v0, v5, Lkx/f$a;->b:I

    add-int/2addr v11, v0

    const-string v0, "arg.projectionKind"

    iget-object v4, v5, Lkx/f$a;->a:LJx/s0;

    if-eqz v4, :cond_12

    invoke-interface {v12}, LJx/h0;->c()I

    move-result v5

    invoke-static {v5, v0}, LDw/m;->f(ILjava/lang/String;)V

    invoke-static {v4, v5, v13}, LJf/u;->f(LJx/E;ILTw/b0;)LJx/j0;

    move-result-object v0

    goto :goto_a

    :cond_12
    if-eqz v7, :cond_13

    invoke-interface {v12}, LJx/h0;->b()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-interface {v12}, LJx/h0;->getType()LJx/E;

    move-result-object v4

    const-string v5, "arg.type"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, LJx/h0;->c()I

    move-result v5

    invoke-static {v5, v0}, LDw/m;->f(ILjava/lang/String;)V

    invoke-static {v4, v5, v13}, LJf/u;->f(LJx/E;ILTw/b0;)LJx/j0;

    move-result-object v0

    goto :goto_a

    :cond_13
    if-eqz v7, :cond_14

    invoke-static {v13}, LJx/q0;->k(LTw/b0;)LJx/S;

    move-result-object v0

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_15
    sub-int v11, v11, p2

    if-nez v7, :cond_18

    if-nez v1, :cond_18

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJx/h0;

    if-nez v2, :cond_18

    goto :goto_b

    :cond_17
    :goto_c
    new-instance v0, Lkx/f$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v11, v2}, Lkx/f$b;-><init>(LJx/L;IZ)V

    return-object v0

    :cond_18
    invoke-virtual/range {p0 .. p0}, LJx/E;->k()LUw/g;

    move-result-object v0

    sget-object v2, Lkx/x;->b:Lkx/e;

    if-eqz v7, :cond_19

    goto :goto_d

    :cond_19
    const/4 v2, 0x0

    :goto_d
    sget-object v4, Lkx/x;->a:Lkx/e;

    if-eqz v1, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v4, 0x0

    :goto_e
    const/4 v5, 0x3

    new-array v5, v5, [LUw/g;

    const/16 v17, 0x0

    aput-object v0, v5, v17

    const/4 v0, 0x1

    aput-object v2, v5, v0

    aput-object v4, v5, v16

    invoke-static {v5}, Low/k;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_21

    if-eq v4, v0, :cond_1b

    new-instance v4, LUw/j;

    invoke-static {v2}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v2}, LUw/j;-><init>(Ljava/util/List;)V

    goto :goto_f

    :cond_1b
    invoke-static {v2}, Low/t;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LUw/g;

    :goto_f
    invoke-static {v4}, LAv/b;->h(LUw/g;)LJx/Z;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LJx/E;->S0()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v4, v9}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJx/h0;

    check-cast v3, LJx/h0;

    if-nez v3, :cond_1c

    goto :goto_11

    :cond_1c
    move-object v4, v3

    :goto_11
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_12
    const/4 v4, 0x0

    goto :goto_13

    :cond_1e
    invoke-virtual/range {p0 .. p0}, LJx/E;->V0()Z

    move-result v3

    goto :goto_12

    :goto_13
    invoke-static {v2, v6, v8, v3, v4}, LJx/F;->e(LJx/Z;LJx/b0;Ljava/util/List;ZLKx/f;)LJx/L;

    move-result-object v2

    iget-boolean v3, v10, Lkx/g;->c:Z

    if-eqz v3, :cond_1f

    new-instance v3, Lkx/i;

    invoke-direct {v3, v2}, Lkx/i;-><init>(LJx/L;)V

    move-object v2, v3

    :cond_1f
    if-eqz v1, :cond_20

    iget-boolean v1, v10, Lkx/g;->d:Z

    if-eqz v1, :cond_20

    move v4, v0

    goto :goto_14

    :cond_20
    move/from16 v4, v17

    :goto_14
    new-instance v0, Lkx/f$b;

    invoke-direct {v0, v2, v11, v4}, Lkx/f$b;-><init>(LJx/L;IZ)V

    return-object v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "At least one Annotations object expected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(LJx/s0;LWh/t;IZ)Lkx/f$a;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {v0}, LCf/c;->n(LJx/E;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Lkx/f$a;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lkx/f$a;-><init>(LJx/s0;I)V

    return-object v0

    :cond_0
    instance-of v1, v0, LJx/x;

    if-eqz v1, :cond_b

    instance-of v7, v0, LJx/K;

    move-object v1, v0

    check-cast v1, LJx/x;

    sget-object v6, Lkx/v;->a:Lkx/v;

    iget-object v3, v1, LJx/x;->b:LJx/L;

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v8, p3

    invoke-static/range {v3 .. v8}, Lkx/f;->a(LJx/L;LWh/t;ILkx/v;ZZ)Lkx/f$b;

    move-result-object v9

    sget-object v6, Lkx/v;->b:Lkx/v;

    iget-object v3, v1, LJx/x;->c:LJx/L;

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v8, p3

    invoke-static/range {v3 .. v8}, Lkx/f;->a(LJx/L;LWh/t;ILkx/v;ZZ)Lkx/f$b;

    move-result-object v3

    iget-object v4, v3, Lkx/f$b;->a:LJx/L;

    iget-object v5, v9, Lkx/f$b;->a:LJx/L;

    if-nez v5, :cond_1

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v2, v9, Lkx/f$b;->c:Z

    if-nez v2, :cond_8

    iget-boolean v2, v3, Lkx/f$b;->c:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, LJx/x;->c:LJx/L;

    iget-object v1, v1, LJx/x;->b:LJx/L;

    if-eqz v7, :cond_5

    new-instance v2, Lhx/h;

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    if-nez v4, :cond_4

    move-object v4, v0

    :cond_4
    invoke-direct {v2, v5, v4}, Lhx/h;-><init>(LJx/L;LJx/L;)V

    goto :goto_2

    :cond_5
    if-nez v5, :cond_6

    move-object v5, v1

    :cond_6
    if-nez v4, :cond_7

    move-object v4, v0

    :cond_7
    invoke-static {v5, v4}, LJx/F;->c(LJx/L;LJx/L;)LJx/s0;

    move-result-object v2

    goto :goto_2

    :cond_8
    :goto_0
    if-eqz v4, :cond_a

    if-nez v5, :cond_9

    move-object v5, v4

    :cond_9
    invoke-static {v5, v4}, LJx/F;->c(LJx/L;LJx/L;)LJx/s0;

    move-result-object v5

    goto :goto_1

    :cond_a
    invoke-static {v5}, LDw/n;->e(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0, v5}, LAx/b;->j(LJx/s0;LJx/E;)LJx/s0;

    move-result-object v2

    :goto_2
    new-instance v0, Lkx/f$a;

    iget v1, v9, Lkx/f$b;->b:I

    invoke-direct {v0, v2, v1}, Lkx/f$a;-><init>(LJx/s0;I)V

    return-object v0

    :cond_b
    instance-of v1, v0, LJx/L;

    if-eqz v1, :cond_d

    move-object v10, v0

    check-cast v10, LJx/L;

    sget-object v13, Lkx/v;->c:Lkx/v;

    const/4 v14, 0x0

    move-object/from16 v11, p1

    move/from16 v12, p2

    move/from16 v15, p3

    invoke-static/range {v10 .. v15}, Lkx/f;->a(LJx/L;LWh/t;ILkx/v;ZZ)Lkx/f$b;

    move-result-object v1

    new-instance v2, Lkx/f$a;

    iget-boolean v3, v1, Lkx/f$b;->c:Z

    iget-object v4, v1, Lkx/f$b;->a:LJx/L;

    if-eqz v3, :cond_c

    invoke-static {v0, v4}, LAx/b;->j(LJx/s0;LJx/E;)LJx/s0;

    move-result-object v4

    :cond_c
    iget v0, v1, Lkx/f$b;->b:I

    invoke-direct {v2, v4, v0}, Lkx/f$a;-><init>(LJx/s0;I)V

    return-object v2

    :cond_d
    new-instance v0, Lnw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
