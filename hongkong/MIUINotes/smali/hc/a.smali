.class public final Lhc/a;
.super Lec/b;
.source "SourceFile"


# instance fields
.field public C:Lic/b;

.field public I:Z

.field public J:Lec/a;

.field public K:Lcc/d;

.field public L:Z

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:F

.field public r:F

.field public final s:Landroid/graphics/RectF;

.field public x:Lw40/d;

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lec/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v0

    invoke-virtual {v0}, Ljc/c;->e()F

    move-result v0

    const/high16 v1, 0x42b40000    # 90.0f

    cmpl-float v1, v0, v1

    const/16 v2, 0x5a

    if-lez v1, :cond_0

    int-to-float v1, v2

    sub-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x168

    int-to-float v1, v1

    int-to-float v2, v2

    sub-float/2addr v2, v0

    sub-float v0, v1, v2

    :goto_0
    iput v0, p0, Lhc/a;->r:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lhc/a;->s:Landroid/graphics/RectF;

    sget-object v0, Lw40/d;->b:Lw40/d;

    iput-object v0, p0, Lhc/a;->x:Lw40/d;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lhc/a;->l:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lhc/a;->o:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lhc/a;->m:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lhc/a;->n:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lhc/a;->n:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const-string v3, "mSizeSeekbarStrokePaint"

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v4

    const v5, 0x7f070eaa

    invoke-virtual {v4, v5}, Ljc/c;->c(I)F

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lhc/a;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v1

    const v4, 0x7f070e96

    invoke-virtual {v1, v4}, Ljc/c;->c(I)F

    move-result v4

    iget v1, v1, Ljc/c;->d:F

    mul-float/2addr v4, v1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lhc/a;->p:Landroid/graphics/Paint;

    const-string v1, "mEraserTextPaint"

    if-eqz v0, :cond_7

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lhc/a;->p:Landroid/graphics/Paint;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    const-string v4, "getFontMetrics(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v4, v0

    iput v4, p0, Lhc/a;->q:F

    iget-object v0, p0, Lhc/a;->l:Landroid/graphics/Paint;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v4

    const v5, 0x7f060c9a

    invoke-virtual {v4, v5}, Ljc/c;->b(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lhc/a;->o:Landroid/graphics/Paint;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljc/c;->b(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lhc/a;->m:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lhc/a;->n:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v3

    const v4, 0x7f060c9c

    invoke-virtual {v3, v4}, Ljc/c;->b(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lhc/a;->p:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v0

    const v1, 0x7f070e99

    invoke-virtual {v0, v1}, Ljc/c;->c(I)F

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v0

    iget-object v0, v0, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070e9c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v0

    invoke-virtual {p0}, Lec/b;->getMArcExtensionAngle()F

    move-result v1

    invoke-static {v0, v1}, Lt6/d0;->e(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lec/b;->setMMenuStartAngle(F)V

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v0

    iget-object v0, v0, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070e97

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v0

    invoke-virtual {p0}, Lec/b;->getMArcExtensionAngle()F

    move-result v1

    invoke-static {v0, v1}, Lt6/d0;->b(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lec/b;->setMMenuEndAngle(F)V

    sget v0, Lt9/b;->creation_tool_eraser:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "mSizeSliderPaint"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p0, "mEraserIconBackgroundPaint"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string p0, "mSizeSeekbarPaint"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhc/a;->K:Lcc/d;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/customview/widget/b;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v1

    invoke-virtual {v1}, Ljc/c;->e()F

    move-result v1

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    iget-object v2, v2, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070e9a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v2

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lec/b;->getMWrapperOuterOvalRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p0}, Lec/b;->getMWrapperOuterOvalRect()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-direct {p1, v0, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, p1}, Lt6/u5;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lec/g;

    move-result-object p1

    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v3, v1, v0

    const/16 v4, 0x168

    const/16 v5, 0x5a

    if-lez v3, :cond_0

    int-to-float v3, v5

    sub-float v3, v1, v3

    goto :goto_0

    :cond_0
    int-to-float v3, v4

    int-to-float v6, v5

    sub-float/2addr v6, v1

    sub-float/2addr v3, v6

    :goto_0
    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    int-to-float v0, v5

    sub-float v0, v2, v0

    goto :goto_1

    :cond_1
    int-to-float v0, v4

    int-to-float v4, v5

    sub-float/2addr v4, v2

    sub-float/2addr v0, v4

    :goto_1
    iget p1, p1, Lec/g;->b:F

    invoke-static {p1, v3, v0}, Lt6/c8;->c(FFF)F

    move-result p1

    const/4 v0, 0x4

    const/16 v3, 0x20

    invoke-static {p1, v1, v2, v0, v3}, Lt6/u5;->a(FFFII)I

    move-result p1

    iget-object p0, p0, Lhc/a;->C:Lic/b;

    if-eqz p0, :cond_2

    sget-object v0, Lw40/d;->b:Lw40/d;

    int-to-float p1, p1

    check-cast p0, Llc/d;

    invoke-virtual {p0, v0, p1}, Llc/d;->a(Lw40/d;F)V

    :cond_2
    return-void
.end method

.method public final f(F)V
    .locals 10

    iget-object v0, p0, Lhc/a;->K:Lcc/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcc/d;->b:Lcc/e;

    iget-object v2, v1, Lcc/e;->b:Lq00/c;

    const/4 v3, 0x0

    cmpl-float v3, p1, v3

    if-lez v3, :cond_1

    new-instance v6, Lq00/c;

    iget-object v2, v2, Lq00/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getType()I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x42000000    # 32.0f

    invoke-direct {v6, v3, v4, p1, v2}, Lq00/c;-><init>(FFFI)V

    new-instance v4, Lcc/e;

    iget-object p1, v6, Lq00/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMax()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMin()F

    move-result p1

    sub-float/2addr v2, p1

    const/16 p1, 0x14

    int-to-float v3, p1

    rem-float v3, v2, v3

    float-to-int v3, v3

    if-nez v3, :cond_0

    float-to-int v2, v2

    div-int/2addr v2, p1

    :goto_0
    move v7, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object p0

    sget p1, Lt9/b;->creation_pen_thickness:I

    invoke-virtual {p0, p1}, Ljc/c;->k(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    iget-object v5, v1, Lcc/e;->a:Landroid/graphics/Rect;

    invoke-direct/range {v4 .. v9}, Lcc/e;-><init>(Landroid/graphics/Rect;Lq00/c;ILjava/lang/String;Z)V

    iput-object v4, v0, Lcc/d;->b:Lcc/e;

    :cond_1
    return-void
.end method

.method public final getEraserSize()F
    .locals 0

    iget p0, p0, Lhc/a;->y:F

    return p0
.end method

.method public getWrapperSector()Lec/h;
    .locals 11

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v0

    invoke-virtual {v0}, Ljc/c;->h()F

    move-result v0

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v1

    invoke-virtual {v1}, Ljc/c;->f()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v1

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    iget-object v2, v2, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070e9c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v2

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v3

    iget-object v3, v3, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070e97

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v3

    invoke-static {v1, v2, v3}, Ljc/e;->a(Ljc/c;FF)Lec/h;

    move-result-object v1

    invoke-virtual {p0}, Lec/b;->getMWrapperOuterOvalRect()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, v1, Lec/h;->c:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lec/b;->getMWrapperInnerOvalRect()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v4, v1, Lec/h;->d:Landroid/graphics/RectF;

    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lec/b;->getMSliderTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lec/b;->getMSliderTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-virtual {v2, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v0

    invoke-virtual {v0}, Ljc/c;->h()F

    move-result v0

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    invoke-virtual {v2}, Ljc/c;->f()F

    move-result v2

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v4

    invoke-virtual {v4}, Ljc/c;->g()F

    move-result v4

    add-float v6, v2, v4

    sub-float v7, v0, v4

    sub-float v0, v7, v6

    div-float/2addr v0, v3

    add-float v2, v6, v0

    float-to-double v3, v0

    float-to-double v8, v2

    div-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    invoke-virtual {v2}, Ljc/c;->e()F

    move-result v2

    invoke-static {v2, v0}, Lt6/d0;->e(FF)F

    move-result v8

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    iget-object v2, v2, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070e9a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v2

    invoke-static {v2, v0}, Lt6/d0;->b(FF)F

    move-result v9

    new-instance v10, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lec/b;->getMWrapperOuterOvalRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p0}, Lec/b;->getMWrapperOuterOvalRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-direct {v10, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Lec/a;

    invoke-direct/range {v5 .. v10}, Lec/a;-><init>(FFFFLandroid/graphics/PointF;)V

    iput-object v5, p0, Lhc/a;->J:Lec/a;

    return-object v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lec/b;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    invoke-virtual {v2}, Ljc/c;->e()F

    move-result v2

    invoke-virtual {v0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v3

    iget-object v3, v3, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070e9a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v3

    iget-object v4, v0, Lhc/a;->l:Landroid/graphics/Paint;

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v0, v1, v2, v3, v4}, Lec/b;->a(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)Landroid/graphics/Path;

    move-result-object v2

    iget-object v3, v0, Lhc/a;->n:Landroid/graphics/Paint;

    const-string v4, "mSizeSeekbarStrokePaint"

    if-eqz v3, :cond_8

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v8}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    iget-object v2, v2, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070e95

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v2

    const/high16 v3, 0x42b40000    # 90.0f

    cmpl-float v3, v2, v3

    const/16 v7, 0x168

    const/16 v9, 0x5a

    if-lez v3, :cond_0

    int-to-float v3, v9

    sub-float/2addr v2, v3

    goto :goto_0

    :cond_0
    int-to-float v3, v7

    int-to-float v9, v9

    sub-float/2addr v9, v2

    sub-float v2, v3, v9

    :goto_0
    invoke-virtual {v0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v3

    const/4 v9, 0x2

    new-array v10, v9, [Landroid/graphics/drawable/Drawable;

    const v11, 0x7f080b82

    invoke-virtual {v3, v11}, Ljc/c;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const v12, 0x7f080b83

    invoke-virtual {v3, v12}, Ljc/c;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    iget-object v3, v3, Ljc/c;->a:Landroid/content/Context;

    const v13, 0x7f04047b

    invoke-static {v3, v13, v6}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v12, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v10, v13

    :cond_1
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v10, v6

    :cond_2
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v3, v10}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3, v2, v1}, Lec/b;->b(Landroid/graphics/drawable/LayerDrawable;FLandroid/graphics/Canvas;)V

    invoke-virtual {v0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    const v3, 0x7f070eaf

    invoke-virtual {v2, v3}, Ljc/c;->c(I)F

    move-result v2

    invoke-virtual {v0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v3

    const v10, 0x7f070eab

    invoke-virtual {v3, v10}, Ljc/c;->c(I)F

    move-result v10

    iget v3, v3, Ljc/c;->d:F

    mul-float/2addr v10, v3

    float-to-int v3, v10

    invoke-virtual {v0}, Lec/b;->getMSliderTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    iget v11, v0, Lhc/a;->r:F

    invoke-virtual {v0}, Lec/b;->getMSliderTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v12

    const-string v14, "rect"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v7, v7

    sub-float/2addr v7, v11

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    float-to-double v10, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    move-wide/from16 v18, v14

    mul-double v13, v16, v10

    double-to-float v13, v13

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v10

    double-to-float v10, v14

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    new-instance v14, Landroid/graphics/PointF;

    add-float/2addr v11, v13

    sub-float/2addr v12, v10

    invoke-direct {v14, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    iget v11, v14, Landroid/graphics/PointF;->x:F

    iget v12, v14, Landroid/graphics/PointF;->y:F

    int-to-float v3, v3

    sub-float v2, v3, v2

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v11, v12, v2, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget v11, v14, Landroid/graphics/PointF;->x:F

    iget v12, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v11, v12, v3, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v3, v0, Lhc/a;->s:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v3, v0, Lhc/a;->m:Landroid/graphics/Paint;

    if-eqz v3, :cond_7

    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v3, v0, Lhc/a;->n:Landroid/graphics/Paint;

    if-eqz v3, :cond_6

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v2, v0, Lhc/a;->y:F

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget v3, v14, Landroid/graphics/PointF;->x:F

    iget v4, v14, Landroid/graphics/PointF;->y:F

    iget v10, v0, Lhc/a;->q:F

    int-to-float v9, v9

    div-float/2addr v10, v9

    sub-float/2addr v4, v10

    iget-object v9, v0, Lhc/a;->p:Landroid/graphics/Paint;

    if-eqz v9, :cond_5

    invoke-virtual {v1, v2, v3, v4, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean v1, v0, Lhc/a;->L:Z

    if-eqz v1, :cond_3

    return-void

    :cond_3
    new-instance v9, Lq00/c;

    iget v1, v0, Lhc/a;->y:F

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x42000000    # 32.0f

    const/4 v7, 0x0

    invoke-direct {v9, v2, v3, v1, v7}, Lq00/c;-><init>(FFFI)V

    new-instance v7, Lcc/e;

    iget-object v1, v9, Lq00/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMax()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMin()F

    move-result v1

    sub-float/2addr v2, v1

    const/16 v1, 0x14

    int-to-float v3, v1

    rem-float v3, v2, v3

    float-to-int v3, v3

    if-nez v3, :cond_4

    float-to-int v2, v2

    div-int/2addr v2, v1

    move v10, v2

    goto :goto_1

    :cond_4
    move v10, v6

    :goto_1
    invoke-virtual {v0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v1

    sget v2, Lt9/b;->creation_eraser_size:I

    invoke-virtual {v1, v2}, Ljc/c;->k(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcc/e;-><init>(Landroid/graphics/Rect;Lq00/c;ILjava/lang/String;Z)V

    new-instance v1, Lcc/d;

    invoke-direct {v1, v0, v7}, Lcc/d;-><init>(Lhc/a;Lcc/e;)V

    new-instance v2, Lcom/miui/notes/ai/utils/i;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v1, v0, v3}, Lcom/miui/notes/ai/utils/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v1, Lcc/d;->c:Lcom/miui/notes/ai/utils/i;

    iput-object v1, v0, Lhc/a;->K:Lcc/d;

    invoke-static {v0, v1}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    iput-boolean v6, v0, Lhc/a;->L:Z

    return-void

    :cond_5
    const-string v0, "mEraserTextPaint"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_7
    const-string v0, "mSizeSliderPaint"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_9
    const-string v0, "mSizeSeekbarPaint"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object p1

    invoke-virtual {p1}, Ljc/c;->h()F

    move-result p1

    float-to-int p1, p1

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object p2

    invoke-virtual {p2}, Ljc/c;->h()F

    move-result p2

    float-to-int p2, p2

    mul-int/lit8 p2, p2, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lec/b;->d(FF)V

    iget-boolean v0, p0, Lhc/a;->I:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lhc/a;->e(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, Lhc/a;->I:Z

    invoke-virtual {p0, v3}, Lec/b;->setMIsTouchMenu(Z)V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0, v0, v1}, Lec/b;->d(FF)V

    iget-object v2, p0, Lhc/a;->s:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    iput-boolean v2, p0, Lhc/a;->I:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lhc/a;->J:Lec/a;

    if-eqz v2, :cond_3

    invoke-static {v0, v1, v2}, Lt6/u5;->k(FFLec/a;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v4, p0, Lhc/a;->I:Z

    invoke-virtual {p0, p1}, Lhc/a;->e(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    const-string p0, "mEraserSeekBarArea"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_0
    iget-boolean p1, p0, Lec/b;->f:Z

    const-string v0, "onTouchEvent isTouchInArcMenu "

    const-string v1, "EraserMenuView"

    invoke-static {v0, v1, p1}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean p1, p0, Lhc/a;->I:Z

    if-nez p1, :cond_6

    iget-boolean p0, p0, Lec/b;->f:Z

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    return v3

    :cond_6
    :goto_1
    return v4
.end method

.method public final setEraserUpdateListener(Lic/b;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhc/a;->C:Lic/b;

    return-void
.end method
