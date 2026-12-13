.class public Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;
.super Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$OnPositionSelectListener;


# instance fields
.field private mCircleDrawable:Landroid/graphics/drawable/Drawable;

.field private mCount:I

.field private mCurrentIndex:I

.field private mDefaultIndex:I

.field private mEnable:Z

.field private mLineColorDefault:I

.field private mLineColorDivider:I

.field private mLineDefaultCircleGap:I

.field private mLineHalfHeight:F

.field private mLineLineGap:I

.field private mLineWidth:I

.field private mPaint:Landroid/graphics/Paint;

.field private mSelectChangeListener:Lcom/miui/extraphoto/refocus/function/adjuest/widget/SelectChangeListener;

.field private mTextSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mCurrentIndex:I

    .line 33
    iput v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mDefaultIndex:I

    const/4 v0, 0x1

    .line 34
    iput v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mCount:I

    .line 37
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->initStyle(Landroid/content/Context;)V

    return-void
.end method

.method private initStyle(Landroid/content/Context;)V
    .locals 5

    const v0, 0x1010095

    const v1, 0x1010098

    .line 42
    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 43
    sget v1, Lcom/miui/extraphoto/refocus/R$style;->FNumberSingeTextItemTextStyle:I

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    iget v2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mTextSize:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mTextSize:I

    .line 45
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 48
    sget v1, Lcom/miui/extraphoto/refocus/R$dimen;->refocus_adjust_seek_bar_line_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mLineHalfHeight:F

    .line 49
    sget v1, Lcom/miui/extraphoto/refocus/R$dimen;->refocus_adjust_seek_bar_line_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mLineWidth:I

    .line 50
    sget v1, Lcom/miui/extraphoto/refocus/R$dimen;->refocus_adjust_seek_bar_line_line_gap:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mLineLineGap:I

    .line 51
    sget v1, Lcom/miui/extraphoto/refocus/R$color;->on_surface_subtle:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mLineColorDefault:I

    .line 52
    sget v1, Lcom/miui/extraphoto/refocus/R$color;->on_surface_subtle:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mLineColorDivider:I

    .line 53
    sget v1, Lcom/miui/extraphoto/refocus/R$dimen;->refocus_adjust_seek_bar_line_default_circle_gap:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mLineDefaultCircleGap:I

    .line 54
    sget v0, Lcom/miui/extraphoto/refocus/R$drawable;->circle:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mCircleDrawable:Landroid/graphics/drawable/Drawable;

    .line 56
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 57
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mCircleDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 59
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mCircleDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    neg-int v2, v0

    neg-int v3, v1

    .line 60
    iget-object v4, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mCircleDrawable:Landroid/graphics/drawable/Drawable;

    .line 61
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    sub-int/2addr v4, v0

    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mCircleDrawable:Landroid/graphics/drawable/Drawable;

    .line 62
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v0, v1

    .line 60
    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 63
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mCircleDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 65
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mPaint:Landroid/graphics/Paint;

    .line 66
    iget v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mLineWidth:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 67
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mTextSize:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 68
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mPaint:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_0
    return-void
.end method

.method private mapPositionToIndex(F)I
    .locals 0

    .line 145
    iget p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mCount:I

    add-int/lit8 p0, p0, -0x1

    int-to-float p0, p0

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method


# virtual methods
.method public draw(ILandroid/graphics/Canvas;Z)V
    .locals 7

    .line 74
    iget v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mLineColorDefault:I

    .line 75
    rem-int/lit8 v1, p1, 0x3

    if-nez v1, :cond_0

    .line 76
    iget v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mLineColorDivider:I

    .line 79
    :cond_0
    iget v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mDefaultIndex:I

    if-ne p1, v1, :cond_1

    if-nez p3, :cond_1

    .line 81
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 82
    iget p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mLineDefaultCircleGap:I

    neg-int p1, p1

    int-to-float p1, p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 83
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mCircleDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 84
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    iget v5, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mLineHalfHeight:F

    neg-float v3, v5

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getAlign(I)Landroid/graphics/Paint$Align;
    .locals 0

    .line 104
    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    return-object p0
.end method

.method public getCount()I
    .locals 0

    .line 109
    iget p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mCount:I

    return p0
.end method

.method public measureGap(I)F
    .locals 0

    .line 99
    iget p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mLineLineGap:I

    int-to-float p0, p0

    return p0
.end method

.method public measureWidth(I)F
    .locals 0

    .line 94
    iget p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mLineWidth:I

    int-to-float p0, p0

    return p0
.end method

.method public onActionDown()V
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mSelectChangeListener:Lcom/miui/extraphoto/refocus/function/adjuest/widget/SelectChangeListener;

    if-eqz p0, :cond_0

    .line 129
    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/SelectChangeListener;->onActionDown()V

    :cond_0
    return-void
.end method

.method public onActionUp()V
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mSelectChangeListener:Lcom/miui/extraphoto/refocus/function/adjuest/widget/SelectChangeListener;

    if-eqz p0, :cond_0

    .line 136
    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/SelectChangeListener;->onActonUp()V

    :cond_0
    return-void
.end method

.method public onPositionSelect(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;F)V
    .locals 1

    .line 114
    iget-boolean p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mEnable:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    invoke-direct {p0, p2}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mapPositionToIndex(F)I

    move-result p1

    .line 118
    iget p2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mCurrentIndex:I

    if-eq p1, p2, :cond_2

    .line 119
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mSelectChangeListener:Lcom/miui/extraphoto/refocus/function/adjuest/widget/SelectChangeListener;

    if-eqz v0, :cond_1

    .line 120
    invoke-interface {v0, p2, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/SelectChangeListener;->onSelectChanged(II)V

    .line 122
    :cond_1
    iput p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mCurrentIndex:I

    :cond_2
    :goto_0
    return-void
.end method

.method public setCount(I)V
    .locals 0

    .line 153
    iput p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mCount:I

    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 0

    .line 157
    iput p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mCurrentIndex:I

    return-void
.end method

.method public setDefaultIndex(I)V
    .locals 0

    .line 149
    iput p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mDefaultIndex:I

    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    .line 161
    iput-boolean p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mEnable:Z

    return-void
.end method

.method public setSelectChangeListener(Lcom/miui/extraphoto/refocus/function/adjuest/widget/SelectChangeListener;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/ExtraSlideFNumberAdapter;->mSelectChangeListener:Lcom/miui/extraphoto/refocus/function/adjuest/widget/SelectChangeListener;

    return-void
.end method
