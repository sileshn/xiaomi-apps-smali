.class public abstract Lcd/t;
.super Lcd/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcd/t$a;
    }
.end annotation


# virtual methods
.method public final a(Lcd/t$a;)V
    .locals 0

    return-void
.end method

.method public final c([Lic/l0;LHc/U;LHc/x$b;Lic/s0;)Lcd/z;
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/n;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    array-length v5, v0

    const/4 v6, 0x1

    add-int/2addr v5, v6

    new-array v5, v5, [I

    array-length v7, v0

    add-int/2addr v7, v6

    new-array v8, v7, [[LHc/S;

    array-length v9, v0

    add-int/2addr v9, v6

    new-array v14, v9, [[[I

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v7, :cond_0

    iget v11, v1, LHc/U;->a:I

    new-array v12, v11, [LHc/S;

    aput-object v12, v8, v10

    new-array v11, v11, [[I

    aput-object v11, v14, v10

    add-int/2addr v10, v6

    goto :goto_0

    :cond_0
    array-length v7, v0

    new-array v13, v7, [I

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v7, :cond_1

    aget-object v11, v0, v10

    invoke-interface {v11}, Lic/l0;->r()I

    move-result v11

    aput v11, v13, v10

    add-int/2addr v10, v6

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_2
    iget v10, v1, LHc/U;->a:I

    if-ge v7, v10, :cond_a

    invoke-virtual {v1, v7}, LHc/U;->a(I)LHc/S;

    move-result-object v10

    iget v11, v10, LHc/S;->c:I

    const/4 v12, 0x5

    if-ne v11, v12, :cond_2

    move v11, v6

    goto :goto_3

    :cond_2
    const/4 v11, 0x0

    :goto_3
    array-length v12, v0

    move/from16 v16, v6

    const/16 p3, 0x0

    const/16 p4, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_4
    array-length v9, v0

    if-ge v15, v9, :cond_7

    aget-object v9, v0, v15

    move/from16 v2, p4

    move v4, v2

    move/from16 v19, v6

    :goto_5
    iget v6, v10, LHc/S;->a:I

    if-ge v2, v6, :cond_3

    iget-object v6, v10, LHc/S;->d:[Lic/K;

    aget-object v6, v6, v2

    invoke-interface {v9, v6}, Lic/l0;->m(Lic/K;)I

    move-result v6

    and-int/lit8 v6, v6, 0x7

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_3
    aget v2, v5, v15

    if-nez v2, :cond_4

    move/from16 v2, v19

    goto :goto_6

    :cond_4
    move/from16 v2, p4

    :goto_6
    if-gt v4, v3, :cond_5

    if-ne v4, v3, :cond_6

    if-eqz v11, :cond_6

    if-nez v16, :cond_6

    if-eqz v2, :cond_6

    :cond_5
    move/from16 v16, v2

    move v3, v4

    move v12, v15

    :cond_6
    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v19

    goto :goto_4

    :cond_7
    move/from16 v19, v6

    array-length v2, v0

    if-ne v12, v2, :cond_8

    iget v2, v10, LHc/S;->a:I

    new-array v2, v2, [I

    goto :goto_8

    :cond_8
    aget-object v2, v0, v12

    iget v3, v10, LHc/S;->a:I

    new-array v3, v3, [I

    move/from16 v4, p4

    :goto_7
    iget v6, v10, LHc/S;->a:I

    if-ge v4, v6, :cond_9

    iget-object v6, v10, LHc/S;->d:[Lic/K;

    aget-object v6, v6, v4

    invoke-interface {v2, v6}, Lic/l0;->m(Lic/K;)I

    move-result v6

    aput v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    move-object v2, v3

    :goto_8
    aget v3, v5, v12

    aget-object v4, v8, v12

    aput-object v10, v4, v3

    aget-object v4, v14, v12

    aput-object v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    aput v3, v5, v12

    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v19

    goto/16 :goto_2

    :cond_a
    move/from16 v19, v6

    const/16 p3, 0x0

    const/16 p4, 0x0

    array-length v1, v0

    new-array v12, v1, [LHc/U;

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    array-length v2, v0

    new-array v11, v2, [I

    move/from16 v2, p4

    :goto_9
    array-length v3, v0

    if-ge v2, v3, :cond_b

    aget v3, v5, v2

    new-instance v4, LHc/U;

    aget-object v6, v8, v2

    invoke-static {v3, v6}, Lfd/F;->I(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LHc/S;

    invoke-direct {v4, v6}, LHc/U;-><init>([LHc/S;)V

    aput-object v4, v12, v2

    aget-object v4, v14, v2

    invoke-static {v3, v4}, Lfd/F;->I(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    aput-object v3, v14, v2

    aget-object v3, v0, v2

    invoke-interface {v3}, Lic/l0;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    aget-object v3, v0, v2

    check-cast v3, Lic/f;

    iget v3, v3, Lic/f;->a:I

    aput v3, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_b
    array-length v1, v0

    aget v1, v5, v1

    new-instance v15, LHc/U;

    array-length v0, v0

    aget-object v0, v8, v0

    invoke-static {v1, v0}, Lfd/F;->I(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHc/S;

    invoke-direct {v15, v0}, LHc/U;-><init>([LHc/S;)V

    new-instance v10, Lcd/t$a;

    invoke-direct/range {v10 .. v15}, Lcd/t$a;-><init>([I[LHc/U;[I[[[ILHc/U;)V

    move-object/from16 v0, p0

    check-cast v0, Lcd/g;

    iget-object v1, v0, Lcd/g;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcd/g;->f:Lcd/g$c;

    iget-boolean v3, v2, Lcd/g$c;->Z:Z

    const/16 v4, 0x20

    if-eqz v3, :cond_d

    sget v3, Lfd/F;->a:I

    if-lt v3, v4, :cond_d

    iget-object v3, v0, Lcd/g;->g:Lcd/g$e;

    if-eqz v3, :cond_d

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v5}, LHm/g;->h(Ljava/lang/Object;)V

    iget-object v6, v3, Lcd/g$e;->d:Lcd/o;

    if-nez v6, :cond_d

    iget-object v6, v3, Lcd/g$e;->c:Landroid/os/Handler;

    if-eqz v6, :cond_c

    goto :goto_a

    :cond_c
    new-instance v6, Lcd/o;

    invoke-direct {v6, v0}, Lcd/o;-><init>(Lcd/g;)V

    iput-object v6, v3, Lcd/g$e;->d:Lcd/o;

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, v3, Lcd/g$e;->c:Landroid/os/Handler;

    iget-object v5, v3, Lcd/g$e;->a:Landroid/media/Spatializer;

    new-instance v7, Lkc/v;

    invoke-direct {v7, v6}, Lkc/v;-><init>(Landroid/os/Handler;)V

    iget-object v3, v3, Lcd/g$e;->d:Lcd/o;

    invoke-static {v5, v7, v3}, Lcd/i;->a(Landroid/media/Spatializer;Lkc/v;Lcd/o;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_56

    :cond_d
    :goto_a
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, v10, Lcd/t$a;->a:I

    new-array v3, v1, [Lcd/r$a;

    new-instance v5, LW9/e;

    invoke-direct {v5, v2, v13}, LW9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LKe/j;

    move/from16 v7, v19

    invoke-direct {v6, v7}, LKe/j;-><init>(I)V

    const/4 v7, 0x2

    invoke-static {v7, v10, v14, v5, v6}, Lcd/g;->j(ILcd/t$a;[[[ILcd/g$g$a;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcd/r$a;

    aput-object v5, v3, v6

    :cond_e
    move/from16 v5, p4

    :goto_b
    iget-object v6, v10, Lcd/t$a;->c:[LHc/U;

    iget-object v7, v10, Lcd/t$a;->b:[I

    iget v8, v10, Lcd/t$a;->a:I

    if-ge v5, v8, :cond_10

    aget v8, v7, v5

    const/4 v9, 0x2

    if-ne v9, v8, :cond_f

    aget-object v8, v6, v5

    iget v8, v8, LHc/U;->a:I

    if-lez v8, :cond_f

    const/4 v5, 0x1

    :goto_c
    const/4 v8, 0x1

    goto :goto_d

    :cond_f
    const/4 v8, 0x1

    add-int/2addr v5, v8

    goto :goto_b

    :cond_10
    move/from16 v5, p4

    goto :goto_c

    :goto_d
    new-instance v9, Lcd/e;

    invoke-direct {v9, v0, v2, v5}, Lcd/e;-><init>(Lcd/g;Lcd/g$c;Z)V

    new-instance v5, Lbd/f;

    invoke-direct {v5, v8}, Lbd/f;-><init>(I)V

    invoke-static {v8, v10, v14, v9, v5}, Lcd/g;->j(ILcd/t$a;[[[ILcd/g$g$a;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lcd/r$a;

    aput-object v9, v3, v8

    :cond_11
    if-nez v5, :cond_12

    move-object/from16 v5, p3

    goto :goto_e

    :cond_12
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcd/r$a;

    iget-object v8, v5, Lcd/r$a;->a:LHc/S;

    iget-object v5, v5, Lcd/r$a;->b:[I

    aget v5, v5, p4

    iget-object v8, v8, LHc/S;->d:[Lic/K;

    aget-object v5, v8, v5

    iget-object v5, v5, Lic/K;->c:Ljava/lang/String;

    :goto_e
    new-instance v8, LB5/f;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v2, v5}, LB5/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lbd/j;

    const/4 v11, 0x1

    invoke-direct {v5, v11}, Lbd/j;-><init>(I)V

    invoke-static {v9, v10, v14, v8, v5}, Lcd/g;->j(ILcd/t$a;[[[ILcd/g$g$a;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcd/r$a;

    aput-object v5, v3, v8

    :cond_13
    move/from16 v5, p4

    :goto_f
    if-ge v5, v1, :cond_1c

    aget v8, v7, v5

    const/4 v9, 0x2

    if-eq v8, v9, :cond_1a

    const/4 v11, 0x1

    if-eq v8, v11, :cond_1b

    const/4 v9, 0x3

    if-eq v8, v9, :cond_1a

    aget-object v8, v6, v5

    aget-object v11, v14, v5

    move-object/from16 v15, p3

    move-object/from16 v16, v15

    move/from16 v12, p4

    move v13, v12

    :goto_10
    iget v9, v8, LHc/U;->a:I

    if-ge v12, v9, :cond_18

    invoke-virtual {v8, v12}, LHc/U;->a(I)LHc/S;

    move-result-object v9

    aget-object v20, v11, v12

    move/from16 p0, v4

    move/from16 p1, v5

    move-object/from16 v4, v16

    move-object/from16 v16, v15

    move v15, v13

    move/from16 v13, p4

    :goto_11
    iget v5, v9, LHc/S;->a:I

    if-ge v13, v5, :cond_17

    aget v5, v20, v13

    move-object/from16 p2, v6

    iget-boolean v6, v2, Lcd/g$c;->a0:Z

    invoke-static {v5, v6}, Lcd/g;->g(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v9, LHc/S;->d:[Lic/K;

    aget-object v5, v5, v13

    new-instance v6, Lcd/g$b;

    move-object/from16 v21, v7

    aget v7, v20, v13

    invoke-direct {v6, v5, v7}, Lcd/g$b;-><init>(Lic/K;I)V

    if-eqz v4, :cond_14

    sget-object v5, Lwe/o;->a:Lwe/o$a;

    iget-boolean v7, v4, Lcd/g$b;->b:Z

    move-object/from16 v22, v8

    iget-boolean v8, v6, Lcd/g$b;->b:Z

    invoke-virtual {v5, v8, v7}, Lwe/o$a;->c(ZZ)Lwe/o;

    move-result-object v5

    iget-boolean v7, v6, Lcd/g$b;->a:Z

    iget-boolean v8, v4, Lcd/g$b;->a:Z

    invoke-virtual {v5, v7, v8}, Lwe/o;->c(ZZ)Lwe/o;

    move-result-object v5

    invoke-virtual {v5}, Lwe/o;->e()I

    move-result v5

    if-lez v5, :cond_15

    goto :goto_12

    :cond_14
    move-object/from16 v22, v8

    :goto_12
    move-object v4, v6

    move-object/from16 v16, v9

    move v15, v13

    :cond_15
    :goto_13
    const/16 v19, 0x1

    goto :goto_14

    :cond_16
    move-object/from16 v21, v7

    move-object/from16 v22, v8

    goto :goto_13

    :goto_14
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, p2

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    goto :goto_11

    :cond_17
    move-object/from16 p2, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    const/16 v19, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, p1

    move v13, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v4

    move/from16 v4, p0

    goto :goto_10

    :cond_18
    move/from16 p0, v4

    move/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 v21, v7

    if-nez v15, :cond_19

    move-object/from16 v4, p3

    goto :goto_15

    :cond_19
    new-instance v4, Lcd/r$a;

    filled-new-array {v13}, [I

    move-result-object v5

    move/from16 v6, p4

    invoke-direct {v4, v6, v15, v5}, Lcd/r$a;-><init>(ILHc/S;[I)V

    :goto_15
    aput-object v4, v3, p1

    :goto_16
    const/16 v19, 0x1

    goto :goto_17

    :cond_1a
    move/from16 p0, v4

    move/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 v21, v7

    goto :goto_16

    :cond_1b
    move/from16 p0, v4

    move/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 v21, v7

    move/from16 v19, v11

    :goto_17
    add-int/lit8 v5, p1, 0x1

    move/from16 v4, p0

    move-object/from16 v6, p2

    move-object/from16 v7, v21

    const/16 p4, 0x0

    goto/16 :goto_f

    :cond_1c
    move/from16 p0, v4

    iget v4, v10, Lcd/t$a;->a:I

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    :goto_18
    iget-object v7, v10, Lcd/t$a;->c:[LHc/U;

    if-ge v6, v4, :cond_1d

    aget-object v7, v7, v6

    invoke-static {v7, v2, v5}, Lcd/g;->e(LHc/U;Lcd/g$c;Ljava/util/HashMap;)V

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_1d
    iget-object v6, v10, Lcd/t$a;->f:LHc/U;

    invoke-static {v6, v2, v5}, Lcd/g;->e(LHc/U;Lcd/g$c;Ljava/util/HashMap;)V

    const/4 v6, 0x0

    :goto_19
    const/4 v8, -0x1

    if-ge v6, v4, :cond_20

    iget-object v9, v10, Lcd/t$a;->b:[I

    aget v9, v9, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcd/v;

    if-nez v9, :cond_1e

    :goto_1a
    const/16 v19, 0x1

    goto :goto_1c

    :cond_1e
    iget-object v11, v9, Lcd/v;->b:Lwe/t;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1f

    aget-object v12, v7, v6

    iget-object v9, v9, Lcd/v;->a:LHc/S;

    invoke-virtual {v12, v9}, LHc/U;->b(LHc/S;)I

    move-result v12

    if-eq v12, v8, :cond_1f

    new-instance v8, Lcd/r$a;

    invoke-static {v11}, Lye/b;->Z(Ljava/util/Collection;)[I

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct {v8, v12, v9, v11}, Lcd/r$a;-><init>(ILHc/S;[I)V

    goto :goto_1b

    :cond_1f
    move-object/from16 v8, p3

    :goto_1b
    aput-object v8, v3, v6

    goto :goto_1a

    :goto_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_20
    iget v4, v10, Lcd/t$a;->a:I

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v4, :cond_24

    iget-object v6, v10, Lcd/t$a;->c:[LHc/U;

    aget-object v6, v6, v5

    iget-object v7, v2, Lcd/g$c;->d0:Landroid/util/SparseArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_23

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    iget-object v7, v2, Lcd/g$c;->d0:Landroid/util/SparseArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_21

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcd/g$d;

    goto :goto_1e

    :cond_21
    move-object/from16 v7, p3

    :goto_1e
    if-eqz v7, :cond_22

    iget-object v9, v7, Lcd/g$d;->b:[I

    array-length v11, v9

    if-eqz v11, :cond_22

    new-instance v11, Lcd/r$a;

    iget v12, v7, Lcd/g$d;->a:I

    invoke-virtual {v6, v12}, LHc/U;->a(I)LHc/S;

    move-result-object v6

    iget v7, v7, Lcd/g$d;->c:I

    invoke-direct {v11, v7, v6, v9}, Lcd/r$a;-><init>(ILHc/S;[I)V

    goto :goto_1f

    :cond_22
    move-object/from16 v11, p3

    :goto_1f
    aput-object v11, v3, v5

    :cond_23
    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_24
    const/4 v4, 0x0

    :goto_20
    if-ge v4, v1, :cond_27

    iget-object v5, v10, Lcd/t$a;->b:[I

    aget v5, v5, v4

    iget-object v6, v2, Lcd/g$c;->e0:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-nez v6, :cond_26

    iget-object v6, v2, Lcd/w;->P:Lwe/x;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Lwe/r;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    goto :goto_22

    :cond_25
    :goto_21
    const/16 v19, 0x1

    goto :goto_23

    :cond_26
    :goto_22
    aput-object p3, v3, v4

    goto :goto_21

    :goto_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_27
    iget-object v4, v0, Lcd/g;->d:Lcd/a$b;

    iget-object v0, v0, Lcd/y;->b:Led/d;

    invoke-static {v0}, LHm/g;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_24
    array-length v6, v3

    const-wide/16 v11, 0x0

    if-ge v5, v6, :cond_29

    aget-object v6, v3, v5

    if-eqz v6, :cond_28

    iget-object v6, v6, Lcd/r$a;->b:[I

    array-length v6, v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_28

    sget-object v6, Lwe/t;->b:Lwe/t$b;

    new-instance v6, Lwe/t$a;

    invoke-direct {v6}, Lwe/t$a;-><init>()V

    new-instance v7, Lcd/a$a;

    invoke-direct {v7, v11, v12, v11, v12}, Lcd/a$a;-><init>(JJ)V

    invoke-virtual {v6, v7}, Lwe/t$a;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p3

    :goto_25
    const/16 v19, 0x1

    goto :goto_26

    :cond_28
    move-object/from16 v6, p3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :goto_26
    add-int/lit8 v5, v5, 0x1

    move-object/from16 p3, v6

    goto :goto_24

    :cond_29
    move-object/from16 v6, p3

    array-length v5, v3

    new-array v7, v5, [[J

    const/4 v9, 0x0

    :goto_27
    array-length v13, v3

    if-ge v9, v13, :cond_2c

    aget-object v13, v3, v9

    if-nez v13, :cond_2a

    const/4 v15, 0x0

    new-array v13, v15, [J

    aput-object v13, v7, v9

    move-object v12, v7

    const/16 v19, 0x1

    goto :goto_29

    :cond_2a
    iget-object v15, v13, Lcd/r$a;->b:[I

    array-length v6, v15

    new-array v6, v6, [J

    aput-object v6, v7, v9

    const/4 v6, 0x0

    :goto_28
    array-length v11, v15

    if-ge v6, v11, :cond_2b

    aget-object v11, v7, v9

    aget v12, v15, v6

    iget-object v8, v13, Lcd/r$a;->a:LHc/S;

    iget-object v8, v8, LHc/S;->d:[Lic/K;

    aget-object v8, v8, v12

    iget v8, v8, Lic/K;->h:I

    move/from16 v17, v6

    move-object v12, v7

    int-to-long v6, v8

    aput-wide v6, v11, v17

    const/16 v19, 0x1

    add-int/lit8 v6, v17, 0x1

    move-object v7, v12

    const/4 v8, -0x1

    goto :goto_28

    :cond_2b
    move-object v12, v7

    const/16 v19, 0x1

    aget-object v6, v12, v9

    invoke-static {v6}, Ljava/util/Arrays;->sort([J)V

    :goto_29
    add-int/lit8 v9, v9, 0x1

    move-object v7, v12

    const/4 v6, 0x0

    const/4 v8, -0x1

    const-wide/16 v11, 0x0

    goto :goto_27

    :cond_2c
    move-object v12, v7

    new-array v6, v5, [I

    new-array v7, v5, [J

    const/4 v8, 0x0

    :goto_2a
    if-ge v8, v5, :cond_2e

    aget-object v9, v12, v8

    array-length v11, v9

    if-nez v11, :cond_2d

    const-wide/16 v20, 0x0

    goto :goto_2b

    :cond_2d
    const/4 v15, 0x0

    aget-wide v20, v9, v15

    :goto_2b
    aput-wide v20, v7, v8

    const/16 v19, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    :cond_2e
    invoke-static {v4, v7}, Lcd/a;->u(Ljava/util/ArrayList;[J)V

    sget-object v8, Lwe/I;->a:Lwe/I;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "expectedValuesPerKey"

    const/4 v11, 0x2

    invoke-static {v11, v9}, LH9/j;->c(ILjava/lang/String;)V

    new-instance v9, Ljava/util/TreeMap;

    invoke-direct {v9, v8}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v8, Lwe/F;

    invoke-direct {v8}, Lwe/F;-><init>()V

    new-instance v11, Lwe/G;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_5f

    iput-object v9, v11, Lwe/e;->d:Ljava/util/Map;

    iput-object v8, v11, Lwe/G;->f:Lwe/F;

    const/4 v8, 0x0

    :goto_2c
    if-ge v8, v5, :cond_37

    aget-object v9, v12, v8

    array-length v13, v9

    const/4 v15, 0x1

    if-gt v13, v15, :cond_2f

    move-object/from16 v23, v0

    move/from16 v17, v5

    move-object/from16 v22, v6

    move/from16 v19, v15

    goto/16 :goto_32

    :cond_2f
    array-length v9, v9

    new-array v13, v9, [D

    move-object/from16 v23, v0

    const/4 v15, 0x0

    :goto_2d
    aget-object v0, v12, v8

    move/from16 v17, v5

    array-length v5, v0

    const-wide/16 v20, 0x0

    if-ge v15, v5, :cond_31

    move-object/from16 v22, v6

    aget-wide v5, v0, v15

    const-wide/16 v24, -0x1

    cmp-long v0, v5, v24

    if-nez v0, :cond_30

    goto :goto_2e

    :cond_30
    long-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v20

    :goto_2e
    aput-wide v20, v13, v15

    const/16 v19, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v17

    move-object/from16 v6, v22

    goto :goto_2d

    :cond_31
    move-object/from16 v22, v6

    const/16 v19, 0x1

    add-int/lit8 v9, v9, -0x1

    aget-wide v5, v13, v9

    const/4 v15, 0x0

    aget-wide v24, v13, v15

    sub-double v5, v5, v24

    const/4 v0, 0x0

    :goto_2f
    if-ge v0, v9, :cond_36

    aget-wide v24, v13, v0

    add-int/lit8 v0, v0, 0x1

    aget-wide v26, v13, v0

    add-double v24, v24, v26

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    mul-double v24, v24, v26

    cmpl-double v15, v5, v20

    if-nez v15, :cond_32

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    goto :goto_30

    :cond_32
    const/4 v15, 0x0

    aget-wide v26, v13, v15

    sub-double v24, v24, v26

    div-double v24, v24, v5

    :goto_30
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move/from16 p1, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-wide/from16 v24, v5

    iget-object v5, v11, Lwe/e;->d:Ljava/util/Map;

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-nez v6, :cond_34

    iget-object v6, v11, Lwe/G;->f:Lwe/F;

    invoke-virtual {v6}, Lwe/F;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget v0, v11, Lwe/e;->e:I

    const/16 v19, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Lwe/e;->e:I

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_33
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "New Collection violated the Collection spec"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_34
    const/16 v19, 0x1

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget v0, v11, Lwe/e;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Lwe/e;->e:I

    :cond_35
    :goto_31
    move/from16 v0, p1

    move-wide/from16 v5, v24

    goto :goto_2f

    :cond_36
    :goto_32
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v17

    move-object/from16 v6, v22

    move-object/from16 v0, v23

    goto/16 :goto_2c

    :cond_37
    move-object/from16 v23, v0

    move-object/from16 v22, v6

    iget-object v0, v11, Lwe/g;->b:Ljava/util/Collection;

    if-nez v0, :cond_38

    new-instance v0, Lwe/g$a;

    invoke-direct {v0, v11}, Lwe/g$a;-><init>(Lwe/e;)V

    iput-object v0, v11, Lwe/g;->b:Ljava/util/Collection;

    :cond_38
    invoke-static {v0}, Lwe/t;->y(Ljava/util/Collection;)Lwe/t;

    move-result-object v0

    const/4 v5, 0x0

    :goto_33
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v5, v6, :cond_39

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget v8, v22, v6

    const/16 v19, 0x1

    add-int/lit8 v8, v8, 0x1

    aput v8, v22, v6

    aget-object v9, v12, v6

    aget-wide v8, v9, v8

    aput-wide v8, v7, v6

    invoke-static {v4, v7}, Lcd/a;->u(Ljava/util/ArrayList;[J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_39
    const/4 v0, 0x0

    :goto_34
    array-length v5, v3

    if-ge v0, v5, :cond_3b

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3a

    aget-wide v5, v7, v0

    const-wide/16 v8, 0x2

    mul-long/2addr v5, v8

    aput-wide v5, v7, v0

    :cond_3a
    const/16 v19, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_3b
    invoke-static {v4, v7}, Lcd/a;->u(Ljava/util/ArrayList;[J)V

    new-instance v0, Lwe/t$a;

    invoke-direct {v0}, Lwe/t$a;-><init>()V

    const/4 v5, 0x0

    :goto_35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_3d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwe/t$a;

    if-nez v6, :cond_3c

    sget-object v6, Lwe/K;->e:Lwe/K;

    goto :goto_36

    :cond_3c
    invoke-virtual {v6}, Lwe/t$a;->e()Lwe/K;

    move-result-object v6

    :goto_36
    invoke-virtual {v0, v6}, Lwe/t$a;->c(Ljava/lang/Object;)V

    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_3d
    invoke-virtual {v0}, Lwe/t$a;->e()Lwe/K;

    move-result-object v0

    array-length v4, v3

    new-array v4, v4, [Lcd/r;

    const/4 v6, 0x0

    :goto_37
    array-length v5, v3

    if-ge v6, v5, :cond_41

    aget-object v5, v3, v6

    if-eqz v5, :cond_3e

    iget-object v7, v5, Lcd/r$a;->b:[I

    array-length v8, v7

    if-nez v8, :cond_3f

    :cond_3e
    :goto_38
    const/16 v19, 0x1

    goto :goto_3a

    :cond_3f
    array-length v8, v7

    const/4 v11, 0x1

    if-ne v8, v11, :cond_40

    new-instance v8, Lcd/s;

    const/4 v15, 0x0

    aget v7, v7, v15

    filled-new-array {v7}, [I

    move-result-object v7

    iget-object v5, v5, Lcd/r$a;->a:LHc/S;

    invoke-direct {v8, v5, v7}, Lcd/c;-><init>(LHc/S;[I)V

    goto :goto_39

    :cond_40
    invoke-virtual {v0, v6}, Lwe/K;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v30, v8

    check-cast v30, Lwe/t;

    new-instance v20, Lcd/a;

    const/16 v8, 0x2710

    int-to-long v8, v8

    const/16 v11, 0x61a8

    int-to-long v11, v11

    iget-object v5, v5, Lcd/r$a;->a:LHc/S;

    move-wide/from16 v28, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-wide/from16 v24, v8

    move-wide/from16 v26, v11

    invoke-direct/range {v20 .. v30}, Lcd/a;-><init>(LHc/S;[ILed/d;JJJLwe/t;)V

    move-object/from16 v8, v20

    :goto_39
    aput-object v8, v4, v6

    goto :goto_38

    :goto_3a
    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :cond_41
    new-array v0, v1, [Lic/m0;

    const/4 v6, 0x0

    :goto_3b
    if-ge v6, v1, :cond_45

    iget-object v3, v10, Lcd/t$a;->b:[I

    aget v3, v3, v6

    iget-object v5, v2, Lcd/g$c;->e0:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-nez v5, :cond_44

    iget-object v5, v2, Lcd/w;->P:Lwe/x;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Lwe/r;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    goto :goto_3c

    :cond_42
    iget-object v3, v10, Lcd/t$a;->b:[I

    aget v3, v3, v6

    const/4 v5, -0x2

    if-eq v3, v5, :cond_43

    aget-object v3, v4, v6

    if-eqz v3, :cond_44

    :cond_43
    sget-object v3, Lic/m0;->b:Lic/m0;

    goto :goto_3d

    :cond_44
    :goto_3c
    const/4 v3, 0x0

    :goto_3d
    aput-object v3, v0, v6

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_3b

    :cond_45
    iget-boolean v1, v2, Lcd/g$c;->b0:Z

    if-eqz v1, :cond_4f

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v6, 0x0

    :goto_3e
    iget v3, v10, Lcd/t$a;->a:I

    if-ge v6, v3, :cond_4d

    iget-object v3, v10, Lcd/t$a;->b:[I

    aget v3, v3, v6

    aget-object v5, v4, v6

    const/4 v11, 0x1

    const/4 v9, 0x2

    if-eq v3, v11, :cond_47

    if-ne v3, v9, :cond_46

    goto :goto_40

    :cond_46
    move/from16 v13, p0

    :goto_3f
    const/4 v3, -0x1

    const/4 v15, 0x1

    goto :goto_43

    :cond_47
    :goto_40
    if-eqz v5, :cond_46

    aget-object v7, v14, v6

    iget-object v8, v10, Lcd/t$a;->c:[LHc/U;

    aget-object v8, v8, v6

    invoke-interface {v5}, Lcd/u;->l()LHc/S;

    move-result-object v11

    invoke-virtual {v8, v11}, LHc/U;->b(LHc/S;)I

    move-result v8

    const/4 v11, 0x0

    :goto_41
    invoke-interface {v5}, Lcd/u;->length()I

    move-result v12

    if-ge v11, v12, :cond_49

    aget-object v12, v7, v8

    invoke-interface {v5, v11}, Lcd/u;->g(I)I

    move-result v13

    aget v12, v12, v13

    and-int/lit8 v12, v12, 0x20

    move/from16 v13, p0

    if-eq v12, v13, :cond_48

    goto :goto_3f

    :cond_48
    const/4 v15, 0x1

    add-int/2addr v11, v15

    move/from16 p0, v13

    goto :goto_41

    :cond_49
    move/from16 v13, p0

    const/4 v15, 0x1

    if-ne v3, v15, :cond_4b

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4a

    :goto_42
    const/4 v5, 0x0

    goto :goto_44

    :cond_4a
    move v2, v6

    goto :goto_43

    :cond_4b
    const/4 v3, -0x1

    if-eq v1, v3, :cond_4c

    goto :goto_42

    :cond_4c
    move v1, v6

    :goto_43
    add-int/2addr v6, v15

    move/from16 p0, v13

    goto :goto_3e

    :cond_4d
    const/4 v3, -0x1

    const/4 v5, 0x1

    :goto_44
    if-eq v2, v3, :cond_4e

    if-eq v1, v3, :cond_4e

    const/4 v3, 0x1

    goto :goto_45

    :cond_4e
    const/4 v3, 0x0

    :goto_45
    and-int/2addr v3, v5

    if-eqz v3, :cond_4f

    new-instance v3, Lic/m0;

    const/4 v11, 0x1

    invoke-direct {v3, v11}, Lic/m0;-><init>(Z)V

    aput-object v3, v0, v2

    aput-object v3, v0, v1

    :cond_4f
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lcd/u;

    array-length v2, v1

    new-array v2, v2, [Ljava/util/List;

    const/4 v6, 0x0

    :goto_46
    array-length v3, v1

    if-ge v6, v3, :cond_51

    aget-object v3, v1, v6

    if-eqz v3, :cond_50

    invoke-static {v3}, Lwe/t;->C(Ljava/lang/Object;)Lwe/K;

    move-result-object v3

    goto :goto_47

    :cond_50
    sget-object v3, Lwe/t;->b:Lwe/t$b;

    sget-object v3, Lwe/K;->e:Lwe/K;

    :goto_47
    aput-object v3, v2, v6

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_46

    :cond_51
    new-instance v1, Lwe/t$a;

    invoke-direct {v1}, Lwe/t$a;-><init>()V

    const/4 v6, 0x0

    :goto_48
    iget v3, v10, Lcd/t$a;->a:I

    if-ge v6, v3, :cond_5d

    iget-object v3, v10, Lcd/t$a;->c:[LHc/U;

    aget-object v4, v3, v6

    aget-object v5, v2, v6

    const/4 v7, 0x0

    :goto_49
    iget v8, v4, LHc/U;->a:I

    if-ge v7, v8, :cond_5c

    invoke-virtual {v4, v7}, LHc/U;->a(I)LHc/S;

    move-result-object v8

    aget-object v9, v3, v6

    invoke-virtual {v9, v7}, LHc/U;->a(I)LHc/S;

    move-result-object v9

    iget v9, v9, LHc/S;->a:I

    new-array v11, v9, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_4a
    if-ge v12, v9, :cond_53

    iget-object v14, v10, Lcd/t$a;->e:[[[I

    aget-object v14, v14, v6

    aget-object v14, v14, v7

    aget v14, v14, v12

    and-int/lit8 v14, v14, 0x7

    const/4 v15, 0x4

    if-eq v14, v15, :cond_52

    const/16 v19, 0x1

    goto :goto_4b

    :cond_52
    const/16 v19, 0x1

    add-int/lit8 v14, v13, 0x1

    aput v12, v11, v13

    move v13, v14

    :goto_4b
    add-int/lit8 v12, v12, 0x1

    goto :goto_4a

    :cond_53
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    const/16 v11, 0x10

    move-object/from16 v17, v2

    move v14, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_4c
    array-length v2, v9

    if-ge v11, v2, :cond_55

    aget v2, v9, v11

    move/from16 p0, v2

    aget-object v2, v3, v6

    invoke-virtual {v2, v7}, LHc/U;->a(I)LHc/S;

    move-result-object v2

    iget-object v2, v2, LHc/S;->d:[Lic/K;

    aget-object v2, v2, p0

    iget-object v2, v2, Lic/K;->l:Ljava/lang/String;

    const/16 v19, 0x1

    add-int/lit8 v18, v13, 0x1

    if-nez v13, :cond_54

    move-object v15, v2

    goto :goto_4d

    :cond_54
    invoke-static {v15, v2}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    or-int/2addr v2, v12

    move v12, v2

    :goto_4d
    iget-object v2, v10, Lcd/t$a;->e:[[[I

    aget-object v2, v2, v6

    aget-object v2, v2, v7

    aget v2, v2, v11

    and-int/lit8 v2, v2, 0x18

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/16 v19, 0x1

    add-int/lit8 v11, v11, 0x1

    move/from16 v13, v18

    goto :goto_4c

    :cond_55
    if-eqz v12, :cond_56

    iget-object v2, v10, Lcd/t$a;->d:[I

    aget v2, v2, v6

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_56
    if-eqz v14, :cond_57

    const/4 v2, 0x1

    goto :goto_4e

    :cond_57
    const/4 v2, 0x0

    :goto_4e
    iget v9, v8, LHc/S;->a:I

    new-array v11, v9, [I

    new-array v9, v9, [Z

    const/4 v12, 0x0

    :goto_4f
    iget v13, v8, LHc/S;->a:I

    if-ge v12, v13, :cond_5b

    iget-object v13, v10, Lcd/t$a;->e:[[[I

    aget-object v13, v13, v6

    aget-object v13, v13, v7

    aget v13, v13, v12

    and-int/lit8 v13, v13, 0x7

    aput v13, v11, v12

    const/4 v13, 0x0

    :goto_50
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_5a

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcd/u;

    invoke-interface {v14}, Lcd/u;->l()LHc/S;

    move-result-object v15

    invoke-virtual {v15, v8}, LHc/S;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_59

    invoke-interface {v14, v12}, Lcd/u;->k(I)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_58

    const/4 v13, 0x1

    :goto_51
    const/16 v19, 0x1

    goto :goto_54

    :cond_58
    :goto_52
    const/16 v19, 0x1

    goto :goto_53

    :cond_59
    const/4 v15, -0x1

    goto :goto_52

    :goto_53
    add-int/lit8 v13, v13, 0x1

    goto :goto_50

    :cond_5a
    const/4 v15, -0x1

    const/4 v13, 0x0

    goto :goto_51

    :goto_54
    aput-boolean v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4f

    :cond_5b
    const/4 v15, -0x1

    const/16 v19, 0x1

    new-instance v12, Lic/t0$a;

    invoke-direct {v12, v8, v2, v11, v9}, Lic/t0$a;-><init>(LHc/S;Z[I[Z)V

    invoke-virtual {v1, v12}, Lwe/t$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v17

    goto/16 :goto_49

    :cond_5c
    move-object/from16 v17, v2

    const/4 v15, -0x1

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_48

    :cond_5d
    const/4 v6, 0x0

    :goto_55
    iget-object v2, v10, Lcd/t$a;->f:LHc/U;

    iget v3, v2, LHc/U;->a:I

    if-ge v6, v3, :cond_5e

    invoke-virtual {v2, v6}, LHc/U;->a(I)LHc/S;

    move-result-object v2

    iget v3, v2, LHc/S;->a:I

    new-array v3, v3, [I

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ljava/util/Arrays;->fill([II)V

    iget v4, v2, LHc/S;->a:I

    new-array v4, v4, [Z

    new-instance v5, Lic/t0$a;

    invoke-direct {v5, v2, v15, v3, v4}, Lic/t0$a;-><init>(LHc/S;Z[I[Z)V

    invoke-virtual {v1, v5}, Lwe/t$a;->c(Ljava/lang/Object;)V

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_55

    :cond_5e
    new-instance v2, Lic/t0;

    invoke-virtual {v1}, Lwe/t$a;->e()Lwe/K;

    move-result-object v1

    invoke-direct {v2, v1}, Lic/t0;-><init>(Lwe/t;)V

    new-instance v1, Lcd/z;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Lic/m0;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lcd/r;

    invoke-direct {v1, v3, v0, v2, v10}, Lcd/z;-><init>([Lic/m0;[Lcd/r;Lic/t0;Lcd/t$a;)V

    return-object v1

    :cond_5f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_56
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
