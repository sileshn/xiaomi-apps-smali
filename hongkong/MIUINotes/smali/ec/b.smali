.class public abstract Lec/b;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Ljc/c;

.field public b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public f:Z

.field public final g:F

.field public final h:F

.field public i:F

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljc/c;

    invoke-direct {v0, p1}, Ljc/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lec/b;->a:Ljc/c;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lec/b;->c:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lec/b;->d:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lec/b;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljc/c;->f()F

    move-result p1

    iput p1, p0, Lec/b;->g:F

    const p1, 0x7f070e8d

    invoke-virtual {v0, p1}, Ljc/c;->c(I)F

    move-result p1

    iget v1, v0, Ljc/c;->d:F

    mul-float/2addr p1, v1

    iput p1, p0, Lec/b;->h:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0, p1}, Lec/b;->setMPaint(Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Lec/b;->getMPaint()Landroid/graphics/Paint;

    move-result-object p1

    const v1, 0x7f060c97

    invoke-virtual {v0, v1}, Ljc/c;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Ljc/c;->h()F

    move-result p1

    invoke-virtual {v0}, Ljc/c;->f()F

    move-result v0

    sub-float/2addr p1, v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr p1, v1

    add-float/2addr v0, p1

    float-to-double v1, p1

    float-to-double v3, v0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lec/b;->k:F

    return-void
.end method

.method public static c(Lec/h;)Landroid/graphics/Path;
    .locals 15

    const-string v0, "sector"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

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


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)Landroid/graphics/Path;
    .locals 8

    const-string v0, "paint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/RectF;

    iget-object v0, p0, Lec/b;->c:Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lec/b;->a:Ljc/c;

    invoke-virtual {v0}, Ljc/c;->g()F

    move-result v1

    invoke-virtual {v0}, Ljc/c;->g()F

    move-result v2

    invoke-virtual {v4, v1, v2}, Landroid/graphics/RectF;->inset(FF)V

    new-instance v5, Landroid/graphics/RectF;

    iget-object p0, p0, Lec/b;->d:Landroid/graphics/RectF;

    invoke-direct {v5, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Ljc/c;->g()F

    move-result p0

    const/4 v1, -0x1

    int-to-float v1, v1

    mul-float/2addr p0, v1

    invoke-virtual {v0}, Ljc/c;->g()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {v5, p0, v0}, Landroid/graphics/RectF;->inset(FF)V

    new-instance v1, Lec/h;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, p0, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result p0

    div-float v7, p0, v0

    move v2, p2

    move v3, p3

    invoke-direct/range {v1 .. v7}, Lec/h;-><init>(FFLandroid/graphics/RectF;Landroid/graphics/RectF;FF)V

    invoke-static {v1}, Lec/b;->c(Lec/h;)Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p1, p0, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object p0
.end method

.method public final b(Landroid/graphics/drawable/LayerDrawable;FLandroid/graphics/Canvas;)V
    .locals 11

    iget-object v0, p0, Lec/b;->a:Ljc/c;

    const v1, 0x7f070e8c

    invoke-virtual {v0, v1}, Ljc/c;->c(I)F

    move-result v1

    iget v2, v0, Ljc/c;->d:F

    mul-float/2addr v1, v2

    const v2, 0x7f070e8d

    invoke-virtual {v0, v2}, Ljc/c;->c(I)F

    move-result v2

    iget v0, v0, Ljc/c;->d:F

    mul-float/2addr v2, v0

    sub-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    mul-float/2addr v0, v2

    iget-object v3, p0, Lec/b;->e:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const/16 v5, 0x168

    int-to-float v5, v5

    sub-float/2addr v5, p2

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    float-to-double v7, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v7

    double-to-float v4, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v7

    double-to-float v5, v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    new-instance v7, Landroid/graphics/PointF;

    add-float/2addr v6, v4

    sub-float/2addr v3, v5

    invoke-direct {v7, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v3, v7, Landroid/graphics/PointF;->x:F

    int-to-float v4, v1

    div-float/2addr v0, v4

    sub-float v5, v3, v0

    iget v6, v7, Landroid/graphics/PointF;->y:F

    div-float/2addr v2, v4

    sub-float v4, v6, v2

    add-float/2addr v3, v0

    add-float/2addr v6, v2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5, v4, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    move-object v0, v7

    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v3, p0, Lec/b;->c:Landroid/graphics/RectF;

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v6

    int-to-float v1, v1

    div-float/2addr v6, v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v1

    iget-object p0, p0, Lec/b;->d:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    div-float/2addr p0, v1

    invoke-virtual {v5, v6, v3, p0, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object p0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v5, p0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {p3, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/16 p0, 0xb4

    int-to-float p0, p0

    sub-float/2addr p2, p0

    const/16 p0, 0x5a

    int-to-float p0, p0

    sub-float/2addr p2, p0

    iget p0, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3, p2, p0, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final d(FF)V
    .locals 7

    iget v4, p0, Lec/b;->i:F

    iget v5, p0, Lec/b;->j:F

    new-instance v6, Landroid/graphics/PointF;

    iget-object v0, p0, Lec/b;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v6, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, p0, Lec/b;->g:F

    iget v3, p0, Lec/b;->h:F

    move v0, p1

    move v1, p2

    invoke-static/range {v0 .. v6}, Lt6/u5;->j(FFFFFFLandroid/graphics/PointF;)Z

    move-result p1

    iput-boolean p1, p0, Lec/b;->f:Z

    return-void
.end method

.method public final getAnchor()Lbc/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMArcExtensionAngle()F
    .locals 0

    iget p0, p0, Lec/b;->k:F

    return p0
.end method

.method public final getMIsTouchMenu()Z
    .locals 0

    iget-boolean p0, p0, Lec/b;->f:Z

    return p0
.end method

.method public final getMMenuCutDiagramOuterCircleRadius()F
    .locals 0

    iget p0, p0, Lec/b;->h:F

    return p0
.end method

.method public final getMMenuEndAngle()F
    .locals 0

    iget p0, p0, Lec/b;->j:F

    return p0
.end method

.method public final getMMenuInnerCircleRadius()F
    .locals 0

    iget p0, p0, Lec/b;->g:F

    return p0
.end method

.method public final getMMenuStartAngle()F
    .locals 0

    iget p0, p0, Lec/b;->i:F

    return p0
.end method

.method public final getMPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lec/b;->b:Landroid/graphics/Paint;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mPaint"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMSliderTrackOvalRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lec/b;->e:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getMWrapperInnerOvalRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lec/b;->d:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getMWrapperOuterOvalRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lec/b;->c:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getMenuRes()Ljc/c;
    .locals 0

    iget-object p0, p0, Lec/b;->a:Ljc/c;

    return-object p0
.end method

.method public abstract getWrapperSector()Lec/h;
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lec/b;->getWrapperSector()Lec/h;

    move-result-object v0

    invoke-static {v0}, Lec/b;->c(Lec/h;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0}, Lec/b;->getMPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final setMArcExtensionAngle(F)V
    .locals 0

    iput p1, p0, Lec/b;->k:F

    return-void
.end method

.method public final setMIsTouchMenu(Z)V
    .locals 0

    iput-boolean p1, p0, Lec/b;->f:Z

    return-void
.end method

.method public final setMMenuEndAngle(F)V
    .locals 0

    iput p1, p0, Lec/b;->j:F

    return-void
.end method

.method public final setMMenuStartAngle(F)V
    .locals 0

    iput p1, p0, Lec/b;->i:F

    return-void
.end method

.method public final setMPaint(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lec/b;->b:Landroid/graphics/Paint;

    return-void
.end method
