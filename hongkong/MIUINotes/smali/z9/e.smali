.class public abstract Lz9/e;
.super Lz9/g;
.source "SourceFile"


# static fields
.field public static final M:Lz9/d;


# instance fields
.field public C:Z

.field public I:Z

.field public final J:Landroid/graphics/Paint;

.field public final K:Landroid/graphics/RectF;

.field public final L:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/PointF;

.field public final x:Landroid/graphics/PointF;

.field public final y:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz9/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz9/d;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lz9/e;->M:Lz9/d;

    return-void
.end method

.method public constructor <init>(Laa/a;Lja/m;Ljava/lang/String;FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "doodle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pen"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lz9/g;-><init>(Laa/a;Lja/m;Ljava/lang/String;FFLandroid/graphics/PointF;)V

    iput-object p7, p0, Lz9/e;->s:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lz9/e;->x:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lz9/e;->y:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lz9/e;->J:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lz9/e;->K:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lz9/e;->L:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public m(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lz9/e;->y:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lz9/g;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    int-to-float v1, v1

    iget-object v2, p0, Lz9/b;->a:Laa/a;

    invoke-interface {v2}, Laa/a;->getDoodleScale()F

    move-result v2

    div-float v2, v1, v2

    iget-object v3, p0, Lz9/b;->a:Laa/a;

    invoke-interface {v3}, Laa/a;->getDoodleScale()F

    move-result v3

    div-float/2addr v1, v3

    iget-object v3, p0, Lz9/e;->s:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {p1, v2, v1, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    invoke-virtual {p0, v0}, Lz9/g;->r(Landroid/graphics/Rect;)V

    sget-object v1, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    iget-object v2, p0, Lz9/b;->a:Laa/a;

    invoke-interface {v2}, Laa/a;->getDoodleScale()F

    move-result v2

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/miui/doodle/utils/DrawUtil;->scaleRect(Landroid/graphics/Rect;FFF)V

    iget-object v1, p0, Lz9/b;->a:Laa/a;

    invoke-interface {v1}, Laa/a;->getUnitSize()F

    move-result v1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x14

    sub-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1, v0}, Lz9/e;->s(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v0}, Lz9/e;->t(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v0}, Lz9/e;->u(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_0
    return-void
.end method

.method public final s(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "rect"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lz9/b;->a:Laa/a;

    invoke-interface {v1}, Laa/a;->getUnitSize()F

    move-result v1

    iget-object p0, p0, Lz9/e;->J:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v2, v0

    mul-float/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v2, 0x66000000

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x4

    int-to-float v3, v3

    mul-float/2addr v3, v1

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput v3, v0, v1

    const/4 v1, 0x1

    aput v3, v0, v1

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final t(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 8

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lz9/b;->a:Laa/a;

    invoke-interface {v0}, Laa/a;->getUnitSize()F

    move-result v0

    const/16 v1, 0xf

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v2, v1, v2

    const/16 v3, 0x8

    int-to-float v3, v3

    mul-float/2addr v3, v0

    iget-object v4, p0, Lz9/e;->K:Landroid/graphics/RectF;

    iget v5, p2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    sub-float v6, v5, v2

    sub-float/2addr v6, v3

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    sub-float v7, p2, v2

    sub-float/2addr v7, v3

    add-float/2addr v5, v2

    add-float/2addr v5, v3

    add-float/2addr p2, v2

    add-float/2addr p2, v3

    invoke-virtual {v4, v6, v7, v5, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lz9/e;->J:Landroid/graphics/Paint;

    const/4 p2, -0x1

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x412e8ba3

    mul-float/2addr v2, v0

    const v3, 0x40e8ba2f

    mul-float/2addr v3, v0

    const/4 v4, 0x0

    const/high16 v5, 0x14000000

    invoke-virtual {p0, v2, v4, v3, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p1, v4, v4, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v4, v4, v4, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const v2, 0xf9f9f9

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x1

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p1, v4, v4, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v1, -0x1000000

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p2, 0x4151745d

    mul-float/2addr p2, v0

    const v1, 0x3fe8ba2f

    mul-float/2addr v1, v0

    const v2, 0x4068ba2f

    mul-float/2addr v0, v2

    neg-float v2, p2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    neg-float v4, v1

    div-float/2addr v4, v3

    add-float/2addr p2, v2

    add-float/2addr v1, v4

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2, v4, p2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 p2, 0x42340000    # 45.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, v3, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 p2, 0x42b40000    # 90.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, v3, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final u(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 8

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p2, p0, Lz9/b;->a:Laa/a;

    invoke-interface {p2}, Laa/a;->getUnitSize()F

    move-result p2

    const/16 v0, 0xf

    int-to-float v0, v0

    mul-float/2addr v0, p2

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float v1, v0, v1

    const/16 v2, 0x8

    int-to-float v2, v2

    mul-float/2addr v2, p2

    iget-object v3, p0, Lz9/e;->y:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lz9/e;->L:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    sub-float v6, v5, v1

    sub-float/2addr v6, v2

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    sub-float v7, v3, v1

    sub-float/2addr v7, v2

    add-float/2addr v5, v1

    add-float/2addr v5, v2

    add-float/2addr v3, v1

    add-float/2addr v3, v2

    invoke-virtual {v4, v6, v7, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lz9/e;->J:Landroid/graphics/Paint;

    const v1, 0x412e8ba3

    mul-float/2addr v1, p2

    const v2, 0x40e8ba2f

    mul-float/2addr v2, p2

    const/4 v3, 0x0

    const/high16 v4, 0x14000000

    invoke-virtual {p0, v1, v3, v2, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v3, v3, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v3, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const v2, 0xf9f9f9

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x1

    int-to-float v2, v2

    mul-float/2addr v2, p2

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p1, v3, v3, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x40ba2e8c

    mul-float/2addr v0, p2

    const v1, 0x3fe8ba2f

    mul-float/2addr v1, p2

    const v2, 0x4068ba2f

    mul-float/2addr v2, p2

    const v3, -0x3f65d174

    mul-float/2addr v3, p2

    const v4, -0x3f64129f

    mul-float/2addr v4, p2

    add-float/2addr v0, v3

    add-float/2addr v1, v4

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v3, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v5, v2, v2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v6, 0x406e147a    # 3.7199998f

    mul-float/2addr v6, p2

    const v7, 0x40f70a3d    # 7.72f

    mul-float/2addr v7, p2

    invoke-virtual {v5, v6, v7}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p1, v5, v2, v2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v5, v2, v2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v0, 0x406dd8e7

    mul-float/2addr p2, v0

    invoke-virtual {v5, v7, p2}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p1, v5, v2, v2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public final v(FF)Z
    .locals 9

    iget-object v0, p0, Lz9/g;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float v5, p1, v1

    iget p1, v0, Landroid/graphics/PointF;->y:F

    sub-float v6, p2, p1

    sget-object v2, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    iget-object v3, p0, Lz9/e;->x:Landroid/graphics/PointF;

    iget p1, p0, Lz9/g;->k:F

    neg-float v4, p1

    iget-object p1, p0, Lz9/e;->s:Landroid/graphics/PointF;

    iget v7, p1, Landroid/graphics/PointF;->x:F

    iget v8, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v2 .. v8}, Lcom/miui/doodle/utils/DrawUtil;->rotatePoint(Landroid/graphics/PointF;FFFFF)Landroid/graphics/PointF;

    move-result-object p1

    new-instance p2, Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x5

    int-to-float v1, v1

    sub-float v2, v0, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float v3, p1, v1

    add-float/2addr v0, v1

    add-float/2addr p1, v1

    invoke-direct {p2, v2, v3, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object p1, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    iget-object p0, p0, Lz9/e;->K:Landroid/graphics/RectF;

    invoke-virtual {p1, p0, p2}, Lcom/miui/doodle/utils/UIUtils;->detectIntersect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result p0

    return p0
.end method
