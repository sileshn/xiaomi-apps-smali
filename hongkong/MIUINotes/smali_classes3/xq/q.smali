.class public abstract Lxq/q;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Lvq/x;

.field public final b:Lhr/c;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Bitmap;

.field public g:Z

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public k:Z

.field public final l:F

.field public final m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Lxq/d;

.field public r:Landroid/graphics/Path;

.field public s:F

.field public x:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvq/x;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lxq/q;->a:Lvq/x;

    new-instance p2, Lhr/c;

    invoke-direct {p2, p1}, Lhr/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lxq/q;->b:Lhr/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxq/q;->g:Z

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lxq/q;->h:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lxq/q;->i:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lxq/q;->j:Landroid/graphics/RectF;

    const v1, 0x7f070e9f

    invoke-virtual {p2, v1}, Lhr/c;->b(I)F

    move-result v2

    iput v2, p0, Lxq/q;->l:F

    const v2, 0x7f070e8d

    invoke-virtual {p2, v2}, Lhr/c;->b(I)F

    move-result v2

    iput v2, p0, Lxq/q;->m:F

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lxq/q;->r:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0, v2}, Lxq/q;->setMPaint(Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Lxq/q;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    const v2, 0x7f060c9d

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lxq/q;->getWrapperSector()Lxq/t;

    move-result-object p1

    invoke-static {p1}, Lxq/q;->a(Lxq/t;)Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lxq/q;->r:Landroid/graphics/Path;

    const-string p1, "BaseArcPickerView"

    const-string v0, "wwwww init"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f070ea2

    invoke-virtual {p2, p1}, Lhr/c;->b(I)F

    move-result p1

    invoke-virtual {p2, v1}, Lhr/c;->b(I)F

    move-result p2

    sub-float/2addr p1, p2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    add-float/2addr p2, p1

    float-to-double v0, p1

    float-to-double p1, p2

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lxq/q;->p:F

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lxq/q;->s:F

    iput p1, p0, Lxq/q;->x:F

    return-void
.end method

.method public static a(Lxq/t;)Landroid/graphics/Path;
    .locals 14

    const-string v0, "sector"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxq/t;->c:Landroid/graphics/RectF;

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

    iget v2, p0, Lxq/t;->a:F

    invoke-static {v2}, Lt6/z6;->a(F)F

    move-result v2

    iget v4, p0, Lxq/t;->b:F

    invoke-static {v4}, Lt6/z6;->a(F)F

    move-result v4

    sub-float v5, v4, v2

    const/4 v6, -0x1

    int-to-float v6, v6

    mul-float/2addr v6, v5

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v7, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v7, v0, v2, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget-object v1, p0, Lxq/t;->d:Landroid/graphics/RectF;

    invoke-virtual {v7, v1, v4, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iget v3, p0, Lxq/t;->e:F

    iget p0, p0, Lxq/t;->f:F

    sub-float/2addr v3, p0

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v3, v5

    add-float/2addr p0, v3

    const/16 v5, 0x168

    int-to-float v6, v5

    sub-float/2addr v6, v2

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    float-to-double v10, p0

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    double-to-float v2, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v10

    double-to-float v6, v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    new-instance v10, Landroid/graphics/PointF;

    add-float/2addr v8, v2

    sub-float/2addr v9, v6

    invoke-direct {v10, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v10, Landroid/graphics/PointF;->x:F

    iget v6, v10, Landroid/graphics/PointF;->y:F

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v6, v3, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    int-to-float v5, v5

    sub-float/2addr v5, v4

    float-to-double v4, v5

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

    invoke-virtual {v2, p0, v0, v3, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object p0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v7, v1, p0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {v7, v2, p0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    return-object v7
.end method


# virtual methods
.method public final getMArcArea()Lxq/d;
    .locals 0

    iget-object p0, p0, Lxq/q;->q:Lxq/d;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mArcArea"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMArcExtensionAngle()F
    .locals 0

    iget p0, p0, Lxq/q;->p:F

    return p0
.end method

.method public final getMIsTouchMenu()Z
    .locals 0

    iget-boolean p0, p0, Lxq/q;->k:Z

    return p0
.end method

.method public final getMMenuCutDiagramOuterCircleRadius()F
    .locals 0

    iget p0, p0, Lxq/q;->m:F

    return p0
.end method

.method public final getMMenuEndAngle()F
    .locals 0

    iget p0, p0, Lxq/q;->o:F

    return p0
.end method

.method public final getMMenuInnerCircleRadius()F
    .locals 0

    iget p0, p0, Lxq/q;->l:F

    return p0
.end method

.method public final getMMenuStartAngle()F
    .locals 0

    iget p0, p0, Lxq/q;->n:F

    return p0
.end method

.method public final getMPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lxq/q;->c:Landroid/graphics/Paint;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mPaint"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMSectorPath()Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lxq/q;->r:Landroid/graphics/Path;

    return-object p0
.end method

.method public final getMSliderTrackOvalRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lxq/q;->j:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getMWrapperInnerOvalRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lxq/q;->i:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getMWrapperOuterOvalRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lxq/q;->h:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getPickerController()Lvq/x;
    .locals 0

    iget-object p0, p0, Lxq/q;->a:Lvq/x;

    return-object p0
.end method

.method public final getPickerRes()Lhr/c;
    .locals 0

    iget-object p0, p0, Lxq/q;->b:Lhr/c;

    return-object p0
.end method

.method public abstract getWrapperSector()Lxq/t;
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lxq/q;->getWrapperSector()Lxq/t;

    move-result-object v0

    iget v1, v0, Lxq/t;->a:F

    iget v2, p0, Lxq/q;->s:F

    cmpg-float v1, v1, v2

    iget v2, v0, Lxq/t;->b:F

    if-nez v1, :cond_0

    iget v1, p0, Lxq/q;->x:F

    cmpg-float v1, v2, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lxq/q;->a(Lxq/t;)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, p0, Lxq/q;->r:Landroid/graphics/Path;

    iget v0, v0, Lxq/t;->a:F

    iput v0, p0, Lxq/q;->s:F

    iput v2, p0, Lxq/q;->x:F

    :goto_0
    iget-object v0, p0, Lxq/q;->r:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v1, :cond_6

    if-gtz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const/high16 v3, 0x42970000    # 75.5f

    float-to-int v3, v3

    iget-object v4, p0, Lxq/q;->d:Landroid/graphics/Paint;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    new-instance v4, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v7, 0x54

    invoke-static {v7, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v8, Landroid/graphics/BlurMaskFilter;

    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    const/high16 v10, 0x42960000    # 75.0f

    invoke-direct {v8, v10, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iput-object v4, p0, Lxq/q;->d:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {v7, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v4, p0, Lxq/q;->e:Landroid/graphics/Paint;

    :cond_2
    iget-object v4, p0, Lxq/q;->f:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    mul-int/lit8 v6, v3, 0x2

    add-int v7, v1, v6

    if-ne v4, v7, :cond_3

    iget-object v4, p0, Lxq/q;->f:Landroid/graphics/Bitmap;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    add-int/2addr v6, v2

    if-ne v4, v6, :cond_3

    iget-boolean v4, p0, Lxq/q;->g:Z

    if-eqz v4, :cond_5

    :cond_3
    iget-object v4, p0, Lxq/q;->f:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    mul-int/lit8 v4, v3, 0x2

    add-int/2addr v1, v4

    add-int/2addr v2, v4

    sget-object v4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(w + padding\u20262, Bitmap.Config.ALPHA_8)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v4, v3

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lxq/q;->d:Landroid/graphics/Paint;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iput-object v1, p0, Lxq/q;->f:Landroid/graphics/Bitmap;

    iput-boolean v5, p0, Lxq/q;->g:Z

    :cond_5
    iget-object v0, p0, Lxq/q;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    int-to-float v1, v3

    neg-float v1, v1

    iget-object v2, p0, Lxq/q;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lxq/q;->r:Landroid/graphics/Path;

    invoke-virtual {p0}, Lxq/q;->getMPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final setMArcArea(Lxq/d;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxq/q;->q:Lxq/d;

    return-void
.end method

.method public final setMArcExtensionAngle(F)V
    .locals 0

    iput p1, p0, Lxq/q;->p:F

    return-void
.end method

.method public final setMIsTouchMenu(Z)V
    .locals 0

    iput-boolean p1, p0, Lxq/q;->k:Z

    return-void
.end method

.method public final setMMenuEndAngle(F)V
    .locals 0

    iput p1, p0, Lxq/q;->o:F

    return-void
.end method

.method public final setMMenuStartAngle(F)V
    .locals 0

    iput p1, p0, Lxq/q;->n:F

    return-void
.end method

.method public final setMPaint(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxq/q;->c:Landroid/graphics/Paint;

    return-void
.end method

.method public final setMSectorPath(Landroid/graphics/Path;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxq/q;->r:Landroid/graphics/Path;

    return-void
.end method
