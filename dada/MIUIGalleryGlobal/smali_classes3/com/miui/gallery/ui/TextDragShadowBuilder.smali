.class public Lcom/miui/gallery/ui/TextDragShadowBuilder;
.super Landroid/view/View$DragShadowBuilder;
.source "TextDragShadowBuilder.java"


# instance fields
.field public mAlpha:I

.field public mBound:Landroid/graphics/RectF;

.field public mBoundBorder:Landroid/graphics/RectF;

.field public mBoundHeight:F

.field public mBoundPaint:Landroid/graphics/Paint;

.field public final mBoundRadius:F

.field public mBoundWidth:F

.field public mHeight:F

.field public final mPaddingStart:F

.field public final mPaddingTop:F

.field public final mShadowLayerRadius:F

.field public final mShadowLayerX:F

.field public final mShadowLayerY:F

.field public final mShadowWidth:F

.field public mStaticLayout:Landroid/text/StaticLayout;

.field public mStrokePaint:Landroid/graphics/Paint;

.field public final mStrokeWidth:F

.field public mTextPaint:Landroid/text/TextPaint;

.field public final mTextSizePx:F

.field public mTextWidth:I

.field public mWidth:F

.field public final maxStaticLayoutWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 10

    .line 38
    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    const v0, 0x7f071574

    .line 25
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mPaddingStart:F

    const v1, 0x7f071575

    .line 26
    invoke-static {v1}, Lcom/miui/gallery/util/DimensionUtils;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mPaddingTop:F

    const v2, 0x7f071578

    .line 27
    invoke-static {v2}, Lcom/miui/gallery/util/DimensionUtils;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mShadowLayerX:F

    const v3, 0x7f071579

    .line 28
    invoke-static {v3}, Lcom/miui/gallery/util/DimensionUtils;->getDimension(I)F

    move-result v3

    iput v3, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mShadowLayerY:F

    const v4, 0x7f07157c

    .line 29
    invoke-static {v4}, Lcom/miui/gallery/util/DimensionUtils;->getDimension(I)F

    move-result v4

    iput v4, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mTextSizePx:F

    const v5, 0x7f07157a

    .line 30
    invoke-static {v5}, Lcom/miui/gallery/util/DimensionUtils;->getDimension(I)F

    move-result v5

    iput v5, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->maxStaticLayoutWidth:F

    const v6, 0x7f071576

    .line 31
    invoke-static {v6}, Lcom/miui/gallery/util/DimensionUtils;->getDimension(I)F

    move-result v6

    iput v6, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundRadius:F

    const v6, 0x7f07157b

    .line 32
    invoke-static {v6}, Lcom/miui/gallery/util/DimensionUtils;->getDimension(I)F

    move-result v6

    iput v6, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mStrokeWidth:F

    const v7, 0x7f071577

    .line 33
    invoke-static {v7}, Lcom/miui/gallery/util/DimensionUtils;->getDimension(I)F

    move-result v7

    iput v7, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mShadowLayerRadius:F

    const/high16 v8, 0x3fc00000    # 1.5f

    mul-float/2addr v8, v7

    .line 34
    iput v8, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mShadowWidth:F

    .line 39
    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    iput-object v9, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mTextPaint:Landroid/text/TextPaint;

    .line 40
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 41
    iget-object v4, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mTextPaint:Landroid/text/TextPaint;

    const/16 v9, 0xcc

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 42
    iget-object v4, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mTextPaint:Landroid/text/TextPaint;

    const v9, 0x7f060a8e

    invoke-virtual {p1, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundPaint:Landroid/graphics/Paint;

    const v9, 0x7f060a8b

    .line 45
    invoke-virtual {p1, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    iget-object v4, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundPaint:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    iget-object v4, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundPaint:Landroid/graphics/Paint;

    const v9, 0x7f060a8c

    invoke-virtual {p1, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v4, v7, v2, v3, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 49
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mStrokePaint:Landroid/graphics/Paint;

    const v3, 0x7f060a8d

    .line 50
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    iget-object p1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    iget-object p1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mStrokePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54
    iget-object p1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mTextPaint:Landroid/text/TextPaint;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    invoke-static {p1, v5}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mTextWidth:I

    .line 55
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget-object v2, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mTextPaint:Landroid/text/TextPaint;

    iget v4, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mTextWidth:I

    invoke-static {p2, v3, p1, v2, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const/4 p2, 0x3

    .line 56
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 57
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mStaticLayout:Landroid/text/StaticLayout;

    .line 60
    iget p2, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mTextWidth:I

    int-to-float p2, p2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    add-float/2addr p2, v0

    iput p2, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundWidth:F

    .line 61
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v1, v2

    add-float/2addr p1, v1

    iput p1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundHeight:F

    .line 62
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBound:Landroid/graphics/RectF;

    .line 63
    iget p2, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundWidth:F

    iget v0, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundHeight:F

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 64
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundBorder:Landroid/graphics/RectF;

    div-float p2, v6, v2

    div-float v0, v6, v2

    .line 65
    iget v1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundWidth:F

    div-float v3, v6, v2

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundHeight:F

    div-float/2addr v6, v2

    sub-float/2addr v3, v6

    invoke-virtual {p1, p2, v0, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    iget p1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundWidth:F

    mul-float p2, v8, v2

    add-float/2addr p1, p2

    iput p1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mWidth:F

    .line 68
    iget p1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundHeight:F

    mul-float/2addr v8, v2

    add-float/2addr p1, v8

    iput p1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mHeight:F

    return-void
.end method


# virtual methods
.method public onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 5

    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 80
    iget v0, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mShadowWidth:F

    iget v1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mShadowLayerX:F

    sub-float v1, v0, v1

    iget v2, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mShadowLayerY:F

    sub-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    iget-object v0, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBound:Landroid/graphics/RectF;

    iget v1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundRadius:F

    iget-object v2, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 82
    iget-object v0, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundBorder:Landroid/graphics/RectF;

    iget v1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundRadius:F

    iget v2, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mStrokeWidth:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v2, v3

    sub-float v4, v1, v4

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 83
    iget v0, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mPaddingStart:F

    iget v1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mPaddingTop:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mStaticLayout:Landroid/text/StaticLayout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 2

    .line 73
    iget v0, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mWidth:F

    float-to-int v0, v0

    iget v1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mHeight:F

    float-to-int v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Point;->set(II)V

    .line 74
    iget p1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mWidth:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iget v1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mShadowLayerX:F

    sub-float/2addr p1, v1

    float-to-int p1, p1

    iget v1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mHeight:F

    div-float/2addr v1, v0

    iget p0, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mShadowLayerY:F

    sub-float/2addr v1, p0

    float-to-int p0, v1

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 89
    iput p1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mAlpha:I

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mBoundPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 91
    iget-object p1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mStrokePaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mAlpha:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 92
    iget-object p1, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mTextPaint:Landroid/text/TextPaint;

    iget p0, p0, Lcom/miui/gallery/ui/TextDragShadowBuilder;->mAlpha:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method
