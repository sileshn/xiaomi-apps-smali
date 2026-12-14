.class public final Lc11/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/e0;


# static fields
.field public static final synthetic a:Lc11/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc11/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc11/a;->a:Lc11/a;

    return-void
.end method

.method public static synthetic b(I)V
    .locals 7

    const/16 v0, 0x12

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v6, "name"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_1
    const-string v6, "annotationClass"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_2
    aput-object v4, v3, v5

    goto :goto_2

    :pswitch_3
    const-string v6, "overridingUtil"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_4
    const-string v6, "errorReporter"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_5
    const-string v6, "classDescriptor"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_6
    const-string v6, "membersFromCurrent"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_7
    const-string v6, "membersFromSupertypes"

    aput-object v6, v3, v5

    :goto_2
    const-string v5, "resolveOverrides"

    const/4 v6, 0x1

    if-eq p0, v0, :cond_2

    aput-object v4, v3, v6

    goto :goto_3

    :cond_2
    aput-object v5, v3, v6

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v4, "resolveOverridesForNonStaticMembers"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_8
    const-string v4, "getAnnotationParameterByName"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_9
    aput-object v5, v3, v2

    goto :goto_4

    :pswitch_a
    const-string v4, "resolveOverridesForStaticMembers"

    aput-object v4, v3, v2

    :goto_4
    :pswitch_b
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public static final c(IILjava/lang/String;)Ljava/net/InetAddress;
    .locals 17

    move/from16 v0, p1

    move-object/from16 v1, p2

    const/16 v2, 0x10

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, -0x1

    move/from16 v6, p0

    move v7, v4

    move v8, v5

    move v9, v8

    :goto_0
    if-ge v6, v0, :cond_12

    if-ne v7, v2, :cond_0

    goto/16 :goto_8

    :cond_0
    add-int/lit8 v10, v6, 0x2

    const/16 v11, 0xff

    if-gt v10, v0, :cond_3

    const-string v12, "::"

    invoke-static {v1, v12, v6, v4}, Lvv0/p;->v(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v12

    if-eqz v12, :cond_3

    if-eq v8, v5, :cond_1

    goto/16 :goto_8

    :cond_1
    add-int/lit8 v7, v7, 0x2

    move v8, v7

    if-ne v10, v0, :cond_2

    goto/16 :goto_7

    :cond_2
    move v9, v10

    goto/16 :goto_4

    :cond_3
    if-eqz v7, :cond_4

    const-string v10, ":"

    invoke-static {v1, v10, v6, v4}, Lvv0/p;->v(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v6, v6, 0x1

    :cond_4
    move v9, v6

    goto/16 :goto_4

    :cond_5
    const-string v10, "."

    invoke-static {v1, v10, v6, v4}, Lvv0/p;->v(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    add-int/lit8 v6, v7, -0x2

    move v10, v6

    :goto_1
    if-ge v9, v0, :cond_e

    if-ne v10, v2, :cond_6

    goto/16 :goto_8

    :cond_6
    if-eq v10, v6, :cond_8

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2e

    if-eq v12, v13, :cond_7

    goto/16 :goto_8

    :cond_7
    add-int/lit8 v9, v9, 0x1

    :cond_8
    move v13, v4

    move v12, v9

    :goto_2
    if-ge v12, v0, :cond_c

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x30

    invoke-static {v14, v15}, Ldt0/l;->h(II)I

    move-result v16

    if-ltz v16, :cond_c

    move/from16 p0, v15

    const/16 v15, 0x39

    invoke-static {v14, v15}, Ldt0/l;->h(II)I

    move-result v15

    if-lez v15, :cond_9

    goto :goto_3

    :cond_9
    if-nez v13, :cond_a

    if-eq v9, v12, :cond_a

    goto :goto_8

    :cond_a
    mul-int/lit8 v13, v13, 0xa

    add-int/2addr v13, v14

    add-int/lit8 v13, v13, -0x30

    if-le v13, v11, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_c
    :goto_3
    sub-int v9, v12, v9

    if-nez v9, :cond_d

    goto :goto_8

    :cond_d
    add-int/lit8 v9, v10, 0x1

    int-to-byte v13, v13

    aput-byte v13, v3, v10

    move v10, v9

    move v9, v12

    goto :goto_1

    :cond_e
    add-int/lit8 v0, v7, 0x2

    if-ne v10, v0, :cond_13

    add-int/lit8 v7, v7, 0x2

    goto :goto_7

    :goto_4
    move v10, v4

    move v6, v9

    :goto_5
    if-ge v6, v0, :cond_10

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lc11/d;->r(C)I

    move-result v12

    if-ne v12, v5, :cond_f

    goto :goto_6

    :cond_f
    shl-int/lit8 v10, v10, 0x4

    add-int/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_10
    :goto_6
    sub-int v12, v6, v9

    if-eqz v12, :cond_13

    const/4 v13, 0x4

    if-le v12, v13, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v12, v7, 0x1

    ushr-int/lit8 v13, v10, 0x8

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v3, v7

    add-int/lit8 v7, v7, 0x2

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v3, v12

    goto/16 :goto_0

    :cond_12
    :goto_7
    if-eq v7, v2, :cond_15

    if-ne v8, v5, :cond_14

    :cond_13
    :goto_8
    const/4 v0, 0x0

    return-object v0

    :cond_14
    sub-int v0, v7, v8

    rsub-int/lit8 v1, v0, 0x10

    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v7

    add-int/2addr v2, v8

    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_15
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public static d(F)F
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    return p0
.end method

.method public static e(Landroid/graphics/RectF;)V
    .locals 1

    iget v0, p0, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Lc11/a;->d(F)F

    move-result v0

    iput v0, p0, Landroid/graphics/RectF;->left:F

    iget v0, p0, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Lc11/a;->d(F)F

    move-result v0

    iput v0, p0, Landroid/graphics/RectF;->top:F

    iget v0, p0, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Lc11/a;->d(F)F

    move-result v0

    iput v0, p0, Landroid/graphics/RectF;->right:F

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Lc11/a;->d(F)F

    move-result v0

    iput v0, p0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public static f([F)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget v1, p0, v0

    invoke-static {v1}, Lc11/a;->d(F)F

    move-result v1

    aput v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static g(Lsu0/f;Ltt0/e;)Ltt0/j1;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ltt0/e;->x()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltt0/d;

    invoke-interface {p1}, Ltt0/a;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt0/j1;

    invoke-interface {v1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v2

    invoke-virtual {v2, p0}, Lsu0/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    return-object v0

    :cond_3
    const/16 p0, 0x14

    invoke-static {p0}, Lc11/a;->b(I)V

    throw v0

    :cond_4
    const/16 p0, 0x13

    invoke-static {p0}, Lc11/a;->b(I)V

    throw v0
.end method

.method public static h(Ljava/util/ArrayList;[F[F)[F
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_10

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    rem-int v6, v4, v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v7, v5, v3

    const/4 v8, 0x1

    aget v9, v5, v8

    aget v10, v6, v3

    aget v11, v6, v8

    aget v12, v1, v3

    aget v13, v1, v8

    aget v14, v2, v3

    aget v15, v2, v8

    sub-float v16, v7, v10

    const/16 v17, 0x0

    cmpl-float v18, v16, v17

    if-nez v18, :cond_0

    move/from16 v18, v8

    goto :goto_1

    :cond_0
    move/from16 v18, v3

    :goto_1
    sub-float v19, v12, v14

    cmpl-float v20, v19, v17

    if-nez v20, :cond_1

    move/from16 v20, v8

    goto :goto_2

    :cond_1
    move/from16 v20, v3

    :goto_2
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v18, :cond_2

    sub-float v22, v9, v11

    div-float v22, v22, v16

    move/from16 v16, v3

    move/from16 v3, v22

    goto :goto_3

    :cond_2
    move/from16 v16, v3

    move/from16 v3, v21

    :goto_3
    if-nez v20, :cond_3

    sub-float v21, v13, v15

    div-float v21, v21, v19

    :cond_3
    move/from16 v19, v8

    move/from16 v8, v21

    cmpl-float v21, v3, v8

    const/16 v22, 0x0

    if-nez v21, :cond_7

    if-eqz v18, :cond_4

    if-eqz v20, :cond_4

    cmpl-float v3, v7, v12

    if-nez v3, :cond_6

    goto :goto_4

    :cond_4
    mul-float/2addr v3, v7

    sub-float/2addr v9, v3

    mul-float/2addr v8, v12

    sub-float/2addr v13, v8

    cmpl-float v3, v9, v13

    if-nez v3, :cond_6

    :goto_4
    invoke-static {v1, v2, v6}, Lc11/a;->i([F[F[F)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v3, v6

    goto :goto_8

    :cond_5
    invoke-static {v1, v2, v5}, Lc11/a;->i([F[F[F)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v3, v5

    goto :goto_8

    :cond_6
    move-object/from16 v3, v22

    goto :goto_8

    :cond_7
    if-eqz v18, :cond_9

    cmpl-float v3, v8, v17

    if-nez v3, :cond_8

    :goto_5
    move v9, v13

    goto :goto_7

    :cond_8
    invoke-static {v7, v14, v8, v15}, Lj/b;->a(FFFF)F

    move-result v9

    goto :goto_7

    :cond_9
    if-eqz v20, :cond_b

    cmpl-float v7, v3, v17

    if-nez v7, :cond_a

    :goto_6
    move v7, v12

    goto :goto_7

    :cond_a
    invoke-static {v12, v10, v3, v11}, Lj/b;->a(FFFF)F

    move-result v9

    goto :goto_6

    :cond_b
    cmpl-float v7, v3, v17

    if-nez v7, :cond_c

    invoke-static {v9, v15, v8, v14}, Lld/h;->a(FFFF)F

    move-result v7

    goto :goto_7

    :cond_c
    cmpl-float v7, v8, v17

    if-nez v7, :cond_d

    invoke-static {v13, v11, v3, v10}, Lld/h;->a(FFFF)F

    move-result v7

    goto :goto_5

    :cond_d
    mul-float v7, v3, v10

    mul-float/2addr v14, v8

    sub-float/2addr v7, v14

    add-float/2addr v7, v15

    sub-float/2addr v7, v11

    sub-float v8, v3, v8

    div-float/2addr v7, v8

    invoke-static {v7, v10, v3, v11}, Lj/b;->a(FFFF)F

    move-result v9

    :goto_7
    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v7, v3, v16

    aput v9, v3, v19

    :goto_8
    if-eqz v3, :cond_e

    aget v7, v5, v16

    aget v5, v5, v19

    aget v8, v6, v16

    aget v6, v6, v19

    aget v9, v3, v16

    aget v10, v3, v19

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v11

    cmpl-float v11, v9, v11

    if-ltz v11, :cond_e

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    cmpg-float v7, v9, v7

    if-gtz v7, :cond_e

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpl-float v7, v10, v7

    if-ltz v7, :cond_e

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    cmpg-float v5, v10, v5

    if-gtz v5, :cond_e

    invoke-static {v1, v2, v3}, Lc11/a;->i([F[F[F)Z

    move-result v5

    if-eqz v5, :cond_e

    move-object/from16 v22, v3

    :cond_e
    if-eqz v22, :cond_f

    return-object v22

    :cond_f
    move/from16 v3, v16

    goto/16 :goto_0

    :cond_10
    const-string v0, "CropCalculateUtils"

    const-string v1, "can not find intersection"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static i([F[F[F)Z
    .locals 7

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget p0, p0, v2

    aget v3, p1, v0

    aget p1, p1, v2

    aget v4, p2, v0

    aget p2, p2, v2

    cmpl-float v5, v3, v4

    if-nez v5, :cond_0

    cmpl-float v5, p1, p2

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    sub-float v1, v3, v1

    const/4 v5, 0x0

    cmpl-float v6, v1, v5

    if-nez v6, :cond_1

    sub-float/2addr p2, p1

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    cmpl-float p0, p1, v5

    if-lez p0, :cond_3

    goto :goto_0

    :cond_1
    sub-float p0, p1, p0

    cmpl-float v6, p0, v5

    if-nez v6, :cond_2

    sub-float/2addr v4, v3

    mul-float/2addr v4, v1

    cmpl-float p0, v4, v5

    if-lez p0, :cond_3

    goto :goto_0

    :cond_2
    sub-float/2addr p2, p1

    mul-float/2addr p2, p0

    cmpl-float p0, p2, v5

    if-lez p0, :cond_3

    sub-float/2addr v4, v3

    mul-float/2addr v4, v1

    cmpl-float p0, v4, v5

    if-lez p0, :cond_3

    :goto_0
    return v2

    :cond_3
    return v0
.end method

.method public static j([F[F[F[F)Z
    .locals 6

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget p0, p0, v2

    aget v3, p1, v0

    aget p1, p1, v2

    aget v4, p2, v0

    aget p2, p2, v2

    aget v5, p3, v0

    aget p3, p3, v2

    sub-float/2addr v4, v5

    sub-float/2addr p0, p1

    mul-float/2addr p0, v4

    sub-float/2addr v1, v3

    sub-float/2addr p2, p3

    mul-float/2addr p2, v1

    sub-float/2addr p0, p2

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v0
.end method

.method public static k(Lsu0/f;Ljava/util/Collection;Ljava/util/Collection;Ltt0/e;Lfv0/t;Lvu0/m;Z)Ljava/util/LinkedHashSet;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v1, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    move-object p0, p5

    new-instance p5, Ldu0/a;

    invoke-direct {p5, v1, v0, p6}, Ldu0/a;-><init>(Lfv0/t;Ljava/util/LinkedHashSet;Z)V

    invoke-virtual/range {p0 .. p5}, Lvu0/m;->h(Lsu0/f;Ljava/util/Collection;Ljava/util/Collection;Ltt0/e;Landroidx/datastore/preferences/protobuf/g;)V

    return-object v0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Lc11/a;->b(I)V

    throw v0

    :cond_1
    const/16 p0, 0x10

    invoke-static {p0}, Lc11/a;->b(I)V

    throw v0

    :cond_2
    const/16 p0, 0xf

    invoke-static {p0}, Lc11/a;->b(I)V

    throw v0

    :cond_3
    const/16 p0, 0xd

    invoke-static {p0}, Lc11/a;->b(I)V

    throw v0

    :cond_4
    const/16 p0, 0xc

    invoke-static {p0}, Lc11/a;->b(I)V

    throw v0
.end method

.method public static l(Lsu0/f;Ljava/util/AbstractCollection;Ljava/util/Collection;Ltt0/e;Lfv0/t;Lvu0/m;)Ljava/util/LinkedHashSet;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v7}, Lc11/a;->k(Lsu0/f;Ljava/util/Collection;Ljava/util/Collection;Ltt0/e;Lfv0/t;Lvu0/m;Z)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x5

    invoke-static {p0}, Lc11/a;->b(I)V

    throw v0

    :cond_1
    const/4 p0, 0x4

    invoke-static {p0}, Lc11/a;->b(I)V

    throw v0

    :cond_2
    const/4 p0, 0x3

    invoke-static {p0}, Lc11/a;->b(I)V

    throw v0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, Lc11/a;->b(I)V

    throw v0
.end method

.method public static m(Lsu0/f;Ljava/util/Collection;Ljava/util/AbstractCollection;Lgu0/o;Lfv0/t;Lvu0/m;)Ljava/util/LinkedHashSet;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v7}, Lc11/a;->k(Lsu0/f;Ljava/util/Collection;Ljava/util/Collection;Ltt0/e;Lfv0/t;Lvu0/m;Z)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Lc11/a;->b(I)V

    throw v0

    :cond_1
    const/16 p0, 0xa

    invoke-static {p0}, Lc11/a;->b(I)V

    throw v0

    :cond_2
    const/16 p0, 0x9

    invoke-static {p0}, Lc11/a;->b(I)V

    throw v0

    :cond_3
    const/4 p0, 0x7

    invoke-static {p0}, Lc11/a;->b(I)V

    throw v0

    :cond_4
    const/4 p0, 0x6

    invoke-static {p0}, Lc11/a;->b(I)V

    throw v0
.end method

.method public static final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ":"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_b

    const-string v0, "["

    invoke-static {p0, v0, v1}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "]"

    invoke-static {p0, v0, v1}, Lvv0/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {v3, v0, p0}, Lc11/a;->c(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0, p0}, Lc11/a;->c(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x4

    const/16 v6, 0x10

    if-ne v4, v6, :cond_9

    move p0, v1

    move v0, p0

    :goto_1
    array-length v4, v3

    if-ge p0, v4, :cond_4

    move v4, p0

    :goto_2
    if-ge v4, v6, :cond_2

    aget-byte v7, v3, v4

    if-nez v7, :cond_2

    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v3, v7

    if-nez v7, :cond_2

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_2
    sub-int v7, v4, p0

    if-le v7, v0, :cond_3

    if-lt v7, v5, :cond_3

    move v2, p0

    move v0, v7

    :cond_3
    add-int/lit8 p0, v4, 0x2

    goto :goto_1

    :cond_4
    new-instance p0, Lp11/g;

    invoke-direct {p0}, Lp11/g;-><init>()V

    :cond_5
    :goto_3
    array-length v4, v3

    if-ge v1, v4, :cond_8

    const/16 v4, 0x3a

    if-ne v1, v2, :cond_6

    invoke-virtual {p0, v4}, Lp11/g;->N(I)V

    add-int/2addr v1, v0

    if-ne v1, v6, :cond_5

    invoke-virtual {p0, v4}, Lp11/g;->N(I)V

    goto :goto_3

    :cond_6
    if-lez v1, :cond_7

    invoke-virtual {p0, v4}, Lp11/g;->N(I)V

    :cond_7
    aget-byte v4, v3, v1

    sget-object v5, Lc11/d;->a:[B

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v1, 0x1

    aget-byte v5, v3, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    int-to-long v4, v4

    invoke-virtual {p0, v4, v5}, Lp11/g;->Q(J)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lp11/g;->J()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    array-length v1, v3

    if-ne v1, v5, :cond_a

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Invalid IPv6 address: \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, p0}, Lae/a;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toASCII(host)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "US"

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v3, v1

    :goto_4
    if-ge v3, v0, :cond_f

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x1f

    invoke-static {v3, v5}, Ldt0/l;->h(II)I

    move-result v5

    if-lez v5, :cond_10

    const/16 v5, 0x7f

    invoke-static {v3, v5}, Ldt0/l;->h(II)I

    move-result v5

    if-ltz v5, :cond_d

    goto :goto_5

    :cond_d
    const-string v5, " #%/:?@[\\]"

    const/4 v6, 0x6

    invoke-static {v5, v3, v1, v6}, Lvv0/s;->E(Ljava/lang/CharSequence;CII)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v3, v2, :cond_e

    goto :goto_5

    :cond_e
    move v3, v4

    goto :goto_4

    :cond_f
    return-object p0

    :catch_0
    :cond_10
    :goto_5
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    sget-object p0, Lcom/google/android/gms/internal/measurement/lc;->b:Lcom/google/android/gms/internal/measurement/lc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/lc;->a()Lcom/google/android/gms/internal/measurement/mc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/mc;->I()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
