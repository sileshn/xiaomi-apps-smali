.class public final Lf8/f;
.super Lf8/b;
.source "SourceFile"


# static fields
.field public static final d:Lf8/f;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf8/f;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, Lac/p;-><init>(IZ)V

    sput-object v0, Lf8/f;->d:Lf8/f;

    return-void
.end method


# virtual methods
.method public final D(Lr7/b0;Lz7/s;Lf8/j;ZLz7/i;)Lf8/c;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-virtual {v3}, Lz7/s;->b()Lr7/w;

    move-result-object v5

    invoke-virtual/range {p5 .. p5}, Lac/p;->p()Lr7/j;

    move-result-object v6

    new-instance v4, Lr7/c$a;

    invoke-virtual {v3}, Lz7/s;->I()Lr7/w;

    const/4 v7, 0x0

    invoke-virtual {v3}, Lz7/s;->g()Lr7/v;

    move-result-object v9

    move-object/from16 v8, p5

    invoke-direct/range {v4 .. v9}, Lr7/c$a;-><init>(Lr7/w;Lr7/j;Lr7/w;Lz7/i;Lr7/v;)V

    move-object v5, v4

    move-object v4, v8

    invoke-static {v1, v4}, Lf8/b;->B(Lr7/b0;Lac/p;)Lr7/o;

    move-result-object v7

    iget-object v8, v1, Lr7/b0;->a:Lr7/z;

    instance-of v9, v7, Lf8/m;

    if-eqz v9, :cond_0

    move-object v9, v7

    check-cast v9, Lf8/m;

    invoke-interface {v9, v1}, Lf8/m;->b(Lr7/b0;)V

    :cond_0
    invoke-virtual {v1, v7, v5}, Lr7/b0;->D(Lr7/o;Lr7/c;)Lr7/o;

    move-result-object v7

    invoke-virtual {v6}, Lr7/j;->d0()Z

    move-result v5

    const/4 v9, 0x0

    if-nez v5, :cond_2

    invoke-virtual {v6}, Landroidx/datastore/preferences/protobuf/g;->i()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v9

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v6}, Lr7/j;->E()Lr7/j;

    move-result-object v5

    invoke-virtual {v8}, Lt7/o;->d()Lr7/a;

    move-result-object v10

    invoke-virtual {v10, v8, v4, v6}, Lr7/a;->H(Lt7/o;Lz7/i;Lr7/j;)Lc8/f;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-virtual {v0, v8, v5}, Lf8/b;->h(Lr7/z;Lr7/j;)Lc8/g;

    move-result-object v5

    goto :goto_1

    :cond_3
    iget-object v11, v8, Lt7/p;->d:Ld8/n;

    invoke-virtual {v11, v8, v4, v5}, Ld8/n;->C(Lt7/o;Lz7/i;Lr7/j;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10, v8, v5, v11}, Lc8/f;->f(Lr7/z;Lr7/j;Ljava/util/ArrayList;)Ld8/u;

    move-result-object v5

    :goto_1
    invoke-virtual {v8}, Lt7/o;->d()Lr7/a;

    move-result-object v10

    invoke-virtual {v10, v8, v4, v6}, Lr7/a;->Q(Lt7/o;Lz7/i;Lr7/j;)Lc8/f;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-virtual {v0, v8, v6}, Lf8/b;->h(Lr7/z;Lr7/j;)Lc8/g;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, v8, Lt7/p;->d:Ld8/n;

    invoke-virtual {v0, v8, v4, v6}, Ld8/n;->C(Lt7/o;Lz7/i;Lr7/j;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10, v8, v6, v0}, Lc8/f;->f(Lr7/z;Lr7/j;Ljava/util/ArrayList;)Ld8/u;

    move-result-object v0

    :goto_2
    iget-object v13, v2, Lf8/j;->c:Lr7/a;

    iget-object v10, v2, Lf8/j;->a:Lr7/z;

    iget-object v11, v2, Lf8/j;->b:Lz7/q;

    iget-object v12, v11, Lz7/q;->e:Lz7/c;

    const/4 v14, 0x0

    move/from16 v15, p4

    :try_start_0
    invoke-virtual {v2, v4, v15, v6}, Lf8/j;->a(Lz7/i;ZLr7/j;)Lr7/j;

    move-result-object v15
    :try_end_0
    .catch Lr7/l; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v5, :cond_7

    if-nez v15, :cond_5

    move-object v15, v6

    :cond_5
    invoke-virtual {v15}, Lr7/j;->E()Lr7/j;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-virtual {v15, v5}, Lr7/j;->o0(Ljava/lang/Object;)Lr7/j;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v5

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "serialization type "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has no content"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v1, v11, v3, v0, v2}, Lr7/b0;->H(Lz7/q;Lz7/s;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v9

    :cond_7
    :goto_3
    if-nez v15, :cond_8

    move-object v5, v6

    goto :goto_4

    :cond_8
    move-object v5, v15

    :goto_4
    invoke-virtual {v3}, Lz7/s;->v()Lz7/i;

    move-result-object v16

    if-eqz v16, :cond_22

    invoke-virtual/range {v16 .. v16}, Lac/p;->o()Ljava/lang/Class;

    move-result-object v14

    iget-object v9, v5, Lr7/j;->a:Ljava/lang/Class;

    move-object/from16 v17, v0

    iget-object v0, v2, Lf8/j;->e:Lh7/r$b;

    invoke-virtual {v10, v9}, Lt7/p;->e(Ljava/lang/Class;)Lt7/g;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v14}, Lt7/p;->e(Ljava/lang/Class;)Lt7/g;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    filled-new-array {v0, v9, v9}, [Lh7/r$b;

    move-result-object v0

    sget-object v9, Lh7/r$b;->e:Lh7/r$b;

    move-object/from16 p4, v0

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_5
    const/4 v0, 0x3

    if-ge v14, v0, :cond_b

    aget-object v0, p4, v14

    if-eqz v0, :cond_a

    if-nez v9, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v9, v0}, Lh7/r$b;->a(Lh7/r$b;)Lh7/r$b;

    move-result-object v0

    :goto_6
    move-object v9, v0

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Lz7/s;->l()Lh7/r$b;

    move-result-object v14

    invoke-virtual {v9, v14}, Lh7/r$b;->a(Lh7/r$b;)Lh7/r$b;

    move-result-object v9

    iget-object v14, v9, Lh7/r$b;->a:Lh7/r$a;

    sget-object v0, Lh7/r$a;->e:Lh7/r$a;

    if-ne v14, v0, :cond_c

    sget-object v14, Lh7/r$a;->a:Lh7/r$a;

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v14, Lh7/r$a;->c:Lh7/r$a;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1d

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1b

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1a

    const/4 v3, 0x4

    if-eq v0, v3, :cond_e

    const/4 v2, 0x5

    if-eq v0, v2, :cond_d

    const/16 v18, 0x0

    goto/16 :goto_11

    :cond_d
    iget-object v0, v9, Lh7/r$b;->c:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lr7/b0;->F(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_e
    iget-boolean v0, v2, Lf8/j;->f:Z

    if-eqz v0, :cond_17

    iget-object v0, v2, Lf8/j;->d:Ljava/lang/Object;

    if-nez v0, :cond_13

    sget-object v0, Lr7/q;->p:Lr7/q;

    invoke-virtual {v10, v0}, Lt7/o;->k(Lr7/q;)Z

    move-result v0

    invoke-virtual {v12}, Lz7/c;->y()Lz7/c$a;

    move-result-object v3

    iget-object v3, v3, Lz7/c$a;->a:Lz7/e;

    if-nez v3, :cond_f

    const/4 v9, 0x0

    goto :goto_7

    :cond_f
    if-eqz v0, :cond_10

    iget-object v0, v11, Lz7/q;->c:Lt7/o;

    sget-object v9, Lr7/q;->q:Lr7/q;

    invoke-virtual {v0, v9}, Lt7/o;->k(Lr7/q;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lz7/i;->y(Z)V

    :cond_10
    :try_start_1
    invoke-virtual {v3}, Lz7/e;->H()Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    if-nez v9, :cond_11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_11
    move-object v0, v9

    :goto_8
    iput-object v0, v2, Lf8/j;->d:Ljava/lang/Object;

    goto :goto_a

    :catch_0
    move-exception v0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_9

    :cond_12
    invoke-static {v0}, Lj8/i;->C(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lj8/i;->E(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate bean of type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v12, Lz7/c;->c:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lj8/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    :goto_a
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v0, v3, :cond_14

    const/4 v9, 0x0

    goto :goto_b

    :cond_14
    iget-object v9, v2, Lf8/j;->d:Ljava/lang/Object;

    :goto_b
    if-eqz v9, :cond_17

    sget-object v0, Lr7/q;->p:Lr7/q;

    invoke-virtual {v8, v0}, Lt7/o;->k(Lr7/q;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lr7/q;->q:Lr7/q;

    invoke-virtual {v10, v0}, Lt7/o;->k(Lr7/q;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lz7/i;->y(Z)V

    :cond_15
    :try_start_2
    invoke-virtual {v4, v9}, Lz7/i;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v14, 0x0

    :goto_c
    move-object v9, v0

    goto :goto_e

    :catch_1
    move-exception v0

    invoke-interface/range {p2 .. p2}, Lj8/v;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_d

    :cond_16
    invoke-static {v0}, Lj8/i;->C(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lj8/i;->E(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed to get property \'"

    const-string v3, "\' of default "

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/measurement/h6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " instance"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-static {v5}, Lj8/f;->b(Lr7/j;)Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x1

    goto :goto_c

    :goto_e
    if-nez v9, :cond_18

    :goto_f
    const/4 v10, 0x1

    goto :goto_12

    :cond_18
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v9}, Lj8/d;->a(Ljava/lang/Object;)Lj8/c;

    move-result-object v9

    :cond_19
    move v10, v14

    goto :goto_12

    :cond_1a
    :goto_10
    move-object v9, v14

    goto :goto_f

    :cond_1b
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/g;->i()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v9, 0x0

    goto :goto_f

    :cond_1d
    const/16 v18, 0x1

    :goto_11
    sget-object v0, Lr7/a0;->s:Lr7/a0;

    invoke-virtual {v5}, Lr7/j;->d0()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v10, v0}, Lr7/z;->p(Lr7/a0;)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object v9, v14

    move/from16 v10, v18

    goto :goto_12

    :cond_1e
    move/from16 v10, v18

    const/4 v9, 0x0

    :goto_12
    invoke-virtual/range {p2 .. p2}, Lz7/s;->q()[Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-virtual {v11}, Lz7/q;->e()[Ljava/lang/Class;

    move-result-object v0

    :cond_1f
    iget-object v5, v12, Lz7/c;->k:Lj8/b;

    new-instance v2, Lf8/c;

    move-object/from16 v3, p2

    move-object v12, v0

    move-object v11, v9

    move-object v9, v15

    move-object/from16 v8, v17

    invoke-direct/range {v2 .. v12}, Lf8/c;-><init>(Lz7/s;Lz7/i;Lj8/b;Lr7/j;Lr7/o;Lc8/g;Lr7/j;ZLjava/lang/Object;[Ljava/lang/Class;)V

    invoke-virtual {v13, v4}, Lr7/a;->A(Lz7/i;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v1, v4, v0}, Lr7/b0;->J(Lac/p;Ljava/lang/Object;)Lr7/o;

    move-result-object v0

    invoke-virtual {v2, v0}, Lf8/c;->e(Lr7/o;)V

    :cond_20
    invoke-virtual {v13, v4}, Lr7/a;->e0(Lz7/i;)Lj8/u;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, Lg8/s;

    invoke-direct {v1, v2, v0}, Lg8/s;-><init>(Lf8/c;Lj8/u;)V

    return-object v1

    :cond_21
    return-object v2

    :cond_22
    const-string v0, "could not determine property type"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v11, v3, v0, v2}, Lr7/b0;->H(Lz7/q;Lz7/s;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v16, 0x0

    throw v16

    :catch_2
    move-exception v0

    move-object/from16 v16, v9

    move v2, v14

    invoke-static {v0}, Lj8/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v11, v3, v0, v2}, Lr7/b0;->H(Lz7/q;Lz7/s;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16
.end method

.method public final E(Lr7/b0;Lr7/j;Lz7/q;Z)Lr7/o;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    iget-object v8, v7, Lr7/b;->a:Lr7/j;

    iget-object v9, v7, Lz7/q;->e:Lz7/c;

    iget-object v10, v1, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v6}, Lr7/j;->d0()Z

    move-result v2

    iget-object v11, v6, Lr7/j;->a:Ljava/lang/Class;

    const-class v3, Ljava/lang/Enum;

    const-class v12, Ljava/util/Map;

    sget-object v4, Lh7/k$c;->e:Lh7/k$c;

    sget-object v5, Lh7/r$a;->a:Lh7/r$a;

    sget-object v13, Lh7/r$a;->e:Lh7/r$a;

    if-eqz v2, :cond_36

    if-nez p4, :cond_0

    invoke-static {v10, v7}, Lf8/b;->C(Lr7/z;Lz7/q;)Z

    move-result v2

    goto :goto_0

    :cond_0
    move/from16 v2, p4

    :goto_0
    if-nez v2, :cond_2

    iget-boolean v14, v6, Lr7/j;->e:Z

    if-eqz v14, :cond_2

    invoke-virtual {v6}, Lr7/j;->d0()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v6}, Lr7/j;->E()Lr7/j;

    move-result-object v14

    invoke-virtual {v14}, Lr7/j;->f0()Z

    move-result v14

    if-nez v14, :cond_2

    :cond_1
    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    move v14, v2

    :goto_1
    invoke-virtual {v6}, Lr7/j;->E()Lr7/j;

    move-result-object v15

    invoke-virtual {v0, v10, v15}, Lf8/b;->h(Lr7/z;Lr7/j;)Lc8/g;

    move-result-object v25

    if-eqz v25, :cond_3

    const/16 v24, 0x0

    goto :goto_2

    :cond_3
    move/from16 v24, v14

    :goto_2
    invoke-virtual {v10}, Lt7/o;->d()Lr7/a;

    move-result-object v14

    invoke-virtual {v14, v9}, Lr7/a;->d(Lac/p;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v1, v9, v14}, Lr7/b0;->J(Lac/p;Ljava/lang/Object;)Lr7/o;

    move-result-object v14

    move-object/from16 v26, v14

    goto :goto_3

    :cond_4
    const/16 v26, 0x0

    :goto_3
    invoke-virtual {v6}, Lr7/j;->g0()Z

    move-result v14

    if-eqz v14, :cond_1b

    move-object v14, v6

    check-cast v14, Li8/g;

    invoke-virtual {v10}, Lt7/o;->d()Lr7/a;

    move-result-object v15

    invoke-virtual {v15, v9}, Lr7/a;->t(Lac/p;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual {v1, v9, v15}, Lr7/b0;->J(Lac/p;Ljava/lang/Object;)Lr7/o;

    move-result-object v15

    move-object/from16 v27, v26

    move-object/from16 v26, v15

    goto :goto_4

    :cond_5
    move-object/from16 v27, v26

    const/16 v26, 0x0

    :goto_4
    instance-of v15, v14, Li8/h;

    if-eqz v15, :cond_17

    check-cast v14, Li8/h;

    invoke-virtual {v7}, Lz7/q;->a()Lh7/k$d;

    move-result-object v15

    iget-object v15, v15, Lh7/k$d;->b:Lh7/k$c;

    if-ne v15, v4, :cond_6

    move/from16 p4, v2

    move-object/from16 v22, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v12

    :goto_5
    const/4 v12, 0x0

    goto/16 :goto_16

    :cond_6
    invoke-virtual {v0}, Lf8/f;->F()Lj8/e;

    move-result-object v15

    const/16 v21, 0x0

    :cond_7
    invoke-virtual {v15}, Lj8/e;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_8

    invoke-virtual {v15}, Lj8/e;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lf8/o;

    invoke-interface/range {v21 .. v21}, Lf8/o;->e()Lr7/o;

    move-result-object v21

    if-eqz v21, :cond_7

    :cond_8
    if-nez v21, :cond_16

    invoke-virtual {v0, v1, v14, v7}, Lf8/b;->A(Lr7/b0;Lr7/j;Lz7/q;)Lh8/q0;

    move-result-object v15

    if-nez v15, :cond_15

    invoke-virtual {v10}, Lt7/o;->d()Lr7/a;

    move-result-object v15

    invoke-virtual {v15, v9}, Lr7/a;->n(Lac/p;)Ljava/lang/Object;

    move-result-object v28

    invoke-virtual {v10, v12, v9}, Lt7/p;->l(Ljava/lang/Class;Lz7/c;)Lh7/p$a;

    move-result-object v15

    if-nez v15, :cond_9

    move/from16 p4, v2

    const/16 v21, 0x0

    goto :goto_7

    :cond_9
    move/from16 p4, v2

    iget-boolean v2, v15, Lh7/p$a;->c:Z

    if-eqz v2, :cond_a

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_6

    :cond_a
    iget-object v2, v15, Lh7/p$a;->a:Ljava/util/Set;

    :goto_6
    move-object/from16 v21, v2

    :goto_7
    invoke-virtual {v10}, Lt7/o;->d()Lr7/a;

    move-result-object v2

    invoke-virtual {v2, v9}, Lr7/a;->O(Lac/p;)Lh7/s$a;

    move-result-object v2

    iget-object v2, v2, Lh7/s$a;->a:Ljava/util/Set;

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    invoke-static/range {v21 .. v28}, Lh8/t;->r(Ljava/util/Set;Ljava/util/Set;Lr7/j;ZLc8/g;Lr7/o;Lr7/o;Ljava/lang/Object;)Lh8/t;

    move-result-object v2

    iget-object v14, v2, Lh8/t;->f:Lr7/j;

    invoke-static {v1, v7, v14, v12}, Lf8/b;->y(Lr7/b0;Lz7/q;Lr7/j;Ljava/lang/Class;)Lh7/r$b;

    move-result-object v15

    move-object/from16 v21, v14

    iget-object v14, v15, Lh7/r$b;->b:Lh7/r$a;

    if-eq v14, v13, :cond_b

    if-ne v14, v5, :cond_c

    :cond_b
    move-object/from16 v27, v12

    goto :goto_a

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    move-object/from16 v27, v12

    const/4 v12, 0x2

    if-eq v14, v12, :cond_13

    const/4 v12, 0x3

    if-eq v14, v12, :cond_12

    const/4 v12, 0x4

    if-eq v14, v12, :cond_11

    const/4 v12, 0x5

    if-eq v14, v12, :cond_f

    :cond_d
    const/4 v12, 0x0

    :cond_e
    :goto_8
    const/4 v14, 0x1

    goto :goto_9

    :cond_f
    iget-object v12, v15, Lh7/r$b;->d:Ljava/lang/Class;

    invoke-virtual {v1, v12}, Lr7/b0;->F(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v1, v12}, Lr7/b0;->G(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_9

    :cond_11
    invoke-static/range {v21 .. v21}, Lj8/f;->b(Lr7/j;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->isArray()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-static {v12}, Lj8/d;->a(Ljava/lang/Object;)Lj8/c;

    move-result-object v12

    goto :goto_8

    :cond_12
    sget-object v12, Lh8/t;->s:Lh7/r$a;

    goto :goto_8

    :cond_13
    invoke-virtual/range {v21 .. v21}, Landroidx/datastore/preferences/protobuf/g;->i()Z

    move-result v12

    if-eqz v12, :cond_d

    sget-object v12, Lh8/t;->s:Lh7/r$a;

    goto :goto_8

    :goto_9
    invoke-virtual {v2, v12, v14}, Lh8/t;->u(Ljava/lang/Object;Z)Lh8/t;

    move-result-object v2

    goto :goto_b

    :goto_a
    sget-object v12, Lr7/a0;->r:Lr7/a0;

    invoke-virtual {v10, v12}, Lr7/z;->p(Lr7/a0;)Z

    move-result v12

    if-nez v12, :cond_14

    const/4 v12, 0x1

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v12}, Lh8/t;->u(Ljava/lang/Object;Z)Lh8/t;

    move-result-object v2

    :cond_14
    :goto_b
    move-object v15, v2

    goto :goto_c

    :cond_15
    move/from16 p4, v2

    move-object/from16 v27, v12

    goto :goto_c

    :cond_16
    move/from16 p4, v2

    move-object/from16 v27, v12

    move-object/from16 v15, v21

    :goto_c
    move-object/from16 v22, v8

    move-object/from16 v28, v9

    move-object v12, v15

    goto/16 :goto_16

    :cond_17
    move/from16 p4, v2

    move-object/from16 v27, v12

    invoke-virtual {v0}, Lf8/f;->F()Lj8/e;

    move-result-object v2

    const/4 v12, 0x0

    :cond_18
    invoke-virtual {v2}, Lj8/e;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-virtual {v2}, Lj8/e;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf8/o;

    invoke-interface {v12}, Lf8/o;->b()Lr7/o;

    move-result-object v12

    if-eqz v12, :cond_18

    :cond_19
    if-nez v12, :cond_1a

    invoke-virtual/range {p0 .. p3}, Lf8/b;->A(Lr7/b0;Lr7/j;Lz7/q;)Lh8/q0;

    move-result-object v2

    move-object v12, v2

    :cond_1a
    move-object/from16 v22, v8

    move-object/from16 v28, v9

    goto/16 :goto_16

    :cond_1b
    move/from16 p4, v2

    move-object/from16 v27, v12

    invoke-virtual {v6}, Lr7/j;->Z()Z

    move-result v2

    if-eqz v2, :cond_2c

    move-object v2, v6

    check-cast v2, Li8/d;

    instance-of v12, v2, Li8/e;

    if-eqz v12, :cond_28

    check-cast v2, Li8/e;

    invoke-virtual {v0}, Lf8/f;->F()Lj8/e;

    move-result-object v12

    const/4 v14, 0x0

    :cond_1c
    invoke-virtual {v12}, Lj8/e;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-virtual {v12}, Lj8/e;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf8/o;

    invoke-interface {v14}, Lf8/o;->d()Lr7/o;

    move-result-object v14

    if-eqz v14, :cond_1c

    :cond_1d
    if-nez v14, :cond_26

    invoke-virtual {v0, v1, v2, v7}, Lf8/b;->A(Lr7/b0;Lr7/j;Lz7/q;)Lh8/q0;

    move-result-object v12

    iget-object v14, v2, Li8/d;->j:Lr7/j;

    if-nez v12, :cond_25

    invoke-virtual {v7}, Lz7/q;->a()Lh7/k$d;

    move-result-object v15

    iget-object v15, v15, Lh7/k$d;->b:Lh7/k$c;

    if-ne v15, v4, :cond_1e

    move-object/from16 v22, v8

    move-object/from16 v28, v9

    goto/16 :goto_5

    :cond_1e
    iget-object v15, v2, Lr7/j;->a:Ljava/lang/Class;

    move-object/from16 v21, v12

    const-class v12, Ljava/util/EnumSet;

    invoke-virtual {v12, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_20

    iget-object v2, v14, Lr7/j;->a:Ljava/lang/Class;

    sget-object v12, Lj8/i;->a:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_1f

    if-eq v2, v3, :cond_1f

    move-object/from16 v23, v14

    goto :goto_d

    :cond_1f
    const/16 v23, 0x0

    :goto_d
    new-instance v21, Lh8/n;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-class v22, Ljava/util/EnumSet;

    const/16 v24, 0x1

    invoke-direct/range {v21 .. v26}, Lh8/b;-><init>(Ljava/lang/Class;Lr7/j;ZLc8/g;Lr7/o;)V

    move-object/from16 v28, v9

    move-object/from16 v12, v21

    goto/16 :goto_11

    :cond_20
    iget-object v12, v14, Lr7/j;->a:Ljava/lang/Class;

    move-object/from16 v28, v9

    const-class v9, Ljava/util/RandomAccess;

    invoke-virtual {v9, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    const-class v15, Ljava/lang/String;

    if-eqz v9, :cond_23

    if-ne v12, v15, :cond_22

    invoke-static/range {v26 .. v26}, Lj8/i;->v(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v12, Lg8/g;->d:Lg8/g;

    move/from16 v9, v24

    move-object/from16 v2, v25

    :goto_e
    move-object/from16 v22, v26

    goto :goto_10

    :cond_21
    move/from16 v9, v24

    move-object/from16 v2, v25

    move-object/from16 v22, v26

    goto :goto_f

    :cond_22
    iget-object v2, v2, Li8/d;->j:Lr7/j;

    new-instance v21, Lg8/f;

    const-class v22, Ljava/util/List;

    move-object/from16 v23, v2

    invoke-direct/range {v21 .. v26}, Lh8/b;-><init>(Ljava/lang/Class;Lr7/j;ZLc8/g;Lr7/o;)V

    move/from16 v9, v24

    move-object/from16 v2, v25

    move-object/from16 v12, v21

    goto :goto_e

    :cond_23
    move/from16 v9, v24

    move-object/from16 v2, v25

    move-object/from16 v22, v26

    if-ne v12, v15, :cond_24

    invoke-static/range {v22 .. v22}, Lj8/i;->v(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_24

    sget-object v12, Lg8/o;->d:Lg8/o;

    goto :goto_10

    :cond_24
    :goto_f
    move-object/from16 v12, v21

    :goto_10
    if-nez v12, :cond_27

    new-instance v12, Lh8/j;

    move-object/from16 v15, v22

    invoke-direct {v12, v14, v9, v2, v15}, Lh8/j;-><init>(Lr7/j;ZLc8/g;Lr7/o;)V

    goto :goto_11

    :cond_25
    move-object/from16 v28, v9

    move-object/from16 v21, v12

    goto :goto_11

    :cond_26
    move-object/from16 v28, v9

    move-object v12, v14

    :cond_27
    :goto_11
    move-object/from16 v22, v8

    goto/16 :goto_16

    :cond_28
    move-object/from16 v28, v9

    invoke-virtual {v0}, Lf8/f;->F()Lj8/e;

    move-result-object v2

    const/4 v9, 0x0

    :cond_29
    invoke-virtual {v2}, Lj8/e;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-virtual {v2}, Lj8/e;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf8/o;

    invoke-interface {v9}, Lf8/o;->g()Lr7/o;

    move-result-object v9

    if-eqz v9, :cond_29

    :cond_2a
    if-nez v9, :cond_2b

    invoke-virtual/range {p0 .. p3}, Lf8/b;->A(Lr7/b0;Lr7/j;Lz7/q;)Lh8/q0;

    move-result-object v2

    goto :goto_12

    :cond_2b
    move-object v2, v9

    :goto_12
    move-object v12, v2

    goto :goto_11

    :cond_2c
    move-object/from16 v28, v9

    move/from16 v9, v24

    move-object/from16 v2, v25

    move-object/from16 v15, v26

    instance-of v12, v6, Li8/a;

    if-eqz v12, :cond_34

    move-object v12, v6

    check-cast v12, Li8/a;

    invoke-virtual {v0}, Lf8/f;->F()Lj8/e;

    move-result-object v14

    const/16 v21, 0x0

    :cond_2d
    invoke-virtual {v14}, Lj8/e;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_2e

    invoke-virtual {v14}, Lj8/e;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lf8/o;

    invoke-interface/range {v21 .. v21}, Lf8/o;->c()Lr7/o;

    move-result-object v21

    if-eqz v21, :cond_2d

    :cond_2e
    if-nez v21, :cond_32

    iget-object v14, v12, Lr7/j;->a:Ljava/lang/Class;

    if-eqz v15, :cond_2f

    invoke-static {v15}, Lj8/i;->v(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_30

    :cond_2f
    move-object/from16 v22, v8

    goto :goto_13

    :cond_30
    move-object/from16 v22, v8

    goto :goto_14

    :goto_13
    const-class v8, [Ljava/lang/String;

    if-ne v8, v14, :cond_31

    sget-object v21, Lg8/n;->f:Lg8/n;

    goto :goto_14

    :cond_31
    sget-object v8, Lh8/i0;->a:Ljava/util/HashMap;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v21, v8

    check-cast v21, Lr7/o;

    :goto_14
    if-nez v21, :cond_33

    new-instance v8, Lh8/d0;

    iget-object v12, v12, Li8/a;->j:Lr7/j;

    invoke-direct {v8, v12, v9, v2, v15}, Lh8/d0;-><init>(Lr7/j;ZLc8/g;Lr7/o;)V

    move-object/from16 v21, v8

    goto :goto_15

    :cond_32
    move-object/from16 v22, v8

    :cond_33
    :goto_15
    move-object/from16 v12, v21

    goto :goto_16

    :cond_34
    move-object/from16 v22, v8

    goto/16 :goto_5

    :goto_16
    if-eqz v12, :cond_35

    return-object v12

    :cond_35
    :goto_17
    move/from16 v32, p4

    goto/16 :goto_1e

    :cond_36
    move-object/from16 v22, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v12

    invoke-virtual {v6}, Landroidx/datastore/preferences/protobuf/g;->i()Z

    move-result v2

    if-eqz v2, :cond_44

    move-object v2, v6

    check-cast v2, Li8/j;

    iget-object v8, v2, Li8/j;->j:Lr7/j;

    iget-object v9, v8, Lr7/j;->d:Ljava/lang/Object;

    check-cast v9, Lc8/g;

    if-nez v9, :cond_37

    invoke-virtual {v0, v10, v8}, Lf8/b;->h(Lr7/z;Lr7/j;)Lc8/g;

    move-result-object v9

    :cond_37
    iget-object v12, v8, Lr7/j;->c:Ljava/lang/Object;

    check-cast v12, Lr7/o;

    invoke-virtual {v0}, Lf8/f;->F()Lj8/e;

    move-result-object v14

    :cond_38
    invoke-virtual {v14}, Lj8/e;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_39

    invoke-virtual {v14}, Lj8/e;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lf8/o;

    invoke-interface {v15}, Lf8/o;->a()Lr7/o;

    move-result-object v15

    if-eqz v15, :cond_38

    goto/16 :goto_1c

    :cond_39
    const-class v14, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v14}, Lr7/j;->h0(Ljava/lang/Class;)Z

    move-result v15

    if-eqz v15, :cond_43

    invoke-static {v1, v7, v8, v14}, Lf8/b;->y(Lr7/b0;Lz7/q;Lr7/j;Ljava/lang/Class;)Lh7/r$b;

    move-result-object v14

    iget-object v15, v14, Lh7/r$b;->b:Lh7/r$a;

    if-eq v15, v13, :cond_42

    if-ne v15, v5, :cond_3a

    goto :goto_1a

    :cond_3a
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    move-object/from16 v21, v8

    const/4 v8, 0x2

    if-eq v15, v8, :cond_40

    const/4 v8, 0x3

    if-eq v15, v8, :cond_3f

    const/4 v8, 0x4

    if-eq v15, v8, :cond_3e

    const/4 v8, 0x5

    if-eq v15, v8, :cond_3b

    const/16 v35, 0x0

    :goto_18
    const/16 v36, 0x1

    goto :goto_1b

    :cond_3b
    iget-object v8, v14, Lh7/r$b;->d:Ljava/lang/Class;

    invoke-virtual {v1, v8}, Lr7/b0;->F(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3d

    :cond_3c
    :goto_19
    move-object/from16 v35, v8

    goto :goto_18

    :cond_3d
    invoke-virtual {v1, v8}, Lr7/b0;->G(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v35, v8

    move/from16 v36, v14

    goto :goto_1b

    :cond_3e
    invoke-static/range {v21 .. v21}, Lj8/f;->b(Lr7/j;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->isArray()Z

    move-result v14

    if-eqz v14, :cond_3c

    invoke-static {v8}, Lj8/d;->a(Ljava/lang/Object;)Lj8/c;

    move-result-object v8

    goto :goto_19

    :cond_3f
    sget-object v8, Lh8/t;->s:Lh7/r$a;

    goto :goto_19

    :cond_40
    invoke-virtual/range {v21 .. v21}, Landroidx/datastore/preferences/protobuf/g;->i()Z

    move-result v8

    if-eqz v8, :cond_41

    sget-object v8, Lh8/t;->s:Lh7/r$a;

    goto :goto_19

    :cond_41
    const/4 v8, 0x0

    goto :goto_19

    :cond_42
    :goto_1a
    const/16 v35, 0x0

    const/16 v36, 0x0

    :goto_1b
    new-instance v8, Lh8/c;

    invoke-direct {v8, v2, v9, v12}, Lh8/f0;-><init>(Li8/j;Lc8/g;Lr7/o;)V

    new-instance v29, Lh8/c;

    iget-object v2, v8, Lh8/f0;->f:Lr7/o;

    const/16 v34, 0x0

    const/16 v31, 0x0

    iget-object v9, v8, Lh8/f0;->e:Lc8/g;

    move-object/from16 v33, v2

    move-object/from16 v30, v8

    move-object/from16 v32, v9

    invoke-direct/range {v29 .. v36}, Lh8/f0;-><init>(Lh8/c;Lr7/c;Lc8/g;Lr7/o;Lj8/u;Ljava/lang/Object;Z)V

    move-object/from16 v15, v29

    goto :goto_1c

    :cond_43
    const/4 v15, 0x0

    :goto_1c
    move-object v12, v15

    goto :goto_1d

    :cond_44
    invoke-virtual {v0}, Lf8/f;->F()Lj8/e;

    move-result-object v2

    const/4 v8, 0x0

    :cond_45
    invoke-virtual {v2}, Lj8/e;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_46

    invoke-virtual {v2}, Lj8/e;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf8/o;

    invoke-interface {v8}, Lf8/o;->f()Lr7/o;

    move-result-object v8

    if-eqz v8, :cond_45

    :cond_46
    move-object v12, v8

    :goto_1d
    if-nez v12, :cond_35

    invoke-virtual/range {p0 .. p3}, Lf8/b;->A(Lr7/b0;Lr7/j;Lz7/q;)Lh8/q0;

    move-result-object v12

    goto/16 :goto_17

    :goto_1e
    if-nez v12, :cond_b5

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lf8/b;->b:Ljava/util/HashMap;

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr7/o;

    if-nez v8, :cond_47

    sget-object v9, Lf8/b;->c:Ljava/util/HashMap;

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_47

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lj8/i;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr7/o;

    move-object v12, v2

    goto :goto_1f

    :cond_47
    move-object v12, v8

    :goto_1f
    if-nez v12, :cond_b5

    invoke-virtual {v6}, Lr7/j;->e0()Z

    move-result v2

    const-class v8, Ljava/lang/Object;

    if-eqz v2, :cond_4b

    invoke-virtual {v7}, Lz7/q;->a()Lh7/k$d;

    move-result-object v2

    iget-object v5, v2, Lh7/k$d;->b:Lh7/k$c;

    if-ne v5, v4, :cond_4a

    invoke-virtual {v7}, Lz7/q;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz7/s;

    invoke-interface {v4}, Lj8/v;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "declaringClass"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_49
    :goto_20
    const/4 v2, 0x0

    goto/16 :goto_2c

    :cond_4a
    invoke-static {v10, v11}, Lj8/m;->a(Lt7/o;Ljava/lang/Class;)Lj8/m;

    move-result-object v4

    const/4 v12, 0x1

    const/4 v14, 0x0

    invoke-static {v11, v2, v12, v14}, Lh8/m;->p(Ljava/lang/Class;Lh7/k$d;ZLjava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v5, Lh8/m;

    invoke-direct {v5, v4, v2}, Lh8/m;-><init>(Lj8/m;Ljava/lang/Boolean;)V

    move-object v2, v5

    goto/16 :goto_2c

    :cond_4b
    sget-object v2, Ly7/g;->f:Ly7/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ly7/g;->c:Ljava/lang/Class;

    if-eqz v9, :cond_4c

    invoke-virtual {v9, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_4c

    const-string v2, "com.fasterxml.jackson.databind.ext.DOMSerializer"

    invoke-static {v2, v6}, Ly7/g;->b(Ljava/lang/String;Lr7/j;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr7/o;

    goto :goto_24

    :cond_4c
    sget-object v9, Ly7/g;->e:Ly7/a;

    if-eqz v9, :cond_4d

    invoke-virtual {v9, v11}, Ly7/a;->b(Ljava/lang/Class;)Ly7/f;

    move-result-object v9

    if-eqz v9, :cond_4d

    move-object v2, v9

    goto :goto_24

    :cond_4d
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v2, Ly7/g;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4f

    instance-of v9, v2, Lr7/o;

    if-eqz v9, :cond_4e

    check-cast v2, Lr7/o;

    goto :goto_24

    :cond_4e
    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Ly7/g;->b(Ljava/lang/String;Lr7/j;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr7/o;

    goto :goto_24

    :cond_4f
    const-string v2, "javax.xml."

    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_52

    invoke-virtual {v11}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v9

    :goto_21
    if-eqz v9, :cond_53

    if-ne v9, v8, :cond_50

    goto :goto_23

    :cond_50
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_51

    goto :goto_22

    :cond_51
    invoke-virtual {v9}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v9

    goto :goto_21

    :cond_52
    :goto_22
    const-string v2, "com.fasterxml.jackson.databind.ext.CoreXMLSerializers"

    invoke-static {v2, v6}, Ly7/g;->b(Ljava/lang/String;Lr7/j;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_54

    :cond_53
    :goto_23
    const/4 v2, 0x0

    goto :goto_24

    :cond_54
    check-cast v2, Lf8/o;

    invoke-interface {v2}, Lf8/o;->f()Lr7/o;

    move-result-object v2

    :goto_24
    if-eqz v2, :cond_55

    goto/16 :goto_2c

    :cond_55
    const-class v2, Ljava/util/Calendar;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_56

    sget-object v2, Lh8/h;->f:Lh8/h;

    goto/16 :goto_2c

    :cond_56
    const-class v2, Ljava/util/Date;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_57

    sget-object v2, Lh8/k;->f:Lh8/k;

    goto/16 :goto_2c

    :cond_57
    const-class v2, Ljava/util/Map$Entry;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_64

    invoke-virtual {v6, v2}, Lr7/j;->C(Ljava/lang/Class;)Lr7/j;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lr7/j;->B(I)Lr7/j;

    move-result-object v31

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Lr7/j;->B(I)Lr7/j;

    move-result-object v9

    invoke-virtual {v10, v2}, Lt7/p;->f(Ljava/lang/Class;)Lh7/k$d;

    move-result-object v12

    invoke-virtual {v7}, Lz7/q;->a()Lh7/k$d;

    move-result-object v14

    sget-object v15, Lh7/k$d;->h:Lh7/k$d;

    if-nez v14, :cond_58

    goto :goto_25

    :cond_58
    invoke-virtual {v14, v12}, Lh7/k$d;->e(Lh7/k$d;)Lh7/k$d;

    move-result-object v12

    :goto_25
    iget-object v12, v12, Lh7/k$d;->b:Lh7/k$c;

    if-ne v12, v4, :cond_59

    goto/16 :goto_20

    :cond_59
    new-instance v29, Lg8/i;

    invoke-virtual {v0, v10, v9}, Lf8/b;->h(Lr7/z;Lr7/j;)Lc8/g;

    move-result-object v34

    const/16 v35, 0x0

    move/from16 v33, v32

    move-object/from16 v32, v9

    move-object/from16 v30, v9

    invoke-direct/range {v29 .. v35}, Lg8/i;-><init>(Lr7/j;Lr7/j;Lr7/j;ZLc8/g;Lr7/c;)V

    move-object/from16 v4, v29

    move/from16 v32, v33

    iget-object v9, v4, Lg8/i;->f:Lr7/j;

    invoke-static {v1, v7, v9, v2}, Lf8/b;->y(Lr7/b0;Lz7/q;Lr7/j;Ljava/lang/Class;)Lh7/r$b;

    move-result-object v2

    iget-object v12, v2, Lh7/r$b;->b:Lh7/r$a;

    if-eq v12, v13, :cond_5a

    if-ne v12, v5, :cond_5b

    :cond_5a
    :goto_26
    move-object/from16 v29, v4

    goto/16 :goto_2a

    :cond_5b
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v12, 0x2

    if-eq v5, v12, :cond_61

    const/4 v12, 0x3

    if-eq v5, v12, :cond_60

    const/4 v12, 0x4

    if-eq v5, v12, :cond_5f

    const/4 v12, 0x5

    if-eq v5, v12, :cond_5c

    const/16 v37, 0x0

    :goto_27
    const/16 v38, 0x1

    goto :goto_29

    :cond_5c
    iget-object v2, v2, Lh7/r$b;->d:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lr7/b0;->F(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5e

    :cond_5d
    :goto_28
    move-object/from16 v37, v2

    goto :goto_27

    :cond_5e
    invoke-virtual {v1, v2}, Lr7/b0;->G(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v37, v2

    move/from16 v38, v5

    goto :goto_29

    :cond_5f
    invoke-static {v9}, Lj8/f;->b(Lr7/j;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-static {v2}, Lj8/d;->a(Ljava/lang/Object;)Lj8/c;

    move-result-object v2

    goto :goto_28

    :cond_60
    sget-object v2, Lh8/t;->s:Lh7/r$a;

    goto :goto_28

    :cond_61
    invoke-virtual {v9}, Landroidx/datastore/preferences/protobuf/g;->i()Z

    move-result v2

    if-eqz v2, :cond_62

    sget-object v2, Lh8/t;->s:Lh7/r$a;

    goto :goto_28

    :cond_62
    const/4 v2, 0x0

    goto :goto_28

    :goto_29
    if-nez v37, :cond_63

    if-nez v38, :cond_63

    goto :goto_26

    :cond_63
    new-instance v33, Lg8/i;

    iget-object v2, v4, Lg8/i;->g:Lr7/o;

    iget-object v5, v4, Lg8/i;->h:Lr7/o;

    move-object/from16 v35, v2

    move-object/from16 v34, v4

    move-object/from16 v36, v5

    invoke-direct/range {v33 .. v38}, Lg8/i;-><init>(Lg8/i;Lr7/o;Lr7/o;Ljava/lang/Object;Z)V

    move-object/from16 v2, v33

    goto/16 :goto_2c

    :goto_2a
    move-object/from16 v2, v29

    goto/16 :goto_2c

    :cond_64
    const-class v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_65

    new-instance v4, Lh8/g;

    invoke-direct {v4, v2}, Lh8/q0;-><init>(Ljava/lang/Class;)V

    :goto_2b
    move-object v2, v4

    goto :goto_2c

    :cond_65
    const-class v2, Ljava/net/InetAddress;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_66

    new-instance v2, Lh8/p;

    const/4 v12, 0x0

    invoke-direct {v2, v12}, Lh8/p;-><init>(Z)V

    goto :goto_2c

    :cond_66
    const-class v2, Ljava/net/InetSocketAddress;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_67

    new-instance v4, Lh8/q;

    invoke-direct {v4, v2}, Lh8/q0;-><init>(Ljava/lang/Class;)V

    goto :goto_2b

    :cond_67
    const-class v2, Ljava/util/TimeZone;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_68

    new-instance v4, Lh8/s0;

    invoke-direct {v4, v2}, Lh8/q0;-><init>(Ljava/lang/Class;)V

    goto :goto_2b

    :cond_68
    const-class v2, Ljava/nio/charset/Charset;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_69

    sget-object v2, Lh8/u0;->c:Lh8/u0;

    goto :goto_2c

    :cond_69
    const-class v2, Ljava/lang/Number;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-virtual {v7}, Lz7/q;->a()Lh7/k$d;

    move-result-object v2

    iget-object v2, v2, Lh7/k$d;->b:Lh7/k$c;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v12, 0x3

    if-eq v2, v12, :cond_49

    const/4 v12, 0x4

    if-eq v2, v12, :cond_49

    const/16 v4, 0x8

    if-eq v2, v4, :cond_6a

    sget-object v2, Lh8/v;->c:Lh8/v;

    goto :goto_2c

    :cond_6a
    sget-object v2, Lh8/u0;->c:Lh8/u0;

    goto :goto_2c

    :cond_6b
    const-class v2, Ljava/lang/ClassLoader;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_49

    new-instance v2, Lh8/t0;

    invoke-direct {v2, v6}, Lh8/q0;-><init>(Lr7/j;)V

    :goto_2c
    if-nez v2, :cond_b4

    invoke-static {v11}, Lj8/i;->d(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6d

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "net.sf.cglib.proxy."

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6d

    const-string v4, "org.hibernate.proxy."

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6c

    goto :goto_2d

    :cond_6c
    move-object/from16 v9, v22

    goto :goto_2e

    :cond_6d
    :goto_2d
    invoke-virtual {v3, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_6c

    move-object/from16 v9, v22

    const/4 v14, 0x0

    goto/16 :goto_4f

    :goto_2e
    iget-object v2, v9, Lr7/j;->a:Ljava/lang/Class;

    if-ne v2, v8, :cond_6e

    invoke-virtual {v1, v8}, Lr7/b0;->C(Ljava/lang/Class;)Lr7/o;

    move-result-object v14

    goto/16 :goto_4f

    :cond_6e
    invoke-static {v6}, Lj8/f;->a(Lr7/j;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6f

    iget-object v3, v10, Lt7/p;->c:Lz7/f0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lg8/r;

    invoke-direct {v3, v2, v6}, Lg8/r;-><init>(Ljava/lang/String;Lr7/j;)V

    goto :goto_2f

    :cond_6f
    const/4 v3, 0x0

    :goto_2f
    if-eqz v3, :cond_70

    move-object v14, v3

    goto/16 :goto_4f

    :cond_70
    const-class v2, Lr7/s;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_b2

    const-class v2, Lr7/t;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_b2

    const-class v2, Lr7/u;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_b2

    const-class v2, Lr7/e;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_b2

    const-class v2, Li7/t;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_b2

    const-class v2, Li7/j;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_b2

    const-class v2, Li7/g;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_71

    goto/16 :goto_4e

    :cond_71
    new-instance v8, Lf8/e;

    invoke-direct {v8, v7}, Lf8/e;-><init>(Lz7/q;)V

    iput-object v10, v8, Lf8/e;->b:Lr7/z;

    invoke-virtual {v7}, Lz7/q;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v10}, Lt7/o;->d()Lr7/a;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_72
    :goto_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_76

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz7/s;

    invoke-virtual {v12}, Lz7/s;->v()Lz7/i;

    move-result-object v13

    if-nez v13, :cond_73

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_30

    :cond_73
    invoke-virtual {v12}, Lz7/s;->F()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    if-nez v13, :cond_75

    invoke-virtual {v10, v12}, Lt7/p;->e(Ljava/lang/Class;)Lt7/g;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v12}, Lt7/o;->i(Ljava/lang/Class;)Lz7/q;

    move-result-object v13

    iget-object v13, v13, Lz7/q;->e:Lz7/c;

    invoke-virtual {v3, v13}, Lr7/a;->t0(Lz7/c;)Ljava/lang/Boolean;

    move-result-object v13

    if-nez v13, :cond_74

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_74
    invoke-virtual {v4, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_75
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_72

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_30

    :cond_76
    sget-object v3, Lr7/q;->k:Lr7/q;

    invoke-virtual {v10, v3}, Lt7/o;->k(Lr7/q;)Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_77
    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz7/s;

    invoke-virtual {v4}, Lz7/s;->i()Z

    move-result v5

    if-nez v5, :cond_77

    invoke-virtual {v4}, Lz7/s;->N()Z

    move-result v4

    if-nez v4, :cond_77

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_31

    :cond_78
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_79

    const/4 v12, 0x0

    goto/16 :goto_33

    :cond_79
    invoke-static {v10, v7}, Lf8/b;->C(Lr7/z;Lz7/q;)Z

    move-result v4

    new-instance v3, Lf8/j;

    invoke-direct {v3, v10, v7}, Lf8/j;-><init>(Lr7/z;Lz7/q;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7a
    :goto_32
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz7/s;

    invoke-virtual {v2}, Lz7/s;->v()Lz7/i;

    move-result-object v5

    invoke-virtual {v2}, Lz7/s;->P()Z

    move-result v14

    if-eqz v14, :cond_7c

    if-eqz v5, :cond_7a

    iget-object v2, v8, Lf8/e;->g:Lz7/i;

    if-nez v2, :cond_7b

    iput-object v5, v8, Lf8/e;->g:Lz7/i;

    goto :goto_32

    :cond_7b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Multiple type ids specified with "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v8, Lf8/e;->g:Lz7/i;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " and "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    invoke-virtual {v2}, Lz7/s;->o()Lr7/a$a;

    move-result-object v14

    if-eqz v14, :cond_7d

    iget-object v14, v14, Lr7/a$a;->a:Lr7/a$a$a;

    sget-object v15, Lr7/a$a$a;->b:Lr7/a$a$a;

    if-ne v14, v15, :cond_7d

    goto :goto_32

    :cond_7d
    instance-of v14, v5, Lz7/j;

    if-eqz v14, :cond_7e

    check-cast v5, Lz7/j;

    invoke-virtual/range {v0 .. v5}, Lf8/f;->D(Lr7/b0;Lz7/s;Lf8/j;ZLz7/i;)Lf8/c;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_32

    :cond_7e
    check-cast v5, Lz7/g;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lf8/f;->D(Lr7/b0;Lz7/s;Lf8/j;ZLz7/i;)Lf8/c;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_7f
    :goto_33
    if-nez v12, :cond_80

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    goto :goto_38

    :cond_80
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_34
    if-ge v3, v2, :cond_87

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf8/c;

    iget-object v5, v4, Lf8/c;->m:Lc8/g;

    if-eqz v5, :cond_86

    invoke-virtual {v5}, Lc8/g;->c()Lh7/e0$a;

    move-result-object v13

    sget-object v14, Lh7/e0$a;->d:Lh7/e0$a;

    if-eq v13, v14, :cond_81

    goto :goto_37

    :cond_81
    invoke-virtual {v5}, Lc8/g;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lr7/w;->a(Ljava/lang/String;)Lr7/w;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_82
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_86

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf8/c;

    if-eq v14, v4, :cond_82

    iget-object v15, v14, Lf8/c;->d:Lr7/w;

    if-eqz v15, :cond_83

    invoke-virtual {v15, v5}, Lr7/w;->equals(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_36

    :cond_83
    iget-object v14, v14, Lf8/c;->c:Lk7/j;

    iget-object v14, v14, Lk7/j;->a:Ljava/lang/String;

    iget-object v15, v5, Lr7/w;->a:Ljava/lang/String;

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_85

    iget-object v14, v5, Lr7/w;->b:Ljava/lang/String;

    if-eqz v14, :cond_84

    goto :goto_35

    :cond_84
    const/4 v14, 0x1

    goto :goto_36

    :cond_85
    :goto_35
    const/4 v14, 0x0

    :goto_36
    if-eqz v14, :cond_82

    const/4 v14, 0x0

    iput-object v14, v4, Lf8/c;->m:Lc8/g;

    :cond_86
    :goto_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_87
    :goto_38
    invoke-virtual {v10}, Lt7/o;->d()Lr7/a;

    move-result-object v2

    move-object/from16 v3, v28

    invoke-virtual {v2, v10, v3, v12}, Lr7/a;->a(Lt7/o;Lz7/c;Ljava/util/ArrayList;)V

    const-class v2, Ljava/lang/CharSequence;

    invoke-virtual {v9, v2}, Lr7/j;->h0(Ljava/lang/Class;)Z

    move-result v4

    iget-object v5, v9, Lr7/j;->a:Ljava/lang/Class;

    if-eqz v4, :cond_88

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/4 v13, 0x1

    if-ne v4, v13, :cond_88

    const/4 v4, 0x0

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf8/c;

    iget-object v4, v13, Lf8/c;->h:Lz7/i;

    instance-of v13, v4, Lz7/j;

    if-eqz v13, :cond_88

    check-cast v4, Lz7/j;

    iget-object v4, v4, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "isEmpty"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_88

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    if-ne v4, v2, :cond_88

    const/4 v4, 0x0

    invoke-interface {v12, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_88
    invoke-virtual {v10, v5, v3}, Lt7/p;->l(Ljava/lang/Class;Lz7/c;)Lh7/p$a;

    move-result-object v4

    iget-object v5, v10, Lt7/o;->b:Lt7/a;

    if-eqz v4, :cond_8a

    iget-boolean v13, v4, Lh7/p$a;->c:Z

    if-eqz v13, :cond_89

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_39

    :cond_89
    iget-object v4, v4, Lh7/p$a;->a:Ljava/util/Set;

    goto :goto_39

    :cond_8a
    const/4 v4, 0x0

    :goto_39
    invoke-virtual {v10}, Lt7/o;->d()Lr7/a;

    move-result-object v13

    invoke-virtual {v13, v3}, Lr7/a;->O(Lac/p;)Lh7/s$a;

    move-result-object v13

    iget-object v13, v13, Lh7/s$a;->a:Ljava/util/Set;

    if-nez v13, :cond_8b

    if-eqz v4, :cond_8d

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_8d

    :cond_8b
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8c
    :goto_3a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lf8/c;

    iget-object v15, v15, Lf8/c;->c:Lk7/j;

    iget-object v15, v15, Lk7/j;->a:Ljava/lang/String;

    invoke-static {v15, v4, v13}, Lj8/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v15

    if-eqz v15, :cond_8c

    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    goto :goto_3a

    :cond_8d
    iget-object v4, v7, Lz7/q;->i:Lz7/b0;

    if-nez v4, :cond_8e

    move-object/from16 v16, v2

    move-object/from16 v22, v9

    const/4 v2, 0x0

    goto/16 :goto_3d

    :cond_8e
    iget-boolean v13, v4, Lz7/b0;->e:Z

    iget-object v14, v4, Lz7/b0;->a:Lr7/w;

    iget-object v15, v4, Lz7/b0;->b:Ljava/lang/Class;

    move-object/from16 v22, v9

    const-class v9, Lh7/m0;

    if-ne v15, v9, :cond_92

    iget-object v9, v14, Lr7/w;->a:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_3b
    if-eq v15, v14, :cond_91

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p4, v14

    move-object/from16 v14, v16

    check-cast v14, Lf8/c;

    move-object/from16 v16, v2

    iget-object v2, v14, Lf8/c;->c:Lk7/j;

    iget-object v2, v2, Lk7/j;->a:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    if-lez v15, :cond_8f

    invoke-interface {v12, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-interface {v12, v9, v14}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8f
    iget-object v2, v14, Lf8/c;->e:Lr7/j;

    new-instance v9, Lg8/k;

    iget-object v4, v4, Lz7/b0;->d:Ljava/lang/Class;

    invoke-direct {v9, v14, v4}, Lg8/k;-><init>(Lf8/c;Ljava/lang/Class;)V

    const/4 v14, 0x0

    invoke-static {v2, v14, v9, v13}, Lg8/j;->a(Lr7/j;Lr7/w;Lh7/k0;Z)Lg8/j;

    move-result-object v2

    goto :goto_3d

    :cond_90
    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p4

    move-object/from16 v2, v16

    goto :goto_3b

    :cond_91
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static/range {v22 .. v22}, Lj8/i;->r(Lr7/j;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Lj8/i;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Invalid Object Id definition for "

    const-string v4, ": cannot find property with name "

    invoke-static {v3, v1, v4, v2}, Lo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_92
    move-object/from16 v16, v2

    if-nez v15, :cond_93

    const/4 v2, 0x0

    goto :goto_3c

    :cond_93
    invoke-virtual {v1}, Lr7/b0;->e()Li8/o;

    move-result-object v2

    invoke-virtual {v2, v15}, Li8/o;->j(Ljava/lang/reflect/Type;)Lr7/j;

    move-result-object v2

    :goto_3c
    invoke-virtual {v1}, Lr7/b0;->e()Li8/o;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v9, Lh7/k0;

    invoke-static {v9, v2}, Li8/o;->l(Ljava/lang/Class;Lr7/j;)[Lr7/j;

    move-result-object v2

    const/16 v19, 0x0

    aget-object v2, v2, v19

    invoke-virtual {v1, v4}, Lr7/e;->g(Lz7/b0;)Lh7/k0;

    move-result-object v4

    invoke-static {v2, v14, v4, v13}, Lg8/j;->a(Lr7/j;Lr7/w;Lh7/k0;Z)Lg8/j;

    move-result-object v2

    :goto_3d
    iput-object v2, v8, Lf8/e;->h:Lg8/j;

    iput-object v12, v8, Lf8/e;->c:Ljava/util/List;

    invoke-virtual {v10}, Lt7/o;->d()Lr7/a;

    move-result-object v2

    invoke-virtual {v2, v3}, Lr7/a;->n(Lac/p;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lf8/e;->f:Ljava/lang/Object;

    iget-object v2, v7, Lz7/q;->b:Lz7/c0;

    if-eqz v2, :cond_9d

    iget-boolean v4, v2, Lz7/c0;->i:Z

    if-nez v4, :cond_94

    invoke-virtual {v2}, Lz7/c0;->g()V

    :cond_94
    iget-object v4, v2, Lz7/c0;->l:Ljava/util/LinkedList;

    if-eqz v4, :cond_96

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    const/4 v12, 0x1

    if-gt v4, v12, :cond_95

    iget-object v4, v2, Lz7/c0;->l:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz7/i;

    goto :goto_3e

    :cond_95
    iget-object v0, v2, Lz7/c0;->l:Ljava/util/LinkedList;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, Lz7/c0;->l:Ljava/util/LinkedList;

    invoke-virtual {v1, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Multiple \'any-getter\' methods defined (%s vs %s)"

    invoke-virtual {v2, v1, v0}, Lz7/c0;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v20, 0x0

    throw v20

    :cond_96
    const/4 v4, 0x0

    :goto_3e
    if-eqz v4, :cond_98

    invoke-virtual {v4}, Lac/p;->o()Ljava/lang/Class;

    move-result-object v2

    move-object/from16 v9, v27

    invoke-virtual {v9, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_97

    move-object v2, v4

    goto :goto_40

    :cond_97
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Lac/p;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid \'any-getter\' annotation on method "

    const-string v3, "(): return type is not instance of java.util.Map"

    invoke-static {v2, v1, v3}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_98
    move-object/from16 v9, v27

    iget-boolean v4, v2, Lz7/c0;->i:Z

    if-nez v4, :cond_99

    invoke-virtual {v2}, Lz7/c0;->g()V

    :cond_99
    iget-object v4, v2, Lz7/c0;->m:Ljava/util/LinkedList;

    if-eqz v4, :cond_9b

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    const/4 v12, 0x1

    if-gt v4, v12, :cond_9a

    iget-object v2, v2, Lz7/c0;->m:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz7/i;

    goto :goto_3f

    :cond_9a
    iget-object v0, v2, Lz7/c0;->m:Ljava/util/LinkedList;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, Lz7/c0;->m:Ljava/util/LinkedList;

    invoke-virtual {v1, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Multiple \'any-getter\' fields defined (%s vs %s)"

    invoke-virtual {v2, v1, v0}, Lz7/c0;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v20, 0x0

    throw v20

    :cond_9b
    const/4 v2, 0x0

    :goto_3f
    if-eqz v2, :cond_9d

    invoke-virtual {v2}, Lac/p;->o()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_9c

    goto :goto_40

    :cond_9c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Lac/p;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid \'any-getter\' annotation on field \'"

    const-string v3, "\': type is not instance of java.util.Map"

    invoke-static {v2, v1, v3}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9d
    const/4 v2, 0x0

    :goto_40
    if-eqz v2, :cond_9f

    invoke-virtual {v2}, Lac/p;->p()Lr7/j;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Lr7/j;->E()Lr7/j;

    move-result-object v4

    invoke-virtual {v0, v10, v4}, Lf8/b;->h(Lr7/z;Lr7/j;)Lc8/g;

    move-result-object v27

    invoke-static {v1, v2}, Lf8/b;->B(Lr7/b0;Lac/p;)Lr7/o;

    move-result-object v9

    if-nez v9, :cond_9e

    sget-object v9, Lr7/q;->r:Lr7/q;

    invoke-virtual {v10, v9}, Lt7/o;->k(Lr7/q;)Z

    move-result v26

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v23 .. v30}, Lh8/t;->r(Ljava/util/Set;Ljava/util/Set;Lr7/j;ZLc8/g;Lr7/o;Lr7/o;Ljava/lang/Object;)Lh8/t;

    move-result-object v9

    :cond_9e
    invoke-virtual {v2}, Lac/p;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lr7/w;->a(Ljava/lang/String;)Lr7/w;

    move-result-object v24

    new-instance v23, Lr7/c$a;

    const/16 v26, 0x0

    sget-object v28, Lr7/v;->i:Lr7/v;

    move-object/from16 v27, v2

    move-object/from16 v25, v4

    invoke-direct/range {v23 .. v28}, Lr7/c$a;-><init>(Lr7/w;Lr7/j;Lr7/w;Lz7/i;Lr7/v;)V

    move-object/from16 v4, v23

    new-instance v12, Lf8/a;

    invoke-direct {v12, v4, v2, v9}, Lf8/a;-><init>(Lr7/c$a;Lz7/i;Lr7/o;)V

    iput-object v12, v8, Lf8/e;->e:Lf8/a;

    :cond_9f
    iget-object v2, v8, Lf8/e;->c:Ljava/util/List;

    sget-object v4, Lr7/q;->y:Lr7/q;

    invoke-virtual {v10, v4}, Lt7/o;->k(Lr7/q;)Z

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    new-array v12, v9, [Lf8/c;

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_41
    if-ge v13, v9, :cond_a4

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lf8/c;

    move-object/from16 v17, v2

    iget-object v2, v15, Lf8/c;->q:[Ljava/lang/Class;

    move/from16 p4, v4

    if-eqz v2, :cond_a0

    array-length v4, v2

    if-nez v4, :cond_a1

    :cond_a0
    move/from16 v18, v13

    goto :goto_43

    :cond_a1
    add-int/lit8 v14, v14, 0x1

    array-length v4, v2

    move/from16 v18, v13

    const/4 v13, 0x1

    if-ne v4, v13, :cond_a2

    new-instance v4, Lg8/e;

    const/16 v19, 0x0

    aget-object v2, v2, v19

    invoke-direct {v4, v15, v2}, Lg8/e;-><init>(Lf8/c;Ljava/lang/Class;)V

    goto :goto_42

    :cond_a2
    new-instance v4, Lg8/d;

    invoke-direct {v4, v15, v2}, Lg8/d;-><init>(Lf8/c;[Ljava/lang/Class;)V

    :goto_42
    aput-object v4, v12, v18

    goto :goto_44

    :goto_43
    if-eqz p4, :cond_a3

    aput-object v15, v12, v18

    :cond_a3
    :goto_44
    add-int/lit8 v13, v18, 0x1

    move/from16 v4, p4

    move-object/from16 v2, v17

    goto :goto_41

    :cond_a4
    move/from16 p4, v4

    if-eqz p4, :cond_a5

    if-nez v14, :cond_a5

    goto :goto_45

    :cond_a5
    iget-object v2, v8, Lf8/e;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v9, v2, :cond_b1

    iput-object v12, v8, Lf8/e;->d:[Lf8/c;

    :goto_45
    :try_start_0
    invoke-virtual {v8}, Lf8/e;->a()Lf8/d;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_a6

    invoke-static {v11}, Lj8/i;->x(Ljava/lang/Class;)Z

    move-result v2

    iget-object v4, v8, Lf8/e;->a:Lz7/q;

    if-eqz v2, :cond_a7

    invoke-static {v11}, Lj8/w;->a(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_a7

    iget-object v0, v4, Lr7/b;->a:Lr7/j;

    new-instance v2, Lf8/d;

    sget-object v3, Lh8/d;->k:[Lf8/c;

    const/4 v14, 0x0

    invoke-direct {v2, v0, v8, v3, v14}, Lh8/d;-><init>(Lr7/j;Lf8/e;[Lf8/c;[Lf8/c;)V

    :cond_a6
    :goto_46
    move-object v14, v2

    move-object/from16 v9, v22

    goto/16 :goto_4f

    :cond_a7
    const-class v2, Ljava/util/Iterator;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_aa

    iget-object v5, v5, Lt7/a;->a:Li8/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Li8/o;->l(Ljava/lang/Class;Lr7/j;)[Lr7/j;

    move-result-object v2

    if-eqz v2, :cond_a9

    array-length v5, v2

    const/4 v12, 0x1

    if-eq v5, v12, :cond_a8

    goto :goto_47

    :cond_a8
    const/16 v19, 0x0

    aget-object v2, v2, v19

    goto :goto_48

    :cond_a9
    :goto_47
    invoke-static {}, Li8/o;->o()Li8/l;

    move-result-object v2

    :goto_48
    new-instance v29, Lg8/h;

    invoke-virtual {v0, v10, v2}, Lf8/b;->h(Lr7/z;Lr7/j;)Lc8/g;

    move-result-object v33

    const-class v30, Ljava/util/Iterator;

    const/16 v34, 0x0

    move-object/from16 v31, v2

    invoke-direct/range {v29 .. v34}, Lh8/b;-><init>(Ljava/lang/Class;Lr7/j;ZLc8/g;Lr7/o;)V

    const/4 v12, 0x1

    const/16 v19, 0x0

    goto :goto_4c

    :cond_aa
    const-class v2, Ljava/lang/Iterable;

    invoke-virtual {v2, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_ad

    iget-object v5, v5, Lt7/a;->a:Li8/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Li8/o;->l(Ljava/lang/Class;Lr7/j;)[Lr7/j;

    move-result-object v2

    if-eqz v2, :cond_ac

    array-length v5, v2

    const/4 v12, 0x1

    if-eq v5, v12, :cond_ab

    :goto_49
    const/16 v19, 0x0

    goto :goto_4a

    :cond_ab
    const/16 v19, 0x0

    aget-object v2, v2, v19

    goto :goto_4b

    :cond_ac
    const/4 v12, 0x1

    goto :goto_49

    :goto_4a
    invoke-static {}, Li8/o;->o()Li8/l;

    move-result-object v2

    :goto_4b
    new-instance v29, Lh8/r;

    invoke-virtual {v0, v10, v2}, Lf8/b;->h(Lr7/z;Lr7/j;)Lc8/g;

    move-result-object v33

    const-class v30, Ljava/lang/Iterable;

    const/16 v34, 0x0

    move-object/from16 v31, v2

    invoke-direct/range {v29 .. v34}, Lh8/b;-><init>(Ljava/lang/Class;Lr7/j;ZLc8/g;Lr7/o;)V

    goto :goto_4c

    :cond_ad
    move-object/from16 v0, v16

    const/4 v12, 0x1

    const/16 v19, 0x0

    invoke-virtual {v0, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_ae

    sget-object v0, Lh8/u0;->c:Lh8/u0;

    move-object/from16 v29, v0

    goto :goto_4c

    :cond_ae
    const/16 v29, 0x0

    :goto_4c
    if-nez v29, :cond_b0

    iget-object v0, v3, Lz7/c;->k:Lj8/b;

    invoke-interface {v0}, Lj8/b;->size()I

    move-result v0

    if-lez v0, :cond_af

    move v14, v12

    goto :goto_4d

    :cond_af
    move/from16 v14, v19

    :goto_4d
    if-eqz v14, :cond_b0

    iget-object v0, v4, Lr7/b;->a:Lr7/j;

    new-instance v2, Lf8/d;

    sget-object v3, Lh8/d;->k:[Lf8/c;

    const/4 v14, 0x0

    invoke-direct {v2, v0, v8, v3, v14}, Lh8/d;-><init>(Lr7/j;Lf8/e;[Lf8/c;[Lf8/c;)V

    goto/16 :goto_46

    :cond_b0
    move-object/from16 v9, v22

    move-object/from16 v14, v29

    goto :goto_4f

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, v22

    filled-new-array {v9, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Failed to construct BeanSerializer for %s: (%s) %s"

    invoke-virtual {v1, v7, v2, v0}, Lr7/b0;->I(Lr7/b;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v20, 0x0

    throw v20

    :cond_b1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v8, Lf8/e;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Trying to set %d filtered properties; must match length of non-filtered `properties` (%d)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b2
    :goto_4e
    new-instance v14, Lh8/t0;

    invoke-direct {v14, v6}, Lh8/q0;-><init>(Lr7/j;)V

    :goto_4f
    if-nez v14, :cond_b3

    iget-object v0, v9, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lr7/b0;->C(Ljava/lang/Class;)Lr7/o;

    move-result-object v12

    goto :goto_50

    :cond_b3
    move-object v12, v14

    goto :goto_50

    :cond_b4
    move-object v12, v2

    :cond_b5
    :goto_50
    return-object v12
.end method

.method public final F()Lj8/e;
    .locals 1

    new-instance p0, Lj8/e;

    sget-object v0, Lt7/r;->a:[Lf8/o;

    invoke-direct {p0, v0}, Lj8/e;-><init>([Ljava/lang/Object;)V

    return-object p0
.end method
