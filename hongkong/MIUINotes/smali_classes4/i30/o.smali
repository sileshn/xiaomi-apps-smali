.class public final Li30/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li30/o;-><init>()V

    return-void
.end method

.method public static synthetic calculateMatrix$default(Li30/o;FFFFFFILjava/lang/Object;)[F
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/high16 p5, -0x40800000    # -1.0f

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Li30/o;->calculateMatrix(FFFFFF)[F

    move-result-object p0

    return-object p0
.end method

.method public static synthetic calculateMatrix2D$default(Li30/o;FFFFFFFILjava/lang/Object;)[F
    .locals 1

    and-int/lit8 p9, p8, 0x10

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p5, v0

    :cond_0
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_1

    move p6, v0

    :cond_1
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2

    move p7, v0

    :cond_2
    invoke-virtual/range {p0 .. p7}, Li30/o;->calculateMatrix2D(FFFFFFF)[F

    move-result-object p0

    return-object p0
.end method

.method public static synthetic calculateMatrixTranslateM2D$default(Li30/o;FFFFFFILjava/lang/Object;)[F
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move p6, v0

    :cond_1
    invoke-virtual/range {p0 .. p6}, Li30/o;->calculateMatrixTranslateM2D(FFFFFF)[F

    move-result-object p0

    return-object p0
.end method

.method public static synthetic remapRange$default(Li30/o;FFFFFILjava/lang/Object;)F
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/high16 p4, -0x40800000    # -1.0f

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Li30/o;->remapRange(FFFFF)F

    move-result p0

    return p0
.end method

.method public static synthetic remapRangeClamped$default(Li30/o;FFFFFILjava/lang/Object;)F
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/high16 p4, -0x40800000    # -1.0f

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Li30/o;->remapRangeClamped(FFFFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final calculateMatrix(FFFFFF)[F
    .locals 5

    sub-float p0, p2, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v0, p0

    sub-float v2, p3, p4

    div-float v3, v0, v2

    sub-float v4, p6, p5

    div-float/2addr v0, v4

    add-float/2addr p2, p1

    neg-float p1, p2

    div-float/2addr p1, p0

    add-float/2addr p3, p4

    neg-float p0, p3

    div-float/2addr p0, v2

    add-float/2addr p6, p5

    neg-float p2, p6

    div-float/2addr p2, v4

    const/16 p3, 0x10

    .line 1
    new-array p3, p3, [F

    const/4 p4, 0x0

    aput v1, p3, p4

    const/4 p4, 0x0

    const/4 p5, 0x1

    aput p4, p3, p5

    const/4 p5, 0x2

    aput p4, p3, p5

    const/4 p5, 0x3

    aput p4, p3, p5

    const/4 p5, 0x4

    aput p4, p3, p5

    const/4 p5, 0x5

    aput v3, p3, p5

    const/4 p5, 0x6

    aput p4, p3, p5

    const/4 p5, 0x7

    aput p4, p3, p5

    const/16 p5, 0x8

    aput p4, p3, p5

    const/16 p5, 0x9

    aput p4, p3, p5

    const/16 p5, 0xa

    aput v0, p3, p5

    const/16 p5, 0xb

    aput p4, p3, p5

    const/16 p4, 0xc

    aput p1, p3, p4

    const/16 p1, 0xd

    aput p0, p3, p1

    const/16 p0, 0xe

    aput p2, p3, p0

    const/high16 p0, 0x3f800000    # 1.0f

    const/16 p1, 0xf

    aput p0, p3, p1

    return-object p3
.end method

.method public final calculateMatrix(Landroid/graphics/RectF;)[F
    .locals 10

    const-string v0, "area"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget v4, p1, Landroid/graphics/RectF;->top:F

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Li30/o;->calculateMatrix$default(Li30/o;FFFFFFILjava/lang/Object;)[F

    move-result-object p0

    return-object p0
.end method

.method public final calculateMatrix2D(FFFFFFF)[F
    .locals 29

    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v2, p7

    sub-float v3, p2, p1

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v4, v3

    sub-float v6, p3, p4

    div-float/2addr v4, v6

    add-float v7, p2, p1

    neg-float v7, v7

    div-float/2addr v7, v3

    add-float v3, p3, p4

    neg-float v3, v3

    div-float/2addr v3, v6

    const/16 v6, 0x10

    new-array v8, v6, [F

    const/4 v9, 0x0

    aput v5, v8, v9

    const/4 v5, 0x0

    const/4 v10, 0x1

    aput v5, v8, v10

    const/4 v11, 0x2

    aput v5, v8, v11

    const/4 v12, 0x3

    aput v5, v8, v12

    const/4 v13, 0x4

    aput v5, v8, v13

    const/4 v14, 0x5

    aput v4, v8, v14

    const/4 v4, 0x6

    aput v5, v8, v4

    const/4 v15, 0x7

    aput v5, v8, v15

    const/16 v16, 0x8

    aput v5, v8, v16

    const/16 v17, 0x9

    aput v5, v8, v17

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0xa

    aput v18, v8, v19

    const/16 v20, 0xb

    aput v5, v8, v20

    const/16 v21, 0xc

    aput v7, v8, v21

    const/16 v7, 0xd

    aput v3, v8, v7

    const/16 v3, 0xe

    aput v5, v8, v3

    const/16 v22, 0xf

    aput v18, v8, v22

    cmpg-float v23, v0, v5

    if-nez v23, :cond_0

    return-object v8

    :cond_0
    move/from16 p1, v3

    move/from16 p0, v4

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    double-to-float v0, v3

    neg-float v0, v0

    float-to-double v3, v0

    move/from16 p3, v7

    move-object/from16 p2, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v0, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    neg-float v4, v3

    new-array v7, v6, [F

    aput v0, v7, v9

    aput v4, v7, v10

    aput v5, v7, v11

    aput v5, v7, v12

    aput v3, v7, v13

    aput v0, v7, v14

    aput v5, v7, p0

    aput v5, v7, v15

    aput v5, v7, v16

    aput v5, v7, v17

    aput v18, v7, v19

    aput v5, v7, v20

    aput v5, v7, v21

    aput v5, v7, p3

    aput v5, v7, p1

    aput v18, v7, v22

    neg-float v0, v1

    neg-float v3, v2

    new-array v4, v6, [F

    aput v18, v4, v9

    aput v5, v4, v10

    aput v5, v4, v11

    aput v5, v4, v12

    aput v5, v4, v13

    aput v18, v4, v14

    aput v5, v4, p0

    aput v5, v4, v15

    aput v5, v4, v16

    aput v5, v4, v17

    aput v18, v4, v19

    aput v5, v4, v20

    aput v0, v4, v21

    aput v3, v4, p3

    aput v5, v4, p1

    aput v18, v4, v22

    new-array v0, v6, [F

    aput v18, v0, v9

    aput v5, v0, v10

    aput v5, v0, v11

    aput v5, v0, v12

    aput v5, v0, v13

    aput v18, v0, v14

    aput v5, v0, p0

    aput v5, v0, v15

    aput v5, v0, v16

    aput v5, v0, v17

    aput v18, v0, v19

    aput v5, v0, v20

    aput v1, v0, v21

    aput v2, v0, p3

    aput v5, v0, p1

    aput v18, v0, v22

    new-array v1, v6, [F

    new-array v2, v6, [F

    new-array v3, v6, [F

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    move-object/from16 v27, v4

    move-object/from16 v25, v7

    invoke-static/range {v23 .. v28}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v27, v23

    move-object/from16 v25, v0

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v28}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 p3, v0

    move/from16 p5, v1

    move/from16 p1, v2

    move-object/from16 p0, v3

    move-object/from16 p4, v23

    invoke-static/range {p0 .. p5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public final calculateMatrixTranslateM2D(FFFFFF)[F
    .locals 3

    sub-float p0, p2, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v0, p0

    sub-float v2, p3, p4

    div-float/2addr v0, v2

    mul-float/2addr p5, v1

    add-float/2addr p2, p1

    div-float/2addr p2, p0

    sub-float/2addr p5, p2

    mul-float/2addr p6, v0

    add-float/2addr p3, p4

    div-float/2addr p3, v2

    sub-float/2addr p6, p3

    const/16 p0, 0x10

    new-array p0, p0, [F

    const/4 p1, 0x0

    aput v1, p0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    aput p1, p0, p2

    const/4 p2, 0x2

    aput p1, p0, p2

    const/4 p2, 0x3

    aput p1, p0, p2

    const/4 p2, 0x4

    aput p1, p0, p2

    const/4 p2, 0x5

    aput v0, p0, p2

    const/4 p2, 0x6

    aput p1, p0, p2

    const/4 p2, 0x7

    aput p1, p0, p2

    const/16 p2, 0x8

    aput p1, p0, p2

    const/16 p2, 0x9

    aput p1, p0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    const/16 p3, 0xa

    aput p2, p0, p3

    const/16 p3, 0xb

    aput p1, p0, p3

    const/16 p3, 0xc

    aput p5, p0, p3

    const/16 p3, 0xd

    aput p6, p0, p3

    const/16 p3, 0xe

    aput p1, p0, p3

    const/16 p1, 0xf

    aput p2, p0, p1

    return-object p0
.end method

.method public final clamp(FFF)F
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public final degreesToRadians(F)F
    .locals 0

    const p0, 0x3c8efa35

    mul-float/2addr p1, p0

    return p1
.end method

.method public final getColorFromInt(I)[F
    .locals 4

    shr-int/lit8 p0, p1, 0x10

    const/16 v0, 0xff

    and-int/2addr p0, v0

    shr-int/lit8 v1, p1, 0x8

    and-int/2addr v1, v0

    and-int/2addr p1, v0

    invoke-static {v0, p0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    shr-int/lit8 p1, p0, 0x10

    and-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p1, v1

    shr-int/lit8 v2, p0, 0x8

    and-int/2addr v2, v0

    int-to-float v2, v2

    div-float/2addr v2, v1

    and-int/2addr v0, p0

    int-to-float v0, v0

    div-float/2addr v0, v1

    ushr-int/lit8 p0, p0, 0x18

    int-to-float p0, p0

    div-float/2addr p0, v1

    const/4 v1, 0x4

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput p1, v1, v3

    const/4 p1, 0x1

    aput v2, v1, p1

    const/4 p1, 0x2

    aput v0, v1, p1

    const/4 p1, 0x3

    aput p0, v1, p1

    return-object v1
.end method

.method public final getRotatedBoundingBox(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 4

    const-string v0, "rectF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0, p2, p3, p4}, Li30/o;->getRotatedPoint(Landroid/graphics/PointF;FFF)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v1, p2, p3, p4}, Li30/o;->getRotatedPoint(Landroid/graphics/PointF;FFF)Landroid/graphics/PointF;

    move-result-object v1

    new-instance v2, Landroid/graphics/PointF;

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v2, p2, p3, p4}, Li30/o;->getRotatedPoint(Landroid/graphics/PointF;FFF)Landroid/graphics/PointF;

    move-result-object p0

    new-instance p1, Landroid/graphics/PointF;

    iget p2, v0, Landroid/graphics/PointF;->x:F

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p2, p3

    iget p4, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, p4

    iget p4, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr p4, p3

    iget v2, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p4, v2

    invoke-direct {p1, p2, p4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p2, Landroid/graphics/PointF;

    iget p4, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr p4, p3

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p4, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p3

    iget p3, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, p3

    invoke-direct {p2, p4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p3, Landroid/graphics/RectF;

    iget p4, v1, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {p3, p4, v0, p4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p4, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3, p4, p0}, Landroid/graphics/RectF;->union(FF)V

    iget p0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3, p0, p1}, Landroid/graphics/RectF;->union(FF)V

    iget p0, p2, Landroid/graphics/PointF;->x:F

    iget p1, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3, p0, p1}, Landroid/graphics/RectF;->union(FF)V

    return-object p3
.end method

.method public final getRotatedPoint(Landroid/graphics/PointF;FFF)Landroid/graphics/PointF;
    .locals 5

    const-string p0, "point"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p4

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float p2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v2, v0, p2

    mul-float v3, p1, v1

    sub-float/2addr v2, v3

    add-float/2addr v2, p3

    iput v2, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v1

    invoke-static {p1, p2, v0, p4}, Ln/o;->w(FFFF)F

    move-result p1

    iput p1, p0, Landroid/graphics/PointF;->y:F

    return-object p0
.end method

.method public final getScaledRectF(Landroid/graphics/RectF;F)Landroid/graphics/RectF;
    .locals 4

    const-string p0, "inRect"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    mul-float/2addr v1, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    mul-float/2addr p1, v2

    mul-float/2addr p1, p2

    new-instance p2, Landroid/graphics/RectF;

    sub-float v2, p0, v1

    sub-float v3, v0, p1

    add-float/2addr p0, v1

    add-float/2addr v0, p1

    invoke-direct {p2, v2, v3, p0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p2
.end method

.method public final isInRange(FFF)Z
    .locals 0

    cmpg-float p0, p2, p1

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isValidCropRect(Landroid/graphics/RectF;)Z
    .locals 4

    const-string v0, "cropRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1, v2}, Li30/o;->isInRange(FFF)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0, v0, v1, v2}, Li30/o;->isInRange(FFF)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v0, v1, v2}, Li30/o;->isInRange(FFF)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v0, v1, v2}, Li30/o;->isInRange(FFF)Z

    move-result p0

    if-nez p0, :cond_3

    return v3

    :cond_3
    iget p0, p1, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    cmpl-float p0, p0, v0

    if-gez p0, :cond_5

    iget p0, p1, Landroid/graphics/RectF;->top:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    return v3
.end method

.method public final lerp(FFF)F
    .locals 0

    invoke-static {p2, p1, p3, p1}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result p0

    return p0
.end method

.method public final remapArea(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 9

    const-string v0, "inArea"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srcArea"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetArea"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/RectF;

    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v3, p2, Landroid/graphics/RectF;->left:F

    iget v4, p2, Landroid/graphics/RectF;->right:F

    iget v5, p3, Landroid/graphics/RectF;->left:F

    iget v6, p3, Landroid/graphics/RectF;->right:F

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Li30/o;->remapRange(FFFFF)F

    move-result p0

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p2, Landroid/graphics/RectF;->top:F

    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    iget v5, p3, Landroid/graphics/RectF;->top:F

    iget v6, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v1 .. v6}, Li30/o;->remapRange(FFFFF)F

    move-result v7

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget v3, p2, Landroid/graphics/RectF;->left:F

    iget v4, p2, Landroid/graphics/RectF;->right:F

    iget v5, p3, Landroid/graphics/RectF;->left:F

    iget v6, p3, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {v1 .. v6}, Li30/o;->remapRange(FFFFF)F

    move-result v8

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    iget v3, p2, Landroid/graphics/RectF;->top:F

    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    iget v5, p3, Landroid/graphics/RectF;->top:F

    iget v6, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v1 .. v6}, Li30/o;->remapRange(FFFFF)F

    move-result p1

    invoke-direct {v0, p0, v7, v8, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final remapRange(FFFFF)F
    .locals 0

    sub-float/2addr p1, p2

    sub-float/2addr p3, p2

    div-float/2addr p1, p3

    invoke-static {p5, p4, p1, p4}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result p0

    return p0
.end method

.method public final remapRangeClamped(FFFFF)F
    .locals 0

    sub-float/2addr p1, p2

    sub-float/2addr p3, p2

    div-float/2addr p1, p3

    invoke-static {p5, p4, p1, p4}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result p0

    cmpl-float p1, p5, p4

    if-lez p1, :cond_0

    invoke-static {p0, p5}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p4}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0, p5}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final smoothEaseSinInOut(FFF)F
    .locals 2

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p3, v0

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr v0, p3

    invoke-virtual {p0, p1, p2, v0}, Li30/o;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method public final smoothLerp(FFF)F
    .locals 1

    const/4 p0, 0x3

    int-to-float p0, p0

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, p3

    sub-float/2addr p0, v0

    mul-float/2addr p0, p3

    mul-float/2addr p0, p3

    invoke-static {p2, p1, p0, p1}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result p0

    return p0
.end method
