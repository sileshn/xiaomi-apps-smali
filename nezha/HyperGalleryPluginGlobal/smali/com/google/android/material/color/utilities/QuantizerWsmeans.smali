.class public final Lcom/google/android/material/color/utilities/QuantizerWsmeans;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;
    }
.end annotation


# static fields
.field private static final MAX_ITERATIONS:I = 0xa

.field private static final MIN_MOVEMENT_DISTANCE:D = 3.0


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static quantize([I[II)Ljava/util/Map;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[II)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    array-length v4, v0

    new-array v4, v4, [[D

    array-length v5, v0

    new-array v5, v5, [I

    new-instance v6, Lcom/google/android/material/color/utilities/PointProviderLab;

    invoke-direct {v6}, Lcom/google/android/material/color/utilities/PointProviderLab;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    array-length v10, v0

    if-ge v8, v10, :cond_1

    aget v10, v0, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-nez v11, :cond_0

    invoke-interface {v6, v10}, Lcom/google/android/material/color/utilities/PointProvider;->fromInt(I)[D

    move-result-object v11

    aput-object v11, v4, v9

    aput v10, v5, v9

    add-int/2addr v9, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/2addr v8, v2

    goto :goto_0

    :cond_1
    new-array v0, v9, [I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_2

    aget v10, v5, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aput v10, v0, v8

    add-int/2addr v8, v2

    goto :goto_2

    :cond_2
    move/from16 v8, p2

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    array-length v5, v1

    if-eqz v5, :cond_3

    array-length v5, v1

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_3
    new-array v5, v3, [[D

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_3
    array-length v11, v1

    if-ge v8, v11, :cond_4

    aget v11, v1, v8

    invoke-interface {v6, v11}, Lcom/google/android/material/color/utilities/PointProvider;->fromInt(I)[D

    move-result-object v11

    aput-object v11, v5, v8

    add-int/2addr v10, v2

    add-int/2addr v8, v2

    goto :goto_3

    :cond_4
    sub-int v1, v3, v10

    if-lez v1, :cond_5

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v1, :cond_5

    add-int/2addr v8, v2

    goto :goto_4

    :cond_5
    new-array v1, v9, [I

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_6

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v10

    int-to-double v12, v3

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v10, v10

    aput v10, v1, v8

    add-int/2addr v8, v2

    goto :goto_5

    :cond_6
    new-array v8, v3, [[I

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v3, :cond_7

    new-array v11, v3, [I

    aput-object v11, v8, v10

    add-int/2addr v10, v2

    goto :goto_6

    :cond_7
    new-array v10, v3, [[Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v3, :cond_9

    new-array v12, v3, [Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;

    aput-object v12, v10, v11

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v3, :cond_8

    aget-object v13, v10, v11

    new-instance v14, Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;

    invoke-direct {v14}, Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;-><init>()V

    aput-object v14, v13, v12

    add-int/2addr v12, v2

    goto :goto_8

    :cond_8
    add-int/2addr v11, v2

    goto :goto_7

    :cond_9
    new-array v11, v3, [I

    const/4 v12, 0x0

    :goto_9
    const/16 v13, 0xa

    if-ge v12, v13, :cond_16

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v3, :cond_c

    add-int/lit8 v14, v13, 0x1

    move v15, v14

    :goto_b
    if-ge v15, v3, :cond_a

    move/from16 v16, v2

    aget-object v2, v5, v13

    aget-object v7, v5, v15

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    invoke-interface {v6, v2, v7}, Lcom/google/android/material/color/utilities/PointProvider;->distance([D[D)D

    move-result-wide v0

    aget-object v2, v10, v15

    aget-object v2, v2, v13

    iput-wide v0, v2, Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;->distance:D

    iput v13, v2, Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;->index:I

    aget-object v2, v10, v13

    aget-object v2, v2, v15

    iput-wide v0, v2, Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;->distance:D

    iput v15, v2, Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;->index:I

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v16

    goto :goto_b

    :cond_a
    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move/from16 v16, v2

    aget-object v0, v10, v13

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v3, :cond_b

    aget-object v1, v8, v13

    aget-object v2, v10, v13

    aget-object v2, v2, v0

    iget v2, v2, Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;->index:I

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v13, v14

    move/from16 v2, v16

    goto :goto_a

    :cond_c
    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move/from16 v16, v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_d
    if-ge v0, v9, :cond_11

    aget-object v2, v4, v0

    aget v7, p1, v0

    aget-object v13, v5, v7

    invoke-interface {v6, v2, v13}, Lcom/google/android/material/color/utilities/PointProvider;->distance([D[D)D

    move-result-wide v13

    move/from16 v18, v0

    move-wide/from16 v19, v13

    const/4 v0, -0x1

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v3, :cond_f

    aget-object v21, v10, v7

    move/from16 v22, v1

    aget-object v1, v21, v15

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    iget-wide v4, v1, Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;->distance:D

    const-wide/high16 v24, 0x4010000000000000L    # 4.0

    mul-double v24, v24, v13

    cmpl-double v1, v4, v24

    if-ltz v1, :cond_d

    goto :goto_f

    :cond_d
    aget-object v1, v23, v15

    invoke-interface {v6, v2, v1}, Lcom/google/android/material/color/utilities/PointProvider;->distance([D[D)D

    move-result-wide v4

    cmpg-double v1, v4, v19

    if-gez v1, :cond_e

    move-wide/from16 v19, v4

    move v0, v15

    :cond_e
    :goto_f
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v21

    move/from16 v1, v22

    move-object/from16 v5, v23

    goto :goto_e

    :cond_f
    move/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    sub-double/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    cmpl-double v1, v1, v4

    if-lez v1, :cond_10

    add-int/lit8 v1, v22, 0x1

    aput v0, p1, v18

    goto :goto_10

    :cond_10
    move/from16 v1, v22

    :goto_10
    add-int/lit8 v0, v18, 0x1

    move-object/from16 v4, v21

    move-object/from16 v5, v23

    goto :goto_d

    :cond_11
    move/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    if-nez v22, :cond_12

    if-eqz v12, :cond_12

    :goto_11
    const/16 v17, 0x0

    goto/16 :goto_15

    :cond_12
    new-array v0, v3, [D

    new-array v1, v3, [D

    new-array v2, v3, [D

    const/4 v4, 0x0

    invoke-static {v11, v4}, Ljava/util/Arrays;->fill([II)V

    move v5, v4

    :goto_12
    if-ge v5, v9, :cond_13

    aget v13, p1, v5

    aget-object v14, v21, v5

    aget v15, p0, v5

    aget v17, v11, v13

    add-int v17, v17, v15

    aput v17, v11, v13

    aget-wide v18, v0, v13

    aget-wide v24, v14, v4

    move-object v4, v8

    const/16 p2, 0x2

    int-to-double v7, v15

    mul-double v24, v24, v7

    add-double v24, v24, v18

    aput-wide v24, v0, v13

    aget-wide v18, v1, v13

    aget-wide v24, v14, v16

    mul-double v24, v24, v7

    add-double v24, v24, v18

    aput-wide v24, v1, v13

    aget-wide v18, v2, v13

    aget-wide v14, v14, p2

    mul-double/2addr v14, v7

    add-double v14, v14, v18

    aput-wide v14, v2, v13

    add-int/lit8 v5, v5, 0x1

    move-object v8, v4

    const/4 v4, 0x0

    goto :goto_12

    :cond_13
    move-object v4, v8

    const/16 p2, 0x2

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v3, :cond_15

    aget v7, v11, v5

    if-nez v7, :cond_14

    const/4 v7, 0x3

    new-array v7, v7, [D

    fill-array-data v7, :array_0

    aput-object v7, v23, v5

    const/16 v17, 0x0

    goto :goto_14

    :cond_14
    aget-wide v13, v0, v5

    int-to-double v7, v7

    div-double/2addr v13, v7

    aget-wide v18, v1, v5

    div-double v18, v18, v7

    aget-wide v24, v2, v5

    div-double v24, v24, v7

    aget-object v7, v23, v5

    const/16 v17, 0x0

    aput-wide v13, v7, v17

    aput-wide v18, v7, v16

    aput-wide v24, v7, p2

    :goto_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_15
    const/16 v17, 0x0

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v8, v4

    move/from16 v2, v16

    move-object/from16 v4, v21

    move-object/from16 v5, v23

    goto/16 :goto_9

    :cond_16
    move/from16 v16, v2

    move-object/from16 v23, v5

    goto/16 :goto_11

    :goto_15
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move/from16 v7, v17

    :goto_16
    if-ge v7, v3, :cond_19

    aget v1, v11, v7

    if-nez v1, :cond_17

    goto :goto_17

    :cond_17
    aget-object v2, v23, v7

    invoke-interface {v6, v2}, Lcom/google/android/material/color/utilities/PointProvider;->toInt([D)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_17

    :cond_18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_19
    return-object v0

    nop

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method
