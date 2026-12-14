.class public Lcom/miui/gallery/widget/ColorRingProgress;
.super Landroid/view/View;
.source "ColorRingProgress.java"


# instance fields
.field public mBackColor:I

.field public mColorInterval:I

.field public mColorIntervalPercent:F

.field public mForeColor:I

.field public mPaint:Landroid/graphics/Paint;

.field public mProgress:F

.field public mRectF:Landroid/graphics/RectF;

.field public mThickness:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 40
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/miui/gallery/widget/ColorRingProgress;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 50
    sget-object v0, Lcom/miui/gallery/R$styleable;->ColorRingProgress:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p3, -0x1

    .line 51
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mForeColor:I

    const p2, -0x694709

    const/4 p3, 0x0

    .line 52
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mBackColor:I

    const/4 p2, 0x3

    const/16 p4, 0xe

    .line 53
    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mThickness:I

    const/4 p2, 0x1

    .line 54
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mColorInterval:I

    .line 55
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 57
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mRectF:Landroid/graphics/RectF;

    .line 58
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mPaint:Landroid/graphics/Paint;

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 60
    iget-object p1, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    iget-object p1, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mPaint:Landroid/graphics/Paint;

    iget p0, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mThickness:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    .line 88
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 89
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    mul-int/2addr v1, v2

    if-gtz v1, :cond_0

    return-void

    .line 95
    :cond_0
    iget v1, v0, Lcom/miui/gallery/widget/ColorRingProgress;->mColorIntervalPercent:F

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float v3, v1, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 96
    iget v5, v0, Lcom/miui/gallery/widget/ColorRingProgress;->mProgress:F

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v5

    mul-float/2addr v1, v4

    cmpg-float v1, v6, v1

    const/4 v6, 0x0

    if-ltz v1, :cond_1

    invoke-static {v5, v6}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v3, v6

    :cond_2
    const/high16 v1, -0x3d4c0000    # -90.0f

    sub-float/2addr v1, v3

    .line 103
    iget-object v5, v0, Lcom/miui/gallery/widget/ColorRingProgress;->mPaint:Landroid/graphics/Paint;

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v4, v3

    cmpl-float v5, v4, v6

    if-lez v5, :cond_3

    .line 106
    iget-object v8, v0, Lcom/miui/gallery/widget/ColorRingProgress;->mRectF:Landroid/graphics/RectF;

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/miui/gallery/widget/ColorRingProgress;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v7, p1

    move v9, v1

    move v10, v4

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 110
    :cond_3
    iget-object v7, v0, Lcom/miui/gallery/widget/ColorRingProgress;->mPaint:Landroid/graphics/Paint;

    iget v8, v0, Lcom/miui/gallery/widget/ColorRingProgress;->mForeColor:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr v1, v4

    .line 112
    iget v7, v0, Lcom/miui/gallery/widget/ColorRingProgress;->mProgress:F

    mul-float/2addr v7, v2

    sub-float/2addr v7, v3

    add-float v2, v1, v7

    const/high16 v20, 0x43870000    # 270.0f

    cmpl-float v2, v2, v20

    if-lez v2, :cond_4

    sub-float v7, v20, v1

    :cond_4
    cmpl-float v2, v7, v6

    if-lez v2, :cond_5

    .line 117
    iget-object v15, v0, Lcom/miui/gallery/widget/ColorRingProgress;->mRectF:Landroid/graphics/RectF;

    const/16 v18, 0x0

    iget-object v2, v0, Lcom/miui/gallery/widget/ColorRingProgress;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v14, p1

    move/from16 v16, v1

    move/from16 v17, v7

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 121
    :cond_5
    iget-object v2, v0, Lcom/miui/gallery/widget/ColorRingProgress;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr v1, v7

    if-lez v5, :cond_6

    .line 125
    iget-object v8, v0, Lcom/miui/gallery/widget/ColorRingProgress;->mRectF:Landroid/graphics/RectF;

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/miui/gallery/widget/ColorRingProgress;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v7, p1

    move v9, v1

    move v10, v4

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 129
    :cond_6
    iget-object v2, v0, Lcom/miui/gallery/widget/ColorRingProgress;->mPaint:Landroid/graphics/Paint;

    iget v5, v0, Lcom/miui/gallery/widget/ColorRingProgress;->mBackColor:I

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    add-float v9, v1, v4

    sub-float v20, v20, v9

    sub-float v10, v20, v3

    cmpl-float v1, v10, v6

    if-lez v1, :cond_7

    .line 133
    iget-object v8, v0, Lcom/miui/gallery/widget/ColorRingProgress;->mRectF:Landroid/graphics/RectF;

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/miui/gallery/widget/ColorRingProgress;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_7
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 81
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 82
    iget-object p1, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mRectF:Landroid/graphics/RectF;

    iget p2, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mThickness:I

    int-to-float p3, p2

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p4

    iget p5, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mThickness:I

    sub-int/2addr p4, p5

    int-to-float p4, p4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p5

    iget v0, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mThickness:I

    sub-int/2addr p5, v0

    int-to-float p5, p5

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 83
    iget p1, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mColorInterval:I

    int-to-double p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-double p3, p3

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p3, v0

    div-double/2addr p1, p3

    double-to-float p1, p1

    iput p1, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mColorIntervalPercent:F

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 70
    iput p1, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mBackColor:I

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setForegroundColor(I)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mForeColor:I

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgress(F)V
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/ColorRingProgress;->mProgress:F

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
