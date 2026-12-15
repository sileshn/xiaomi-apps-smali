.class public abstract Lt6/r5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Z)J
    .locals 19

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2b

    sget-object v8, Lpv/b;->b:Lpv/a;

    invoke-virtual {v8}, Lpv/a;->getZERO-UwyO8pc()J

    move-result-wide v9

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2b

    const/16 v2, 0x2d

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-lez v0, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    move v12, v11

    :goto_1
    if-eqz v12, :cond_2

    invoke-static {v3, v2}, Lov/x;->k0(Ljava/lang/String;C)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    move v13, v11

    :goto_2
    const-string v14, "No components"

    if-le v7, v0, :cond_2a

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/16 v4, 0x50

    const-string v5, "Unexpected order of duration components"

    const/16 v17, 0x1

    const/16 v6, 0x3a

    const/16 v2, 0x30

    const-string v11, "substring(...)"

    if-ne v1, v4, :cond_12

    add-int/lit8 v0, v0, 0x1

    if-eq v0, v7, :cond_11

    move-object/from16 v1, v16

    const/4 v4, 0x0

    :goto_3
    if-ge v0, v7, :cond_27

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v12, 0x54

    if-ne v8, v12, :cond_4

    if-nez v4, :cond_3

    add-int/lit8 v0, v0, 0x1

    if-eq v0, v7, :cond_3

    move/from16 v4, v17

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_4
    move v8, v0

    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v8, v12, :cond_6

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-gt v2, v12, :cond_5

    if-ge v12, v6, :cond_5

    goto :goto_5

    :cond_5
    const-string v14, "+-."

    invoke-static {v14, v12}, Lov/x;->H(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-eqz v12, :cond_6

    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v0

    if-ltz v12, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v12, v0, :cond_f

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v12, v12, 0x1

    if-nez v4, :cond_8

    const/16 v14, 0x44

    if-ne v0, v14, :cond_7

    sget-object v0, Lpv/d;->h:Lpv/d;

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid or unsupported duration ISO non-time unit: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const/16 v14, 0x48

    if-eq v0, v14, :cond_b

    const/16 v14, 0x4d

    if-eq v0, v14, :cond_a

    const/16 v14, 0x53

    if-ne v0, v14, :cond_9

    sget-object v0, Lpv/d;->e:Lpv/d;

    goto :goto_6

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid duration ISO time unit: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lpv/d;->f:Lpv/d;

    goto :goto_6

    :cond_b
    sget-object v0, Lpv/d;->g:Lpv/d;

    :goto_6
    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_d

    :cond_c
    const/4 v1, 0x0

    const/16 v14, 0x2e

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    invoke-static {v14, v1, v15, v8}, Lov/x;->P(CIILjava/lang/CharSequence;)I

    move-result v2

    sget-object v14, Lpv/d;->e:Lpv/d;

    if-ne v0, v14, :cond_e

    if-lez v2, :cond_e

    invoke-virtual {v8, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v18, v7

    invoke-static {v14}, Lt6/r5;->g(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7, v0}, Lt6/r5;->k(JLpv/d;)J

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, Lpv/b;->e(JJ)J

    move-result-wide v6

    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lt6/r5;->i(DLpv/d;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, Lpv/b;->e(JJ)J

    move-result-wide v9

    :goto_8
    move-object v1, v0

    move v0, v12

    move/from16 v7, v18

    const/16 v2, 0x30

    const/16 v6, 0x3a

    goto/16 :goto_3

    :cond_e
    move/from16 v18, v7

    invoke-static {v8}, Lt6/r5;->g(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lt6/r5;->k(JLpv/d;)J

    move-result-wide v1

    invoke-static {v9, v10, v1, v2}, Lpv/b;->e(JJ)J

    move-result-wide v9

    goto :goto_8

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Missing unit for value "

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_12
    move/from16 v18, v7

    const/16 v1, 0x2e

    if-nez p1, :cond_29

    sub-int v7, v18, v0

    const/16 v2, 0x8

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v4, v1

    const/4 v1, 0x0

    move-object v6, v5

    const/4 v5, 0x1

    move v7, v4

    const-string v4, "Infinity"

    const/16 v15, 0x30

    invoke-static/range {v0 .. v5}, Lov/e0;->w(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v8}, Lpv/a;->getINFINITE-UwyO8pc()J

    move-result-wide v9

    goto/16 :goto_12

    :cond_13
    xor-int/lit8 v1, v12, 0x1

    if-eqz v12, :cond_15

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x28

    if-ne v2, v4, :cond_15

    invoke-static {v3}, Lov/x;->T(Ljava/lang/CharSequence;)C

    move-result v2

    const/16 v4, 0x29

    if-ne v2, v4, :cond_15

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v18, -0x1

    if-eq v0, v1, :cond_14

    move v4, v1

    move-object/from16 v5, v16

    move/from16 v2, v17

    :goto_9
    const/4 v1, 0x0

    goto :goto_a

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move v2, v1

    move-object/from16 v5, v16

    move/from16 v4, v18

    goto :goto_9

    :goto_a
    if-ge v0, v4, :cond_27

    if-eqz v1, :cond_16

    if-eqz v2, :cond_16

    :goto_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_16

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v8, 0x20

    if-ne v1, v8, :cond_16

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_16
    move v1, v0

    :goto_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v1, v8, :cond_18

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v12, 0x3a

    if-gt v15, v8, :cond_17

    if-ge v8, v12, :cond_17

    goto :goto_d

    :cond_17
    if-ne v8, v7, :cond_19

    :goto_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_18
    const/16 v12, 0x3a

    :cond_19
    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v0

    move v0, v8

    :goto_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v0, v14, :cond_1a

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v12, 0x61

    if-gt v12, v14, :cond_1a

    const/16 v12, 0x7b

    if-ge v14, v12, :cond_1a

    add-int/lit8 v0, v0, 0x1

    const/16 v12, 0x3a

    goto :goto_e

    :cond_1a
    invoke-virtual {v3, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v8, v12

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/16 v14, 0x64

    if-eq v12, v14, :cond_20

    const/16 v14, 0x68

    if-eq v12, v14, :cond_1f

    const/16 v14, 0x6d

    if-eq v12, v14, :cond_1e

    const/16 v14, 0x73

    if-eq v12, v14, :cond_1d

    const/16 v14, 0xda6

    if-eq v12, v14, :cond_1c

    const/16 v14, 0xdc5

    if-eq v12, v14, :cond_1b

    const/16 v14, 0xe9e

    if-ne v12, v14, :cond_25

    const-string v12, "us"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_25

    sget-object v0, Lpv/d;->c:Lpv/d;

    goto :goto_f

    :cond_1b
    const-string v12, "ns"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_25

    sget-object v0, Lpv/d;->b:Lpv/d;

    goto :goto_f

    :cond_1c
    const-string v12, "ms"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_25

    sget-object v0, Lpv/d;->d:Lpv/d;

    goto :goto_f

    :cond_1d
    const-string v12, "s"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_25

    sget-object v0, Lpv/d;->e:Lpv/d;

    goto :goto_f

    :cond_1e
    const-string v12, "m"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_25

    sget-object v0, Lpv/d;->f:Lpv/d;

    goto :goto_f

    :cond_1f
    const-string v12, "h"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_25

    sget-object v0, Lpv/d;->g:Lpv/d;

    goto :goto_f

    :cond_20
    const-string v12, "d"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_25

    sget-object v0, Lpv/d;->h:Lpv/d;

    :goto_f
    if-eqz v5, :cond_21

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_22

    :cond_21
    const/4 v5, 0x0

    const/4 v12, 0x6

    goto :goto_10

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_10
    invoke-static {v7, v5, v12, v1}, Lov/x;->P(CIILjava/lang/CharSequence;)I

    move-result v14

    if-lez v14, :cond_24

    invoke-virtual {v1, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v6

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6, v0}, Lt6/r5;->k(JLpv/d;)J

    move-result-wide v5

    invoke-static {v9, v10, v5, v6}, Lpv/b;->e(JJ)J

    move-result-wide v5

    invoke-virtual {v1, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-static {v9, v10, v0}, Lt6/r5;->i(DLpv/d;)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Lpv/b;->e(JJ)J

    move-result-wide v9

    if-lt v8, v4, :cond_23

    :goto_11
    move-object v5, v0

    move v0, v8

    move-object/from16 v6, v16

    move/from16 v1, v17

    const/16 v7, 0x2e

    goto/16 :goto_a

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Fractional component must be last"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    move-object/from16 v16, v6

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6, v0}, Lt6/r5;->k(JLpv/d;)J

    move-result-wide v5

    invoke-static {v9, v10, v5, v6}, Lpv/b;->e(JJ)J

    move-result-wide v9

    goto :goto_11

    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown duration unit short name: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_27
    :goto_12
    if-eqz v13, :cond_28

    shr-long v0, v9, v17

    neg-long v0, v0

    long-to-int v2, v9

    and-int/lit8 v2, v2, 0x1

    shl-long v0, v0, v17

    int-to-long v2, v2

    add-long/2addr v0, v2

    sget v2, Lpv/c;->a:I

    return-wide v0

    :cond_28
    return-wide v9

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The string is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/graphics/RectF;Landroid/graphics/PointF;Lg50/g;FLandroid/graphics/Region;ZF)V
    .locals 7

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, p2, Lg50/g;->a:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float/2addr v2, p3

    iget v3, p1, Landroid/graphics/PointF;->y:F

    iget v4, p2, Lg50/g;->b:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float/2addr v3, p3

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget v5, p2, Lg50/g;->a:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v4, p3

    iget v5, p1, Landroid/graphics/PointF;->y:F

    iget v6, p2, Lg50/g;->b:F

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-float/2addr v5, p3

    invoke-virtual {p0, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz p5, :cond_0

    mul-float/2addr p3, p6

    :cond_0
    iget p5, p2, Lg50/g;->b:F

    iget p6, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p5, p6

    float-to-double p5, p5

    iget v2, p2, Lg50/g;->a:F

    iget v3, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {p5, p6, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p5

    neg-double p5, p5

    float-to-double v2, p3

    invoke-static {p5, p6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    double-to-float v4, v4

    invoke-static {p5, p6}, Ljava/lang/Math;->cos(D)D

    move-result-wide p5

    mul-double/2addr p5, v2

    double-to-float p5, p5

    iget p6, p2, Lg50/g;->a:F

    sub-float/2addr p6, v4

    iget v2, p2, Lg50/g;->b:F

    sub-float/2addr v2, p5

    invoke-virtual {v0, p6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget p6, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p6, v4

    iget v2, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, p5

    invoke-virtual {v0, p6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget p6, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr p6, v4

    iget v2, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, p5

    invoke-virtual {v0, p6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget p6, p2, Lg50/g;->a:F

    add-float/2addr p6, v4

    iget v2, p2, Lg50/g;->b:F

    add-float/2addr v2, p5

    invoke-virtual {v0, p6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget p5, p2, Lg50/g;->a:F

    iget p6, p2, Lg50/g;->b:F

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p5, p6, p3, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget p5, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, p5, p1, p3, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget p1, p2, Lg50/g;->a:F

    neg-float p1, p1

    iget p3, p2, Lg50/g;->b:F

    neg-float p3, p3

    invoke-virtual {v0, p1, p3}, Landroid/graphics/Path;->offset(FF)V

    new-instance p1, Landroid/graphics/Rect;

    iget p3, p0, Landroid/graphics/RectF;->left:F

    iget p5, p2, Lg50/g;->a:F

    sub-float/2addr p3, p5

    float-to-int p3, p3

    iget p6, p0, Landroid/graphics/RectF;->top:F

    iget p2, p2, Lg50/g;->b:F

    sub-float/2addr p6, p2

    float-to-int p6, p6

    iget v2, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, p5

    float-to-int p5, v2

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p0, p2

    float-to-int p0, p0

    invoke-direct {p1, p3, p6, p5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, p1}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p4}, Landroid/graphics/Region;->setEmpty()V

    invoke-virtual {p4, v0, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-void
.end method

.method public static final c(J)J
    .locals 2

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sget-object v0, Lpv/b;->b:Lpv/a;

    sget v0, Lpv/c;->a:I

    return-wide p0
.end method

.method public static final d(J)J
    .locals 2

    const-wide v0, -0x431bde82d7aL

    cmp-long v0, v0, p0

    if-gtz v0, :cond_0

    const-wide v0, 0x431bde82d7bL

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, Lt6/r5;->e(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, Lt6/c8;->e(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lt6/r5;->c(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(J)J
    .locals 1

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    sget-object v0, Lpv/b;->b:Lpv/a;

    sget v0, Lpv/c;->a:I

    return-wide p0
.end method

.method public static f(Landroid/content/Context;Landroid/view/View;Lj9/q;)V
    .locals 2

    invoke-static {p0}, Lj9/s;->f(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mWindowingMode=freeform"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    new-instance p0, Lia/f;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2, p1}, Lia/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p0}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    return-void

    :cond_1
    new-instance p0, Lj9/p;

    invoke-direct {p0, p2, p1}, Lj9/p;-><init>(Lj9/q;Landroid/view/View;)V

    invoke-static {p1, p0}, Lx0/u0;->n(Landroid/view/View;Lhw/c;)V

    return-void
.end method

.method public static final g(Ljava/lang/String;)J
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const-string v3, "+-"

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v3, v4}, Lov/x;->H(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    sub-int v4, v0, v3

    const/16 v5, 0x3a

    const/16 v6, 0x30

    const/16 v7, 0x10

    if-le v4, v7, :cond_5

    move v4, v3

    :goto_1
    if-ge v3, v0, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v6, :cond_1

    if-ne v4, v3, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    const/16 v9, 0x31

    if-gt v9, v8, :cond_5

    if-ge v8, v5, :cond_5

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sub-int v3, v0, v4

    if-le v3, v7, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x2d

    if-ne p0, v0, :cond_4

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_4
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_5
    const-string v3, "+"

    invoke-static {p0, v3, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    if-le v0, v1, :cond_6

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v6, v0, :cond_6

    if-ge v0, v5, :cond_6

    invoke-static {v1, p0}, Lov/x;->J(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_6
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static h(Landroid/view/View;)Z
    .locals 5

    const-string v0, "MaterialEffectUtil"

    const-string v1, "setPassWindowBlurEnabled"

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "android.view.View"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "setPassWindowBlurEnabled final"

    invoke-static {p0, v1, v0}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :goto_1
    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static final i(DLpv/d;)J
    .locals 6

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpv/d;->b:Lpv/d;

    invoke-static {p0, p1, p2, v0}, Lt6/s5;->d(DLpv/d;Lpv/d;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    const-string v3, "Cannot round NaN value."

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    const-wide v4, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v2, v4, v0

    if-gtz v2, :cond_0

    const-wide v4, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v2, v0, v4

    if-gez v2, :cond_0

    invoke-static {v0, v1}, Lt6/r5;->e(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object v0, Lpv/d;->d:Lpv/d;

    invoke-static {p0, p1, p2, v0}, Lt6/s5;->d(DLpv/d;Lpv/d;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Lt6/r5;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Duration value cannot be NaN."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(ILpv/d;)J
    .locals 2

    const-string v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpv/d;->e:Lpv/d;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-long v0, p0

    sget-object p0, Lpv/d;->b:Lpv/d;

    invoke-static {v0, v1, p1, p0}, Lt6/s5;->e(JLpv/d;Lpv/d;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lt6/r5;->e(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Lt6/r5;->k(JLpv/d;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final k(JLpv/d;)J
    .locals 5

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpv/d;->b:Lpv/d;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-static {v1, v2, v0, p2}, Lt6/s5;->e(JLpv/d;Lpv/d;)J

    move-result-wide v1

    neg-long v3, v1

    cmp-long v3, v3, p0

    if-gtz v3, :cond_0

    cmp-long v1, p0, v1

    if-gtz v1, :cond_0

    invoke-static {p0, p1, p2, v0}, Lt6/s5;->e(JLpv/d;Lpv/d;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lt6/r5;->e(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object v0, Lpv/d;->d:Lpv/d;

    const-string v1, "targetUnit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lpv/d;->a:Ljava/util/concurrent/TimeUnit;

    iget-object p2, p2, Lpv/d;->a:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lt6/c8;->e(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lt6/r5;->c(J)J

    move-result-wide p0

    return-wide p0
.end method
