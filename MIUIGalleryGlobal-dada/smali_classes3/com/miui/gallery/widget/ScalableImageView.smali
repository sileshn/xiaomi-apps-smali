.class public Lcom/miui/gallery/widget/ScalableImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "ScalableImageView.java"


# instance fields
.field public mMatrixScale:F

.field public mTempMatrix:Landroid/graphics/Matrix;

.field public final sMatrixValues:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/miui/gallery/widget/ScalableImageView;->mMatrixScale:F

    .line 18
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/widget/ScalableImageView;->mTempMatrix:Landroid/graphics/Matrix;

    const/16 p1, 0x9

    .line 116
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/miui/gallery/widget/ScalableImageView;->sMatrixValues:[F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 34
    invoke-static {p0}, Lcom/miui/gallery/widget/ViewUtils;->isDrawableValid(Landroid/widget/ImageView;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 35
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "ScalableImageView"

    const-string v0, "illegal bitmap[%s]"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 38
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getMatrixScale()F
    .locals 7

    .line 123
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    const/4 v1, 0x0

    .line 125
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/ScalableImageView;->getValue(Landroid/graphics/Matrix;I)F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 124
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v2, 0x3

    .line 126
    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/widget/ScalableImageView;->getValue(Landroid/graphics/Matrix;I)F

    move-result p0

    float-to-double v5, p0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p0, v2

    add-float/2addr v1, p0

    float-to-double v0, v1

    .line 124
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final getValue(Landroid/graphics/Matrix;I)F
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/miui/gallery/widget/ScalableImageView;->sMatrixValues:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 119
    iget-object p0, p0, Lcom/miui/gallery/widget/ScalableImageView;->sMatrixValues:[F

    aget p0, p0, p2

    return p0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 43
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public final postImageMatrixScale(F)V
    .locals 7

    .line 88
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gtz v2, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 94
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v2, :cond_2

    if-gtz v0, :cond_1

    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v3, v3

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float v6, v3, v5

    int-to-float v2, v2

    div-float/2addr v6, v2

    int-to-float v4, v4

    mul-float/2addr v5, v4

    int-to-float v0, v0

    div-float/2addr v5, v0

    .line 101
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v2, v5

    mul-float/2addr v0, v5

    mul-float/2addr v5, p1

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ScalableImageView;->getMatrixScale()F

    move-result v6

    div-float/2addr v5, v6

    cmpl-float v1, v5, v1

    if-lez v1, :cond_2

    .line 107
    iget-object v1, p0, Lcom/miui/gallery/widget/ScalableImageView;->mTempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 108
    iget-object v1, p0, Lcom/miui/gallery/widget/ScalableImageView;->mTempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    mul-float/2addr v2, p1

    sub-float/2addr v2, v3

    neg-float v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    .line 109
    iget-object v3, p0, Lcom/miui/gallery/widget/ScalableImageView;->mTempMatrix:Landroid/graphics/Matrix;

    const/4 v5, 0x2

    invoke-virtual {p0, v3, v5}, Lcom/miui/gallery/widget/ScalableImageView;->getValue(Landroid/graphics/Matrix;I)F

    move-result v3

    sub-float/2addr v1, v3

    mul-float/2addr p1, v0

    sub-float/2addr p1, v4

    neg-float p1, p1

    mul-float/2addr p1, v2

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/widget/ScalableImageView;->mTempMatrix:Landroid/graphics/Matrix;

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/widget/ScalableImageView;->getValue(Landroid/graphics/Matrix;I)F

    move-result v0

    sub-float/2addr p1, v0

    .line 111
    iget-object v0, p0, Lcom/miui/gallery/widget/ScalableImageView;->mTempMatrix:Landroid/graphics/Matrix;

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 112
    iget-object p1, p0, Lcom/miui/gallery/widget/ScalableImageView;->mTempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setFrame(IIII)Z
    .locals 0

    .line 48
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 49
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p2

    sget-object p3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-ne p2, p3, :cond_0

    .line 50
    iget p2, p0, Lcom/miui/gallery/widget/ScalableImageView;->mMatrixScale:F

    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/ScalableImageView;->postImageMatrixScale(F)V

    :cond_0
    return p1
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 66
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 57
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 58
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eq v0, p1, :cond_0

    .line 59
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-ne p1, v0, :cond_0

    .line 60
    iget p1, p0, Lcom/miui/gallery/widget/ScalableImageView;->mMatrixScale:F

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ScalableImageView;->postImageMatrixScale(F)V

    :cond_0
    return-void
.end method

.method public setMatrixScale(F)V
    .locals 1

    .line 79
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/ScalableImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 80
    iput p1, p0, Lcom/miui/gallery/widget/ScalableImageView;->mMatrixScale:F

    .line 81
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ScalableImageView;->postImageMatrixScale(F)V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 71
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 72
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    .line 73
    iput p1, p0, Lcom/miui/gallery/widget/ScalableImageView;->mMatrixScale:F

    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method
