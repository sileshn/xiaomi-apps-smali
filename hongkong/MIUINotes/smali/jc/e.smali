.class public final Ljc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljc/c;FF)Lec/h;
    .locals 9

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const-string v1, "menuRes"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljc/c;->h()F

    move-result v7

    invoke-virtual {p0}, Ljc/c;->f()F

    move-result v8

    new-instance v5, Landroid/graphics/RectF;

    iget p0, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float v3, v7, v2

    add-float v4, p0, v3

    add-float/2addr v3, v1

    invoke-direct {v5, p0, v1, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    sub-float p0, v7, v8

    iget v1, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, p0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p0

    new-instance v6, Landroid/graphics/RectF;

    mul-float/2addr v2, v8

    add-float p0, v1, v2

    add-float/2addr v2, v0

    invoke-direct {v6, v1, v0, p0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Lec/h;

    move v3, p1

    move v4, p2

    invoke-direct/range {v2 .. v8}, Lec/h;-><init>(FFLandroid/graphics/RectF;Landroid/graphics/RectF;FF)V

    return-object v2
.end method

.method public static b(Lec/h;)Landroid/graphics/Path;
    .locals 15

    iget-object v0, p0, Lec/h;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v2

    iget v2, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v2

    iget v2, p0, Lec/h;->a:F

    const/high16 v4, 0x42b40000    # 90.0f

    cmpl-float v5, v2, v4

    const/16 v6, 0x168

    const/16 v7, 0x5a

    if-lez v5, :cond_0

    int-to-float v5, v7

    sub-float/2addr v2, v5

    goto :goto_0

    :cond_0
    int-to-float v5, v6

    int-to-float v8, v7

    sub-float/2addr v8, v2

    sub-float v2, v5, v8

    :goto_0
    iget v5, p0, Lec/h;->b:F

    cmpl-float v4, v5, v4

    if-lez v4, :cond_1

    int-to-float v4, v7

    sub-float/2addr v5, v4

    goto :goto_1

    :cond_1
    int-to-float v4, v6

    int-to-float v7, v7

    sub-float/2addr v7, v5

    sub-float v5, v4, v7

    :goto_1
    sub-float v4, v5, v2

    const/4 v7, -0x1

    int-to-float v7, v7

    mul-float/2addr v7, v4

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v8, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v8, v0, v2, v4}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget-object v1, p0, Lec/h;->d:Landroid/graphics/RectF;

    invoke-virtual {v8, v1, v5, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iget v3, p0, Lec/h;->e:F

    iget p0, p0, Lec/h;->f:F

    sub-float/2addr v3, p0

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    add-float/2addr p0, v3

    int-to-float v4, v6

    sub-float/2addr v4, v2

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    float-to-double v11, p0

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v13, v11

    double-to-float v2, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v9, v11

    double-to-float v4, v9

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    new-instance v10, Landroid/graphics/PointF;

    add-float/2addr v7, v2

    sub-float/2addr v9, v4

    invoke-direct {v10, v7, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v10, Landroid/graphics/PointF;->x:F

    iget v4, v10, Landroid/graphics/PointF;->y:F

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v4, v3, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    int-to-float v4, v6

    sub-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    float-to-double v9, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    double-to-float p0, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v9

    double-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    new-instance v6, Landroid/graphics/PointF;

    add-float/2addr v5, p0

    sub-float/2addr v0, v4

    invoke-direct {v6, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget p0, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, p0, v0, v3, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object p0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v8, v1, p0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {v8, v2, p0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-object v8
.end method
