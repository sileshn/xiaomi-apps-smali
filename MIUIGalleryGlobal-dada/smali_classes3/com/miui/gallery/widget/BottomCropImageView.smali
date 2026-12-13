.class public final Lcom/miui/gallery/widget/BottomCropImageView;
.super Lcom/miui/gallery/widget/WHRatioRoundedImageView;
.source "BottomCropImageView.kt"


# instance fields
.field public TAG:Ljava/lang/String;

.field public final mMatrix:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/widget/WHRatioRoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    const-string p1, "BottomCropImageView"

    iput-object p1, p0, Lcom/miui/gallery/widget/BottomCropImageView;->TAG:Ljava/lang/String;

    .line 18
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/widget/BottomCropImageView;->mMatrix:Landroid/graphics/Matrix;

    .line 21
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 5

    .line 25
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/widget/WHRatioImageView;->onMeasure(II)V

    .line 26
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    sget-object p2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-ne p1, p2, :cond_2

    .line 28
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    .line 30
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    .line 32
    iget-object v0, p0, Lcom/miui/gallery/widget/BottomCropImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    if-lez v0, :cond_2

    if-lez v1, :cond_2

    mul-int v2, p1, v1

    mul-int v3, v0, p2

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    int-to-float p1, v1

    int-to-float p2, p2

    mul-float/2addr p2, v0

    sub-float/2addr p1, p2

    .line 47
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x3f4ccccd    # 0.8f

    mul-float/2addr p1, p2

    goto :goto_0

    :cond_0
    int-to-float v1, v1

    int-to-float p2, p2

    div-float p2, v1, p2

    int-to-float v0, v0

    int-to-float p1, p1

    mul-float/2addr p1, p2

    sub-float/2addr v0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr v0, p1

    move p1, v4

    move v4, v0

    move v0, p2

    .line 54
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/widget/BottomCropImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 55
    iget-object p2, p0, Lcom/miui/gallery/widget/BottomCropImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, v4, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 56
    iget-object p1, p0, Lcom/miui/gallery/widget/BottomCropImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    return-void
.end method
