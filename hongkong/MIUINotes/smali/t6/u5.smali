.class public abstract Lt6/u5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(FFFII)I
    .locals 5

    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v1, p1, v0

    const/16 v2, 0x168

    const/16 v3, 0x5a

    if-lez v1, :cond_0

    int-to-float v1, v3

    sub-float/2addr p1, v1

    goto :goto_0

    :cond_0
    int-to-float v1, v2

    int-to-float v4, v3

    sub-float/2addr v4, p1

    sub-float p1, v1, v4

    :goto_0
    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    int-to-float v0, v3

    sub-float/2addr p2, v0

    goto :goto_1

    :cond_1
    int-to-float v0, v2

    int-to-float v1, v3

    sub-float/2addr v1, p2

    sub-float p2, v0, v1

    :goto_1
    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    sub-int/2addr p4, p3

    int-to-float p1, p4

    mul-float/2addr p0, p1

    invoke-static {p0}, Lfd/f;->c(F)I

    move-result p0

    add-int/2addr p0, p3

    return p0
.end method

.method public static b(Landroid/graphics/RectF;FFF)[F
    .locals 8

    const/16 v0, 0xc

    new-array v1, v0, [F

    iget v2, p0, Landroid/graphics/RectF;->left:F

    iget v3, p0, Landroid/graphics/RectF;->top:F

    iget v4, p0, Landroid/graphics/RectF;->right:F

    iget v5, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    new-array v0, v0, [F

    const/4 v7, 0x0

    aput v2, v0, v7

    const/4 v7, 0x1

    aput v3, v0, v7

    const/4 v7, 0x2

    aput v4, v0, v7

    const/4 v7, 0x3

    aput v3, v0, v7

    const/4 v3, 0x4

    aput v4, v0, v3

    const/4 v3, 0x5

    aput v5, v0, v3

    const/4 v3, 0x6

    aput v2, v0, v3

    const/4 v2, 0x7

    aput v5, v0, v2

    const/16 v2, 0x8

    aput v6, v0, v2

    const/16 v2, 0x9

    aput p0, v0, v2

    const/4 p0, 0x0

    const/16 v2, 0xa

    aput p0, v0, v2

    const/16 v2, 0xb

    aput p0, v0, v2

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    return-object v1
.end method

.method public static c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lec/g;
    .locals 5

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    sub-float/2addr p1, p0

    mul-float p0, v0, v0

    mul-float v1, p1, p1

    add-float/2addr v1, p0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p0, v1

    float-to-double v1, p1

    float-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p1, v0, v2

    const/16 v2, 0x168

    if-gez p1, :cond_0

    int-to-double v3, v2

    add-double/2addr v0, v3

    :cond_0
    int-to-double v2, v2

    sub-double/2addr v2, v0

    new-instance p1, Lec/g;

    double-to-float v0, v2

    invoke-direct {p1, p0, v0}, Lec/g;-><init>(FF)V

    return-object p1
.end method

.method public static d(Ljava/lang/String;F)Landroid/graphics/Bitmap;
    .locals 5

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    cmpl-float v4, p1, v4

    if-lez v4, :cond_1

    int-to-float v2, v2

    div-float/2addr v2, p1

    float-to-int p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    if-ge v1, p1, :cond_2

    shl-int/lit8 v1, v1, 0x1

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v2, v1

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    mul-int/2addr v2, v4

    div-int/2addr v2, v1

    const/high16 v1, 0x4b00000

    if-le v2, v1, :cond_4

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v3

    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1

    :cond_4
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    return-object v3
.end method

.method public static e(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 7

    :try_start_0
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p0

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    float-to-double v1, p1

    const-wide/16 v3, 0x0

    cmpl-double p1, v1, v3

    if-nez p1, :cond_0

    iget p1, p2, Landroid/graphics/PointF;->x:F

    iput p1, p3, Landroid/graphics/PointF;->x:F

    iput p0, p3, Landroid/graphics/PointF;->y:F

    return-void

    :cond_0
    float-to-double p0, p0

    float-to-double v3, v0

    mul-double/2addr v3, v1

    sub-double/2addr p0, v3

    double-to-float p0, p0

    iget p1, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p0

    float-to-double v3, p1

    mul-double/2addr v3, v1

    iget p1, p2, Landroid/graphics/PointF;->x:F

    float-to-double p1, p1

    add-double/2addr v3, p1

    mul-double p1, v1, v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr p1, v5

    div-double/2addr v3, p1

    double-to-float p1, v3

    iput p1, p3, Landroid/graphics/PointF;->x:F

    float-to-double p1, p1

    mul-double/2addr v1, p1

    float-to-double p0, p0

    add-double/2addr v1, p0

    double-to-float p0, v1

    iput p0, p3, Landroid/graphics/PointF;->y:F

    return-void

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Not get slope because divisor is zero"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static f(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 9

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/RectF;->right:F

    iget v3, p0, Landroid/graphics/RectF;->top:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget v4, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget v4, p0, Landroid/graphics/RectF;->left:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v4, p0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, p1, p2, p3}, Lt6/u5;->m(Landroid/graphics/PointF;FFF)V

    invoke-static {v1, p1, p2, p3}, Lt6/u5;->m(Landroid/graphics/PointF;FFF)V

    invoke-static {v2, p1, p2, p3}, Lt6/u5;->m(Landroid/graphics/PointF;FFF)V

    invoke-static {v3, p1, p2, p3}, Lt6/u5;->m(Landroid/graphics/PointF;FFF)V

    iget p0, v0, Landroid/graphics/PointF;->x:F

    iget p1, v0, Landroid/graphics/PointF;->y:F

    iget p2, v1, Landroid/graphics/PointF;->x:F

    iget p3, v1, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->x:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/16 v4, 0x8

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput p0, v4, v5

    const/4 p0, 0x1

    aput p1, v4, p0

    const/4 p1, 0x2

    aput p2, v4, p1

    const/4 p2, 0x3

    aput p3, v4, p2

    const/4 p3, 0x4

    aput v0, v4, p3

    const/4 v0, 0x5

    aput v1, v4, v0

    const/4 v1, 0x6

    aput v2, v4, v1

    const/4 v2, 0x7

    aput v3, v4, v2

    aget v3, v4, v5

    aget v6, v4, p1

    aget v7, v4, p3

    aget v1, v4, v1

    new-array v8, p3, [F

    aput v3, v8, v5

    aput v6, v8, p0

    aput v7, v8, p1

    aput v1, v8, p2

    aget v1, v4, p0

    aget v3, v4, p2

    aget v0, v4, v0

    aget v2, v4, v2

    new-array v4, p3, [F

    aput v1, v4, v5

    aput v3, v4, p0

    aput v0, v4, p1

    aput v2, v4, p2

    aget p1, v8, v5

    aget p2, v4, v5

    move v2, p0

    move v0, p2

    move v1, v0

    move p2, p1

    :goto_0
    if-ge v2, p3, :cond_0

    aget v3, v8, v2

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    aget v3, v8, v2

    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    aget v3, v4, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aget v3, v4, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/2addr v2, p0

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, p2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public static g(Landroid/graphics/RectF;FFF)Landroid/graphics/Path;
    .locals 2

    invoke-static {p0, p1, p2, p3}, Lt6/u5;->b(Landroid/graphics/RectF;FFF)[F

    move-result-object p0

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    const/4 p2, 0x0

    aget p3, p0, p2

    const/4 v0, 0x1

    aget v1, p0, v0

    invoke-virtual {p1, p3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 p3, 0x2

    aget p3, p0, p3

    const/4 v1, 0x3

    aget v1, p0, v1

    invoke-virtual {p1, p3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 p3, 0x4

    aget p3, p0, p3

    const/4 v1, 0x5

    aget v1, p0, v1

    invoke-virtual {p1, p3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 p3, 0x6

    aget p3, p0, p3

    const/4 v1, 0x7

    aget v1, p0, v1

    invoke-virtual {p1, p3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget p2, p0, p2

    aget p0, p0, v0

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Path;->lineTo(FF)V

    return-object p1
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lhz/b;->d(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static i(FFLandroid/graphics/Path;)Z
    .locals 6

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    new-instance v2, Landroid/graphics/Region;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    iget v5, v0, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v1, p2, v2}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    float-to-int p0, p0

    float-to-int p1, p1

    invoke-virtual {v1, p0, p1}, Landroid/graphics/Region;->contains(II)Z

    move-result p0

    return p0
.end method

.method public static j(FFFFFFLandroid/graphics/PointF;)Z
    .locals 5

    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v1, p4, v0

    const/16 v2, 0x168

    const/16 v3, 0x5a

    if-lez v1, :cond_0

    int-to-float v1, v3

    sub-float/2addr p4, v1

    goto :goto_0

    :cond_0
    int-to-float v1, v2

    int-to-float v4, v3

    sub-float/2addr v4, p4

    sub-float p4, v1, v4

    :goto_0
    cmpl-float v0, p5, v0

    if-lez v0, :cond_1

    int-to-float v0, v3

    sub-float/2addr p5, v0

    goto :goto_1

    :cond_1
    int-to-float v0, v2

    int-to-float v1, v3

    sub-float/2addr v1, p5

    sub-float p5, v0, v1

    :goto_1
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, p6}, Lt6/u5;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lec/g;

    move-result-object p0

    iget p1, p0, Lec/g;->a:F

    cmpg-float p2, p2, p1

    if-gtz p2, :cond_2

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_2

    iget p0, p0, Lec/g;->b:F

    cmpg-float p1, p4, p0

    if-gtz p1, :cond_2

    cmpg-float p0, p0, p5

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static k(FFLec/a;)Z
    .locals 8

    const-string v0, "arcArea"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p2, Lec/a;->e:Landroid/graphics/PointF;

    iget v3, p2, Lec/a;->a:F

    iget v4, p2, Lec/a;->b:F

    iget v5, p2, Lec/a;->c:F

    iget v6, p2, Lec/a;->d:F

    move v1, p0

    move v2, p1

    invoke-static/range {v1 .. v7}, Lt6/u5;->j(FFFFFFLandroid/graphics/PointF;)Z

    move-result p0

    return p0
.end method

.method public static l(FFFF)F
    .locals 1

    const/4 v0, 0x0

    sub-float/2addr p0, v0

    sub-float/2addr p1, v0

    div-float/2addr p0, p1

    invoke-static {p3, p2, p0, p2}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result p0

    return p0
.end method

.method public static m(Landroid/graphics/PointF;FFF)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p1

    move/from16 v3, p3

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v1

    iget v6, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    float-to-double v9, v2

    mul-double v11, v9, v7

    float-to-double v13, v6

    mul-double v15, v13, v4

    sub-double/2addr v11, v15

    float-to-double v1, v1

    add-double/2addr v11, v1

    double-to-float v1, v11

    iput v1, v0, Landroid/graphics/PointF;->x:F

    mul-double/2addr v9, v4

    mul-double/2addr v13, v7

    add-double/2addr v13, v9

    float-to-double v1, v3

    add-double/2addr v13, v1

    double-to-float v1, v13

    iput v1, v0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public static n(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 3

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v1, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    iget p0, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr p0, p3

    add-float/2addr p0, p1

    iput p0, v0, Landroid/graphics/PointF;->x:F

    iget p0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr p0, p3

    add-float/2addr p0, p2

    iput p0, v0, Landroid/graphics/PointF;->y:F

    iget p0, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr p0, p3

    add-float/2addr p0, p1

    iput p0, v1, Landroid/graphics/PointF;->x:F

    iget p0, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p0, p3

    add-float/2addr p0, p2

    iput p0, v1, Landroid/graphics/PointF;->y:F

    new-instance p0, Landroid/graphics/RectF;

    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget p2, v0, Landroid/graphics/PointF;->y:F

    iget p3, v1, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public static o(Landroid/graphics/PointF;FFF)V
    .locals 1

    iget v0, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    div-float/2addr v0, p3

    iput v0, p0, Landroid/graphics/PointF;->x:F

    iget p1, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    div-float/2addr p1, p3

    iput p1, p0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public static p(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 3

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v1, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, p1, p2, p3}, Lt6/u5;->o(Landroid/graphics/PointF;FFF)V

    invoke-static {v1, p1, p2, p3}, Lt6/u5;->o(Landroid/graphics/PointF;FFF)V

    new-instance p0, Landroid/graphics/RectF;

    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget p2, v0, Landroid/graphics/PointF;->y:F

    iget p3, v1, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public static q(FIIIF)F
    .locals 5

    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v1, p0, v0

    const/16 v2, 0x168

    const/16 v3, 0x5a

    if-lez v1, :cond_0

    int-to-float v1, v3

    sub-float/2addr p0, v1

    goto :goto_0

    :cond_0
    int-to-float v1, v2

    int-to-float v4, v3

    sub-float/2addr v4, p0

    sub-float p0, v1, v4

    :goto_0
    cmpl-float v0, p4, v0

    if-lez v0, :cond_1

    int-to-float v0, v3

    sub-float/2addr p4, v0

    goto :goto_1

    :cond_1
    int-to-float v0, v2

    int-to-float v1, v3

    sub-float/2addr v1, p4

    sub-float p4, v0, v1

    :goto_1
    sub-int/2addr p1, p2

    int-to-float p1, p1

    int-to-float p3, p3

    int-to-float p2, p2

    sub-float/2addr p3, p2

    div-float/2addr p1, p3

    invoke-static {p4, p0, p1, p0}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result p0

    return p0
.end method
