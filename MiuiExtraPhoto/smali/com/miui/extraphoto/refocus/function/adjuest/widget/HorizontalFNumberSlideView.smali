.class public Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;
.super Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;
.source "SourceFile"


# instance fields
.field private mLineColorSelected:I

.field private mLineHalfHeight:F

.field private mLineSelectedHeight:F

.field private mLineWidth:F

.field private mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public canPositionScroll()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected init(Landroid/content/Context;)V
    .locals 2

    .line 35
    invoke-super {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->init(Landroid/content/Context;)V

    .line 36
    sget v0, Lcom/miui/extraphoto/refocus/R$color;->refocus_adjust_seek_bar_popup_line_color_selected:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;->mLineColorSelected:I

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/refocus/R$dimen;->refocus_adjust_seek_bar_selected_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;->mLineSelectedHeight:F

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/refocus/R$dimen;->refocus_adjust_seek_bar_line_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;->mLineHalfHeight:F

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/extraphoto/refocus/R$dimen;->refocus_adjust_seek_bar_line_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    iput p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;->mLineWidth:F

    .line 40
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;->mPaint:Landroid/graphics/Paint;

    .line 41
    iget v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;->mLineWidth:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;->mPaint:Landroid/graphics/Paint;

    iget p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;->mLineColorSelected:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 51
    invoke-super {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->onDraw(Landroid/graphics/Canvas;)V

    .line 52
    iget v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mOriginX:F

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;->mLineHalfHeight:F

    add-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 56
    iget v5, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;->mLineWidth:F

    neg-float v3, v5

    iget v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;->mLineSelectedHeight:F

    neg-float v4, v0

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;->mPaint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 57
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
