.class public final Lcom/google/android/material/color/utilities/ViewingConditions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field public static final DEFAULT:Lcom/google/android/material/color/utilities/ViewingConditions;


# instance fields
.field private final aw:D

.field private final c:D

.field private final fl:D

.field private final flRoot:D

.field private final n:D

.field private final nbb:D

.field private final nc:D

.field private final ncb:D

.field private final rgbD:[D

.field private final z:D


# direct methods
.method static constructor <clinit>()V
    .locals 18

    invoke-static {}, Lcom/google/android/material/color/utilities/ColorUtils;->whitePointD65()[D

    move-result-object v0

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    invoke-static {}, Lcom/google/android/material/color/utilities/ColorUtils;->whitePointD65()[D

    move-result-object v0

    const/4 v4, 0x1

    aget-wide v5, v0, v4

    invoke-static {}, Lcom/google/android/material/color/utilities/ColorUtils;->whitePointD65()[D

    move-result-object v0

    const/4 v7, 0x2

    aget-wide v8, v0, v7

    const/4 v0, 0x3

    new-array v10, v0, [D

    aput-wide v2, v10, v1

    aput-wide v5, v10, v4

    aput-wide v8, v10, v7

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    invoke-static {v0, v1}, Lcom/google/android/material/color/utilities/ColorUtils;->yFromLstar(D)D

    move-result-wide v0

    const-wide v2, 0x404fd4bbab8b494cL    # 63.66197723675813

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double v11, v0, v2

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    const/16 v17, 0x0

    const-wide/high16 v13, 0x4049000000000000L    # 50.0

    invoke-static/range {v10 .. v17}, Lcom/google/android/material/color/utilities/ViewingConditions;->make([DDDDZ)Lcom/google/android/material/color/utilities/ViewingConditions;

    move-result-object v0

    sput-object v0, Lcom/google/android/material/color/utilities/ViewingConditions;->DEFAULT:Lcom/google/android/material/color/utilities/ViewingConditions;

    return-void
.end method

.method private constructor <init>(DDDDDD[DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->n:D

    iput-wide p3, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->aw:D

    iput-wide p5, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->nbb:D

    iput-wide p7, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->ncb:D

    iput-wide p9, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->c:D

    iput-wide p11, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->nc:D

    iput-object p13, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->rgbD:[D

    iput-wide p14, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->fl:D

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->flRoot:D

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->z:D

    return-void
.end method

.method public static make([DDDDZ)Lcom/google/android/material/color/utilities/ViewingConditions;
    .locals 41

    move-wide/from16 v0, p1

    const/4 v2, 0x3

    sget-object v3, Lcom/google/android/material/color/utilities/Cam16;->XYZ_TO_CAM16RGB:[[D

    const/4 v4, 0x0

    aget-wide v5, p0, v4

    aget-object v7, v3, v4

    aget-wide v8, v7, v4

    mul-double/2addr v8, v5

    const/4 v10, 0x1

    aget-wide v11, p0, v10

    aget-wide v13, v7, v10

    mul-double/2addr v13, v11

    add-double/2addr v13, v8

    const/4 v8, 0x2

    aget-wide v15, p0, v8

    aget-wide v17, v7, v8

    mul-double v17, v17, v15

    add-double v17, v17, v13

    aget-object v7, v3, v10

    aget-wide v13, v7, v4

    mul-double/2addr v13, v5

    aget-wide v19, v7, v10

    mul-double v19, v19, v11

    add-double v19, v19, v13

    aget-wide v13, v7, v8

    mul-double/2addr v13, v15

    add-double v13, v13, v19

    aget-object v3, v3, v8

    aget-wide v19, v3, v4

    mul-double v5, v5, v19

    aget-wide v19, v3, v10

    mul-double v11, v11, v19

    add-double/2addr v11, v5

    aget-wide v5, v3, v8

    mul-double/2addr v15, v5

    add-double/2addr v15, v11

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    div-double v11, p5, v5

    const-wide v19, 0x3fe999999999999aL    # 0.8

    add-double v32, v11, v19

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    cmpl-double v3, v32, v11

    if-ltz v3, :cond_0

    sub-double v11, v32, v11

    mul-double v23, v11, v5

    const-wide v19, 0x3fe2e147ae147ae1L    # 0.59

    const-wide v21, 0x3fe6147ae147ae14L    # 0.69

    invoke-static/range {v19 .. v24}, Lcom/google/android/material/color/utilities/MathUtils;->lerp(DDD)D

    move-result-wide v5

    :goto_0
    move-wide/from16 v30, v5

    goto :goto_1

    :cond_0
    sub-double v11, v32, v19

    mul-double v23, v11, v5

    const-wide v19, 0x3fe0cccccccccccdL    # 0.525

    const-wide v21, 0x3fe2e147ae147ae1L    # 0.59

    invoke-static/range {v19 .. v24}, Lcom/google/android/material/color/utilities/MathUtils;->lerp(DDD)D

    move-result-wide v5

    goto :goto_0

    :goto_1
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-eqz p7, :cond_1

    move-wide/from16 v23, v5

    goto :goto_2

    :cond_1
    neg-double v11, v0

    const-wide/high16 v19, 0x4045000000000000L    # 42.0

    sub-double v11, v11, v19

    const-wide/high16 v19, 0x4057000000000000L    # 92.0

    div-double v11, v11, v19

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    const-wide v19, 0x3fd1c71c71c71c72L    # 0.2777777777777778

    mul-double v11, v11, v19

    sub-double v11, v5, v11

    mul-double v11, v11, v32

    move-wide/from16 v23, v11

    :goto_2
    const-wide/16 v19, 0x0

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v19 .. v24}, Lcom/google/android/material/color/utilities/MathUtils;->clampDouble(DDD)D

    move-result-wide v11

    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    div-double v21, v19, v17

    mul-double v21, v21, v11

    add-double v21, v21, v5

    sub-double v21, v21, v11

    div-double v23, v19, v13

    mul-double v23, v23, v11

    add-double v23, v23, v5

    sub-double v23, v23, v11

    div-double v25, v19, v15

    mul-double v25, v25, v11

    add-double v25, v25, v5

    sub-double v25, v25, v11

    new-array v3, v2, [D

    aput-wide v21, v3, v4

    aput-wide v23, v3, v10

    aput-wide v25, v3, v8

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    mul-double/2addr v11, v0

    add-double v21, v11, v5

    div-double v21, v5, v21

    mul-double v23, v21, v21

    mul-double v23, v23, v21

    mul-double v23, v23, v21

    sub-double v5, v5, v23

    mul-double v23, v23, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v5

    mul-double/2addr v0, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v5

    mul-double/2addr v5, v0

    add-double v5, v5, v23

    invoke-static/range {p3 .. p4}, Lcom/google/android/material/color/utilities/ColorUtils;->yFromLstar(D)D

    move-result-wide v0

    aget-wide v11, p0, v10

    div-double/2addr v0, v11

    const-wide v11, 0x3ff7ae147ae147aeL    # 1.48

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v21

    add-double v39, v21, v11

    const-wide v11, 0x3fc999999999999aL    # 0.2

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    const-wide v21, 0x3fe7333333333333L    # 0.725

    div-double v26, v21, v11

    aget-wide v11, v3, v4

    mul-double/2addr v11, v5

    mul-double v11, v11, v17

    div-double v11, v11, v19

    move v7, v8

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    aget-wide v17, v3, v10

    mul-double v17, v17, v5

    mul-double v17, v17, v13

    div-double v13, v17, v19

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    aget-wide v17, v3, v7

    mul-double v17, v17, v5

    mul-double v17, v17, v15

    move v15, v10

    move-wide/from16 p0, v11

    div-double v10, v17, v19

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    new-array v10, v2, [D

    aput-wide p0, v10, v4

    aput-wide v13, v10, v15

    aput-wide v8, v10, v7

    aget-wide v8, v10, v4

    const-wide/high16 v11, 0x4079000000000000L    # 400.0

    mul-double v13, v8, v11

    const-wide v16, 0x403b2147ae147ae1L    # 27.13

    add-double v8, v8, v16

    div-double/2addr v13, v8

    aget-wide v8, v10, v15

    mul-double v18, v8, v11

    add-double v8, v8, v16

    div-double v18, v18, v8

    aget-wide v8, v10, v7

    mul-double/2addr v11, v8

    add-double v8, v8, v16

    div-double/2addr v11, v8

    new-array v2, v2, [D

    aput-wide v13, v2, v4

    aput-wide v18, v2, v15

    aput-wide v11, v2, v7

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    aget-wide v10, v2, v4

    mul-double/2addr v10, v8

    aget-wide v8, v2, v15

    add-double/2addr v10, v8

    const-wide v8, 0x3fa999999999999aL    # 0.05

    aget-wide v12, v2, v7

    mul-double/2addr v12, v8

    add-double/2addr v12, v10

    mul-double v24, v12, v26

    new-instance v21, Lcom/google/android/material/color/utilities/ViewingConditions;

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v37

    move-wide/from16 v28, v26

    move-wide/from16 v22, v0

    move-object/from16 v34, v3

    move-wide/from16 v35, v5

    invoke-direct/range {v21 .. v40}, Lcom/google/android/material/color/utilities/ViewingConditions;-><init>(DDDDDD[DDDD)V

    return-object v21
.end method


# virtual methods
.method public getAw()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->aw:D

    return-wide v0
.end method

.method public getC()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->c:D

    return-wide v0
.end method

.method public getFl()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->fl:D

    return-wide v0
.end method

.method public getFlRoot()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->flRoot:D

    return-wide v0
.end method

.method public getN()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->n:D

    return-wide v0
.end method

.method public getNbb()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->nbb:D

    return-wide v0
.end method

.method public getNc()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->nc:D

    return-wide v0
.end method

.method public getNcb()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->ncb:D

    return-wide v0
.end method

.method public getRgbD()[D
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->rgbD:[D

    return-object p0
.end method

.method public getZ()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/material/color/utilities/ViewingConditions;->z:D

    return-wide v0
.end method
