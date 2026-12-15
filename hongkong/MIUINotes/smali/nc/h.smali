.class public abstract Lnc/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lnj/b;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "oldContent"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "newContent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "analyze: oldContent=\n"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "EditDiffHelper"

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "analyze: newContent=\n"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v7, v5, 0x1

    new-array v8, v7, [[I

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v7, :cond_0

    add-int/lit8 v11, v6, 0x1

    new-array v11, v11, [I

    aput-object v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    if-gt v7, v5, :cond_3

    move v10, v7

    :goto_1
    if-gt v7, v6, :cond_2

    move v11, v7

    :goto_2
    aget-object v12, v8, v10

    add-int/lit8 v13, v10, -0x1

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v11, -0x1

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    aget-object v9, v8, v13

    aget v9, v9, v15

    add-int/2addr v9, v7

    goto :goto_3

    :cond_1
    aget-object v9, v8, v13

    aget v9, v9, v11

    aget-object v13, v8, v10

    aget v13, v13, v15

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_3
    aput v9, v12, v11

    if-eq v11, v6, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    if-eq v10, v5, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    if-gtz v5, :cond_4

    if-lez v6, :cond_9

    :cond_4
    if-lez v5, :cond_5

    if-lez v6, :cond_5

    add-int/lit8 v10, v5, -0x1

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v6, -0x1

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Lcom/miui/notes/agent/capabilities/core/y;

    sget-object v12, Lcom/miui/notes/agent/capabilities/core/z;->c:Lcom/miui/notes/agent/capabilities/core/z;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-direct {v11, v12, v10}, Lcom/miui/notes/agent/capabilities/core/y;-><init>(Lcom/miui/notes/agent/capabilities/core/z;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    :goto_5
    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_5
    if-lez v5, :cond_7

    if-eqz v6, :cond_6

    add-int/lit8 v10, v5, -0x1

    aget-object v10, v8, v10

    aget v10, v10, v6

    aget-object v11, v8, v5

    add-int/lit8 v12, v6, -0x1

    aget v11, v11, v12

    if-lt v10, v11, :cond_7

    :cond_6
    new-instance v10, Lcom/miui/notes/agent/capabilities/core/y;

    sget-object v11, Lcom/miui/notes/agent/capabilities/core/z;->b:Lcom/miui/notes/agent/capabilities/core/z;

    add-int/lit8 v12, v5, -0x1

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-direct {v10, v11, v12}, Lcom/miui/notes/agent/capabilities/core/y;-><init>(Lcom/miui/notes/agent/capabilities/core/z;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_7
    if-lez v6, :cond_9

    if-eqz v5, :cond_8

    aget-object v10, v8, v5

    add-int/lit8 v11, v6, -0x1

    aget v10, v10, v11

    add-int/lit8 v11, v5, -0x1

    aget-object v11, v8, v11

    aget v11, v11, v6

    if-le v10, v11, :cond_9

    :cond_8
    new-instance v10, Lcom/miui/notes/agent/capabilities/core/y;

    sget-object v11, Lcom/miui/notes/agent/capabilities/core/z;->a:Lcom/miui/notes/agent/capabilities/core/z;

    add-int/lit8 v12, v6, -0x1

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-direct {v10, v11, v12}, Lcom/miui/notes/agent/capabilities/core/y;-><init>(Lcom/miui/notes/agent/capabilities/core/z;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_25

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/agent/capabilities/core/y;

    iget-object v5, v5, Lcom/miui/notes/agent/capabilities/core/y;->a:Lcom/miui/notes/agent/capabilities/core/z;

    sget-object v6, Lcom/miui/notes/agent/capabilities/core/z;->c:Lcom/miui/notes/agent/capabilities/core/z;

    if-ne v5, v6, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v4, v8, :cond_d

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/agent/capabilities/core/y;

    iget-object v8, v8, Lcom/miui/notes/agent/capabilities/core/y;->a:Lcom/miui/notes/agent/capabilities/core/z;

    sget-object v10, Lcom/miui/notes/agent/capabilities/core/z;->c:Lcom/miui/notes/agent/capabilities/core/z;

    if-eq v8, v10, :cond_d

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/agent/capabilities/core/y;

    iget-object v8, v8, Lcom/miui/notes/agent/capabilities/core/y;->a:Lcom/miui/notes/agent/capabilities/core/z;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_c

    if-eq v8, v7, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/agent/capabilities/core/y;

    iget-object v8, v8, Lcom/miui/notes/agent/capabilities/core/y;->b:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/agent/capabilities/core/y;

    iget-object v8, v8, Lcom/miui/notes/agent/capabilities/core/y;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    :cond_e
    move/from16 v17, v4

    move-object/from16 v19, v9

    goto/16 :goto_19

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const-string v10, ""

    if-eqz v8, :cond_10

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Lcom/miui/notes/agent/capabilities/core/a0;

    sget-object v11, Lcom/miui/notes/agent/capabilities/core/x;->a:Lcom/miui/notes/agent/capabilities/core/x;

    invoke-direct {v8, v11, v10, v6}, Lcom/miui/notes/agent/capabilities/core/a0;-><init>(Lcom/miui/notes/agent/capabilities/core/x;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Lcom/miui/notes/agent/capabilities/core/a0;

    sget-object v11, Lcom/miui/notes/agent/capabilities/core/x;->b:Lcom/miui/notes/agent/capabilities/core/x;

    invoke-direct {v8, v11, v6, v10}, Lcom/miui/notes/agent/capabilities/core/a0;-><init>(Lcom/miui/notes/agent/capabilities/core/x;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v11, :cond_1b

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_c
    if-ge v14, v13, :cond_1a

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v7

    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/String;

    move/from16 v17, v4

    const-string v4, "a"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "b"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    :goto_d
    move-object v7, v5

    move/from16 v22, v11

    move/from16 v23, v13

    move-wide/from16 v0, v19

    move-object/from16 v19, v9

    goto/16 :goto_13

    :cond_12
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    :goto_e
    const-wide/16 v19, 0x0

    goto :goto_d

    :cond_14
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 v19, v9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v4, v9, :cond_15

    new-instance v4, Lru/i;

    invoke-direct {v4, v15, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    new-instance v4, Lru/i;

    invoke-direct {v4, v7, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    iget-object v9, v4, Lru/i;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v4, Lru/i;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v20

    move-object/from16 v21, v7

    add-int/lit8 v7, v20, 0x1

    move/from16 v22, v11

    new-array v11, v7, [I

    move/from16 v23, v13

    new-array v13, v7, [I

    move-object/from16 v24, v15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    const/4 v0, 0x0

    :goto_10
    if-ge v0, v15, :cond_18

    move/from16 v25, v15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v15

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v15, :cond_17

    add-int/lit8 v26, v1, 0x1

    move/from16 v27, v15

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v28, v0

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v15, v0, :cond_16

    aget v0, v11, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_16
    aget v0, v11, v26

    aget v1, v13, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_12
    aput v0, v13, v26

    move/from16 v1, v26

    move/from16 v15, v27

    move/from16 v0, v28

    goto :goto_11

    :cond_17
    move/from16 v28, v0

    const/4 v0, 0x0

    invoke-static {v13, v0, v11, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v0, v7, v0}, Ljava/util/Arrays;->fill([IIII)V

    add-int/lit8 v1, v28, 0x1

    move v0, v1

    move/from16 v15, v25

    move-object/from16 v1, p1

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    aget v1, v11, v20

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    int-to-double v0, v1

    mul-double/2addr v0, v15

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v7

    move-object v7, v5

    int-to-double v4, v9

    div-double/2addr v0, v4

    :goto_13
    const-wide v4, 0x3fd3333333333333L    # 0.3

    cmpl-double v4, v0, v4

    if-ltz v4, :cond_19

    new-instance v4, Lcom/miui/notes/agent/capabilities/core/b0;

    invoke-direct {v4, v12, v14, v0, v1}, Lcom/miui/notes/agent/capabilities/core/b0;-><init>(IID)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v5, v7

    move/from16 v4, v17

    move/from16 v7, v18

    move-object/from16 v9, v19

    move/from16 v11, v22

    move/from16 v13, v23

    goto/16 :goto_c

    :cond_1a
    move/from16 v17, v4

    move/from16 v18, v7

    move-object/from16 v19, v9

    move/from16 v22, v11

    move-object v7, v5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, v18

    goto/16 :goto_b

    :cond_1b
    move/from16 v17, v4

    move/from16 v18, v7

    move-object/from16 v19, v9

    move-object v7, v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, v18

    if-le v0, v1, :cond_1c

    new-instance v0, Lch/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lch/b;-><init>(I)V

    invoke-static {v8, v0}, Lsu/r;->t(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1c
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/agent/capabilities/core/b0;

    iget v9, v8, Lcom/miui/notes/agent/capabilities/core/b0;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    iget v9, v8, Lcom/miui/notes/agent/capabilities/core/b0;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    goto :goto_14

    :cond_1e
    iget v8, v8, Lcom/miui/notes/agent/capabilities/core/b0;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1f
    invoke-static {v6}, Lsu/o;->h(Ljava/util/Collection;)Llv/e;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Llv/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_15
    move-object v8, v0

    check-cast v8, Llv/c;

    iget-boolean v9, v8, Llv/c;->c:Z

    if-eqz v9, :cond_21

    invoke-virtual {v8}, Llv/c;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_21
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v0, :cond_23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_22

    new-instance v9, Lcom/miui/notes/agent/capabilities/core/a0;

    sget-object v11, Lcom/miui/notes/agent/capabilities/core/x;->c:Lcom/miui/notes/agent/capabilities/core/x;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v9, v11, v12, v8}, Lcom/miui/notes/agent/capabilities/core/a0;-><init>(Lcom/miui/notes/agent/capabilities/core/x;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_22
    new-instance v8, Lcom/miui/notes/agent/capabilities/core/a0;

    sget-object v9, Lcom/miui/notes/agent/capabilities/core/x;->b:Lcom/miui/notes/agent/capabilities/core/x;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-direct {v8, v9, v11, v10}, Lcom/miui/notes/agent/capabilities/core/a0;-><init>(Lcom/miui/notes/agent/capabilities/core/x;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v4, Lcom/miui/notes/agent/capabilities/core/a0;

    sget-object v5, Lcom/miui/notes/agent/capabilities/core/x;->a:Lcom/miui/notes/agent/capabilities/core/x;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v4, v5, v10, v1}, Lcom/miui/notes/agent/capabilities/core/a0;-><init>(Lcom/miui/notes/agent/capabilities/core/x;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_24
    :goto_19
    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v17

    move-object/from16 v9, v19

    goto/16 :goto_6

    :cond_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "analyze: editChanges count="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "\'"

    if-eqz v4, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_26

    check-cast v4, Lcom/miui/notes/agent/capabilities/core/a0;

    iget-object v5, v4, Lcom/miui/notes/agent/capabilities/core/a0;->a:Lcom/miui/notes/agent/capabilities/core/x;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "  editChange["

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]: type="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", old=\'"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/miui/notes/agent/capabilities/core/a0;->b:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', new=\'"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/miui/notes/agent/capabilities/core/a0;->c:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v7

    goto :goto_1a

    :cond_26
    invoke-static {}, Lsu/o;->q()V

    throw v5

    :cond_27
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    sget-object v1, Lsu/t;->a:Lsu/t;

    if-eqz v0, :cond_28

    new-instance v0, Lnj/b;

    sget-object v2, Lnj/c;->a:Lnj/c;

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    invoke-direct {v0, v2, v1, v4, v7}, Lnj/b;-><init>(Lnj/c;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_28
    move-object/from16 v4, p0

    move-object/from16 v7, p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/miui/notes/agent/capabilities/core/a0;

    iget-object v10, v9, Lcom/miui/notes/agent/capabilities/core/a0;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_2a

    goto :goto_1c

    :cond_2a
    iget-object v9, v9, Lcom/miui/notes/agent/capabilities/core/a0;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_29

    :goto_1c
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2b
    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_2c

    check-cast v8, Lcom/miui/notes/agent/capabilities/core/a0;

    new-instance v9, Lnj/a;

    iget-object v11, v8, Lcom/miui/notes/agent/capabilities/core/a0;->b:Ljava/lang/String;

    iget-object v8, v8, Lcom/miui/notes/agent/capabilities/core/a0;->c:Ljava/lang/String;

    invoke-direct {v9, v10, v11, v8}, Lnj/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v10

    goto :goto_1d

    :cond_2c
    invoke-static {}, Lsu/o;->q()V

    throw v5

    :cond_2d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "analyze: all editChanges filtered out, treating as no change"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnj/b;

    sget-object v2, Lnj/c;->a:Lnj/c;

    invoke-direct {v0, v2, v1, v4, v7}, Lnj/b;-><init>(Lnj/c;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "analyze: changes count="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnj/a;

    iget v5, v1, Lnj/a;->a:I

    sget-object v8, Lrg/c;->b:Lrg/c;

    iget-object v9, v1, Lnj/a;->b:Ljava/lang/String;

    invoke-static {v9, v8}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, Lnj/a;->c:Ljava/lang/String;

    invoke-static {v1, v8}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "  change["

    const-string v10, "]: oldText=\'"

    const-string v11, "\', newText=\'"

    invoke-static {v5, v8, v10, v9, v11}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_2f
    invoke-static {v4}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_30

    const/4 v1, 0x1

    :cond_30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v5, v1, 0x3

    if-le v0, v5, :cond_31

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v5, "analyze: FULL_TEXT mode (changes="

    const-string v8, ", totalLines="

    const-string v9, ")"

    invoke-static {v0, v5, v1, v8, v9}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnj/c;->c:Lnj/c;

    goto :goto_1f

    :cond_31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_32

    sget-object v0, Lnj/c;->a:Lnj/c;

    goto :goto_1f

    :cond_32
    sget-object v0, Lnj/c;->b:Lnj/c;

    :goto_1f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "analyze: mode="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnj/b;

    invoke-direct {v1, v0, v2, v4, v7}, Lnj/b;-><init>(Lnj/c;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "========== EditDiffResult =========="

    invoke-static {v3, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mode: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "changes count: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnj/a;

    iget v4, v2, Lnj/a;->a:I

    const-string v5, "  [\u7b2c"

    const-string v7, "\u5904] old: \'"

    invoke-static {v4, v5, v7}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v2, Lnj/a;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' \u2192 new: \'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lnj/a;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "fullOldText:\n"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lnj/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "fullNewText:\n"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lnj/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "===================================="

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/accounts/AccountManager;->getAuthenticatorTypes()[Landroid/accounts/AuthenticatorDescription;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    iget-object v4, v3, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    const-string v5, "com.xiaomi"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, Landroid/accounts/AuthenticatorDescription;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "com.xiaomi.account"

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p0

    :cond_2
    const-string p0, "com.xiaomi.controlscreen.account"

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lc/d;Ljava/lang/String;)Ljava/io/File;
    .locals 7

    const-string v0, "CameraLaunchHelper"

    const-string v1, "launcher"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_"

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ".jpg"

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v3, p2}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    new-instance v1, Landroid/content/Intent;

    const-string v4, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v4, "output"

    invoke-virtual {v1, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v4, "Camera"

    invoke-static {p0, v4, p2}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    :try_start_1
    invoke-virtual {p1, v1}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v3

    :catch_1
    move-exception p0

    const-string p1, "launchCamera: no camera activity found"

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :goto_1
    return-object v2

    :goto_2
    const-string p1, "launchCamera: create temp file failed"

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static d(Landroid/content/Context;Lc/d;Lc/d;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    const-string v0, "cameraLauncher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionLauncher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, p1, p3}, Lnc/h;->c(Landroid/content/Context;Lc/d;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2, v0}, Lc/d;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lcom/miui/notes/storage/entity/ChatItemEntity;)Lcom/miui/notes/storage/entity/ChatItem;
    .locals 20

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lul/f;->a:Lgw/q;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "THINKING_STATUS"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v2, "AI_REASONING"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/miui/notes/storage/entity/ChatItemType;->valueOf(Ljava/lang/String;)Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v3

    :goto_0
    move-object v7, v0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->THINKING_EXECUTION:Lcom/miui/notes/storage/entity/ChatItemType;

    goto :goto_0

    :goto_2
    if-nez v7, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getStepsJson()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lsu/t;->a:Lsu/t;

    sget-object v4, Lul/f;->a:Lgw/q;

    const/16 v5, 0xa

    if-eqz v0, :cond_4

    :try_start_1
    sget-object v6, Lul/m;->Companion:Lul/l;

    invoke-virtual {v6}, Lul/l;->serializer()Lbw/a;

    move-result-object v6

    invoke-static {v6}, Lt6/p6;->a(Lbw/a;)Lfw/c;

    move-result-object v6

    invoke-virtual {v4, v6, v0}, Lgw/c;->a(Lbw/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lul/m;

    invoke-static {v8}, Lul/f;->b(Lul/m;)Lcom/miui/notes/storage/entity/StepData;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :cond_3
    move-object v2, v6

    :catch_1
    :cond_4
    sget-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->THINKING_EXECUTION:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v7, v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    move v15, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->isCompleted()Z

    move-result v0

    goto :goto_4

    :goto_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getMetadataJson()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    :try_start_2
    sget-object v8, Lfw/b1;->a:Lfw/b1;

    invoke-static {v8}, Lt6/p6;->b(Lbw/a;)Lfw/g0;

    move-result-object v8

    invoke-virtual {v4, v8, v6}, Lgw/c;->a(Lbw/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_6
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getImageLocalPaths()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    :try_start_3
    sget-object v8, Lfw/b1;->a:Lfw/b1;

    invoke-static {v8}, Lt6/p6;->a(Lbw/a;)Lfw/c;

    move-result-object v8

    invoke-virtual {v4, v8, v6}, Lgw/c;->a(Lbw/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "file://"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const-string v5, "imageUris"

    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "imageLocalPaths"

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_8
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getLinkedNoteIds()Ljava/lang/String;

    move-result-object v5

    const-string v6, "[]"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :try_start_4
    sget-object v5, Lfw/k0;->a:Lfw/k0;

    invoke-static {v5}, Lt6/p6;->a(Lbw/a;)Lfw/c;

    move-result-object v5

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getLinkedNoteIds()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lgw/c;->a(Lbw/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "linkedNoteIds"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_9
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getNoteId()J

    move-result-wide v11

    sget-object v4, Lcom/miui/notes/storage/entity/ChatItemType;->EDIT_CONFIRM:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v7, v4, :cond_a

    if-nez v15, :cond_a

    const-string v4, "oldContent"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "expired"

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "true"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getId()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getTimestamp()J

    move-result-wide v9

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lsu/n;->i0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v17, v3

    goto :goto_7

    :cond_b
    move-object/from16 v17, v0

    :goto_7
    new-instance v4, Lcom/miui/notes/storage/entity/ChatItem;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x120

    const/16 v19, 0x0

    invoke-direct/range {v4 .. v19}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object v3, v4

    :goto_8
    return-object v3
.end method
