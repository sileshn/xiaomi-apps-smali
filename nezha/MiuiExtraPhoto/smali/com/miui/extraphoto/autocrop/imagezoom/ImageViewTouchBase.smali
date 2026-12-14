.class public abstract Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;
    }
.end annotation


# static fields
.field protected static DEBUG:Z = false


# instance fields
.field protected mBaseMatrix:Landroid/graphics/Matrix;

.field protected mBitmapChanged:Z

.field protected mBitmapRect:Landroid/graphics/RectF;

.field protected mBitmapRectTmp:Landroid/graphics/RectF;

.field protected mCenter:Landroid/graphics/PointF;

.field protected mCenterRect:Landroid/graphics/RectF;

.field private mCurrentAnimation:Landroid/animation/Animator;

.field protected mDefaultAnimationDuration:I

.field protected final mDisplayMatrix:Landroid/graphics/Matrix;

.field protected mLayoutRunnable:Ljava/lang/Runnable;

.field protected final mMatrixValues:[F

.field protected mMaxFlingVelocity:I

.field protected mMaxZoom:F

.field protected mMaxZoomDefined:Z

.field protected mMinFlingVelocity:I

.field protected mMinZoom:F

.field protected mMinZoomDefined:Z

.field protected mNextMatrix:Landroid/graphics/Matrix;

.field protected mScaleType:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

.field protected mScaleTypeChanged:Z

.field protected mScrollPoint:Landroid/graphics/PointF;

.field protected mSuppMatrix:Landroid/graphics/Matrix;

.field protected mUserScaled:Z

.field protected mViewPort:Landroid/graphics/RectF;

.field protected mViewPortOld:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 114
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 118
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 80
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 81
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mLayoutRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mUserScaled:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 85
    iput v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxZoom:F

    .line 86
    iput v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoom:F

    .line 90
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mDisplayMatrix:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    .line 91
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMatrixValues:[F

    .line 92
    sget-object v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->FIT_TO_SCREEN:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mScaleType:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    .line 98
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mCenter:Landroid/graphics/PointF;

    .line 99
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapRect:Landroid/graphics/RectF;

    .line 100
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapRectTmp:Landroid/graphics/RectF;

    .line 101
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mCenterRect:Landroid/graphics/RectF;

    .line 102
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mScrollPoint:Landroid/graphics/PointF;

    .line 103
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    .line 104
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPortOld:Landroid/graphics/RectF;

    .line 119
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected center(ZZ)V
    .locals 2

    .line 787
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 792
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getCenter(Landroid/graphics/Matrix;ZZ)Landroid/graphics/RectF;

    move-result-object p1

    .line 794
    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-nez v1, :cond_2

    iget v1, p1, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 795
    :cond_2
    :goto_1
    iget p1, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, p2, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->postTranslate(FF)V

    return-void
.end method

.method protected computeMaxZoom()F
    .locals 2

    .line 581
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    .line 585
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    .line 586
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr v1, p0

    .line 587
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr p0, v0

    .line 589
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v0, :cond_1

    .line 590
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "computeMaxZoom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageViewTouchBase"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return p0
.end method

.method protected computeMinZoom()F
    .locals 3

    .line 596
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    const-string v1, "ImageViewTouchBase"

    if-eqz v0, :cond_0

    .line 597
    const-string v0, "computeMinZoom"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 600
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    return v2

    .line 605
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale(Landroid/graphics/Matrix;)F

    move-result p0

    div-float p0, v2, p0

    .line 607
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    .line 608
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v0, :cond_2

    .line 609
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "computeMinZoom: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return p0
.end method

.method protected fireOnDrawableChangeListener(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method protected fireOnLayoutChangeListener(IIII)V
    .locals 0

    return-void
.end method

.method public getBitmapChanged()Z
    .locals 0

    .line 123
    iget-boolean p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapChanged:Z

    return p0
.end method

.method public getBitmapRect()Landroid/graphics/RectF;
    .locals 1

    .line 737
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getBitmapRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method protected getBitmapRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 2

    .line 741
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getImageViewMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    .line 742
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapRectTmp:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 743
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapRectTmp:Landroid/graphics/RectF;

    return-object p0
.end method

.method protected getCenter()Landroid/graphics/PointF;
    .locals 0

    .line 849
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mCenter:Landroid/graphics/PointF;

    return-object p0
.end method

.method protected getCenter(Landroid/graphics/Matrix;ZZ)Landroid/graphics/RectF;
    .locals 6

    .line 800
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 803
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    .line 806
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mCenterRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 807
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getBitmapRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object p1

    .line 808
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    .line 809
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz p3, :cond_3

    .line 812
    iget-object p3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    cmpg-float p3, v0, p3

    if-gez p3, :cond_1

    .line 813
    iget-object p3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    sub-float/2addr p3, v0

    div-float/2addr p3, v3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v4

    sub-float/2addr p3, v0

    goto :goto_0

    .line 814
    :cond_1
    iget p3, p1, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v5, p3, v4

    if-lez v5, :cond_2

    sub-float/2addr p3, v4

    neg-float p3, p3

    goto :goto_0

    .line 816
    :cond_2
    iget p3, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v4, p3, v0

    if-gez v4, :cond_3

    sub-float p3, v0, p3

    goto :goto_0

    :cond_3
    move p3, v1

    :goto_0
    if-eqz p2, :cond_6

    .line 821
    iget-object p2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    cmpg-float p2, v2, p2

    if-gez p2, :cond_4

    .line 822
    iget-object p2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    sub-float/2addr p2, v2

    div-float/2addr p2, v3

    iget p1, p1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v0

    :goto_1
    sub-float/2addr p2, p1

    goto :goto_2

    .line 823
    :cond_4
    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v3, p2, v2

    if-lez v3, :cond_5

    sub-float/2addr p2, v2

    neg-float p2, p2

    goto :goto_2

    .line 825
    :cond_5
    iget p1, p1, Landroid/graphics/RectF;->right:F

    iget p2, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v0, p1, p2

    if-gez v0, :cond_6

    goto :goto_1

    :cond_6
    move p2, v1

    .line 829
    :goto_2
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mCenterRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, p3, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 830
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mCenterRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method protected getDefaultScale(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;)F
    .locals 2

    .line 407
    sget-object v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->FIT_TO_SCREEN:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p1, v0, :cond_0

    return v1

    .line 410
    :cond_0
    sget-object v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    if-ne p1, v0, :cond_1

    .line 412
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale(Landroid/graphics/Matrix;)F

    move-result p0

    div-float p0, v1, p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    .line 413
    :cond_1
    sget-object v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->FIT_HEIGHT:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    if-ne p1, v0, :cond_2

    .line 415
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getYScale(Landroid/graphics/Matrix;)F

    move-result v0

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    :goto_0
    mul-float/2addr v0, p0

    div-float/2addr p1, v0

    return p1

    .line 416
    :cond_2
    sget-object v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->FIT_WIDTH:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    if-ne p1, v0, :cond_3

    .line 418
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getXScale(Landroid/graphics/Matrix;)F

    move-result v0

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    goto :goto_0

    .line 421
    :cond_3
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale(Landroid/graphics/Matrix;)F

    move-result p0

    div-float/2addr v1, p0

    return v1
.end method

.method public getDisplayType()Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;
    .locals 0

    .line 167
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mScaleType:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    return-object p0
.end method

.method public getImageViewMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 654
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getImageViewMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method public getImageViewMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 2

    .line 658
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mDisplayMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 659
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mDisplayMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 660
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mDisplayMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public getMaxScale()F
    .locals 2

    .line 621
    iget v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxZoom:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 622
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->computeMaxZoom()F

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxZoom:F

    .line 624
    :cond_0
    iget p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxZoom:F

    return p0
.end method

.method public getMinScale()F
    .locals 3

    .line 633
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    const-string v1, "ImageViewTouchBase"

    if-eqz v0, :cond_0

    .line 634
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMinScale, mMinZoom: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoom:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 637
    :cond_0
    iget v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoom:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    .line 638
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->computeMinZoom()F

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoom:F

    .line 641
    :cond_1
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v0, :cond_2

    .line 642
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mMinZoom: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoom:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 645
    :cond_2
    iget p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoom:F

    return p0
.end method

.method protected getProperBaseMatrix(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V
    .locals 4

    .line 705
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    .line 706
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    .line 709
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 711
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, p1

    .line 712
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v0

    .line 713
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 714
    invoke-virtual {p2, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 715
    iget v2, p3, Landroid/graphics/RectF;->left:F

    iget v3, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 717
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr p1, v1

    sub-float/2addr v2, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v2, p1

    .line 718
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    mul-float/2addr v0, v1

    sub-float/2addr p3, v0

    div-float/2addr p3, p1

    .line 719
    invoke-virtual {p2, v2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 720
    invoke-virtual {p0, p2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->printMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public getRotation()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getScale()F
    .locals 1

    .line 779
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale(Landroid/graphics/Matrix;)F

    move-result p0

    return p0
.end method

.method protected getScale(Landroid/graphics/Matrix;)F
    .locals 1

    const/4 v0, 0x0

    .line 765
    invoke-virtual {p0, p1, v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getValue(Landroid/graphics/Matrix;I)F

    move-result p0

    return p0
.end method

.method protected getValue(Landroid/graphics/Matrix;I)F
    .locals 1

    .line 724
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMatrixValues:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 725
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMatrixValues:[F

    aget p0, p0, p2

    return p0
.end method

.method protected getXScale(Landroid/graphics/Matrix;)F
    .locals 1

    const/4 v0, 0x0

    .line 761
    invoke-virtual {p0, p1, v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getValue(Landroid/graphics/Matrix;I)F

    move-result p0

    return p0
.end method

.method protected getYScale(Landroid/graphics/Matrix;)F
    .locals 1

    const/4 v0, 0x4

    .line 752
    invoke-virtual {p0, p1, v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getValue(Landroid/graphics/Matrix;I)F

    move-result p0

    return p0
.end method

.method protected init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 135
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinFlingVelocity:I

    .line 137
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxFlingVelocity:I

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 p2, 0x10e0000

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mDefaultAnimationDuration:I

    .line 139
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 363
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 365
    sget-boolean p1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    const-string v0, "ImageViewTouchBase"

    if-eqz p1, :cond_0

    .line 366
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigurationChanged. scale: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", minScale: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mUserScaled: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mUserScaled:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    :cond_0
    iget-boolean p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mUserScaled:Z

    if-eqz p1, :cond_2

    .line 370
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result p1

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mUserScaled:Z

    .line 373
    :cond_2
    sget-boolean p1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz p1, :cond_3

    .line 374
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mUserScaled: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mUserScaled:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1073
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-ne v0, v1, :cond_1

    .line 1074
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1076
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    .line 1079
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onDrawableChanged(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 544
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 545
    const-string v0, "onDrawableChanged"

    const-string v1, "ImageViewTouchBase"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 546
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scale: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", minScale: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 548
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->fireOnDrawableChangeListener(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected onImageMatrixChanged()V
    .locals 1

    .line 684
    const-string p0, "ImageViewTouchBase"

    const-string v0, "OnImageMatrixChanged"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 194
    sget-boolean v6, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    const-string v7, "ImageViewTouchBase"

    if-eqz v6, :cond_0

    .line 195
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onLayout: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", bitmapChanged: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapChanged:Z

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", scaleChanged: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mScaleTypeChanged:Z

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz v1, :cond_1

    .line 202
    iget-object v6, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPortOld:Landroid/graphics/RectF;

    iget-object v8, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    invoke-virtual {v6, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    int-to-float v6, v2

    int-to-float v8, v3

    int-to-float v9, v4

    int-to-float v10, v5

    .line 203
    invoke-virtual {v0, v6, v8, v9, v10}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->onViewPortChanged(FFFF)V

    .line 205
    iget-object v6, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget-object v8, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPortOld:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    sub-float/2addr v6, v8

    .line 206
    iget-object v8, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    iget-object v9, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPortOld:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    sub-float/2addr v8, v9

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    move v8, v6

    .line 209
    :goto_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 211
    iget-object v9, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mLayoutRunnable:Ljava/lang/Runnable;

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    .line 214
    iput-object v10, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mLayoutRunnable:Ljava/lang/Runnable;

    .line 215
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 218
    :cond_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v9, :cond_1b

    if-nez v1, :cond_3

    .line 222
    iget-boolean v12, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mScaleTypeChanged:Z

    if-nez v12, :cond_3

    iget-boolean v12, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapChanged:Z

    if-eqz v12, :cond_20

    .line 224
    :cond_3
    iget-boolean v12, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapChanged:Z

    const/high16 v13, -0x40800000    # -1.0f

    if-eqz v12, :cond_5

    .line 225
    iput-boolean v11, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mUserScaled:Z

    .line 226
    iget-object v12, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    .line 227
    iget-boolean v12, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoomDefined:Z

    if-nez v12, :cond_4

    .line 228
    iput v13, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoom:F

    .line 230
    :cond_4
    iget-boolean v12, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxZoomDefined:Z

    if-nez v12, :cond_5

    .line 231
    iput v13, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxZoom:F

    .line 238
    :cond_5
    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getDisplayType()Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getDefaultScale(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;)F

    move-result v12

    .line 239
    iget-object v14, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v14}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale(Landroid/graphics/Matrix;)F

    move-result v14

    .line 240
    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result v15

    const/high16 v11, 0x3f800000    # 1.0f

    div-float v10, v11, v14

    .line 241
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 243
    iget-object v11, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    iget-object v13, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    invoke-virtual {v0, v9, v11, v13}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getProperBaseMatrix(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    .line 245
    iget-object v11, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v11}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale(Landroid/graphics/Matrix;)F

    move-result v11

    .line 247
    sget-boolean v13, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    const-string v1, "old scale: "

    move/from16 v16, v13

    const-string v13, "old min scale: "

    if-eqz v16, :cond_6

    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "old matrix scale: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "new matrix scale: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    :cond_6
    iget-boolean v2, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapChanged:Z

    if-nez v2, :cond_f

    iget-boolean v2, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mScaleTypeChanged:Z

    if-eqz v2, :cond_7

    goto/16 :goto_4

    :cond_7
    if-eqz p1, :cond_e

    .line 284
    iget-boolean v2, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoomDefined:Z

    if-nez v2, :cond_8

    const/high16 v2, -0x40800000    # -1.0f

    .line 285
    iput v2, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoom:F

    goto :goto_1

    :cond_8
    const/high16 v2, -0x40800000    # -1.0f

    .line 287
    :goto_1
    iget-boolean v3, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxZoomDefined:Z

    if-nez v3, :cond_9

    .line 288
    iput v2, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxZoom:F

    .line 291
    :cond_9
    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->setImageMatrix(Landroid/graphics/Matrix;)V

    neg-float v2, v6

    neg-float v3, v8

    .line 292
    invoke-virtual {v0, v2, v3}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->postTranslate(FF)V

    .line 294
    iget-boolean v2, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mUserScaled:Z

    if-nez v2, :cond_b

    .line 295
    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getDisplayType()Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getDefaultScale(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;)F

    move-result v2

    .line 296
    sget-boolean v3, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v3, :cond_a

    .line 297
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "!userScaled. scale="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    :cond_a
    invoke-virtual {v0, v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->zoomTo(F)V

    move v11, v2

    goto :goto_3

    :cond_b
    sub-float v2, v15, v10

    .line 301
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_c

    div-float/2addr v14, v11

    mul-float v11, v14, v15

    goto :goto_2

    :cond_c
    const/high16 v11, 0x3f800000    # 1.0f

    .line 304
    :goto_2
    sget-boolean v2, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v2, :cond_d

    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "userScaled. scale="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    :cond_d
    invoke-virtual {v0, v11}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->zoomTo(F)V

    .line 310
    :goto_3
    sget-boolean v2, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v2, :cond_13

    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "new scale: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_e
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_7

    .line 257
    :cond_f
    :goto_4
    sget-boolean v1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v1, :cond_10

    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "display type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getDisplayType()Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "newMatrix: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mNextMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    :cond_10
    iget-object v1, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mNextMatrix:Landroid/graphics/Matrix;

    if-eqz v1, :cond_11

    .line 263
    iget-object v2, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const/4 v1, 0x0

    .line 264
    iput-object v1, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mNextMatrix:Landroid/graphics/Matrix;

    .line 265
    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result v1

    :goto_5
    move v11, v1

    goto :goto_6

    .line 267
    :cond_11
    iget-object v1, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 268
    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getDisplayType()Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getDefaultScale(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;)F

    move-result v1

    goto :goto_5

    .line 271
    :goto_6
    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 273
    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result v1

    cmpl-float v1, v11, v1

    if-eqz v1, :cond_13

    .line 274
    sget-boolean v1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v1, :cond_12

    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scale != getScale: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " != "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    :cond_12
    invoke-virtual {v0, v11}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->zoomTo(F)V

    .line 317
    :cond_13
    :goto_7
    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMaxScale()F

    move-result v1

    cmpl-float v1, v11, v1

    if-gtz v1, :cond_14

    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result v1

    cmpg-float v1, v11, v1

    if-gez v1, :cond_15

    .line 320
    :cond_14
    invoke-virtual {v0, v11}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->zoomTo(F)V

    :cond_15
    const/4 v1, 0x1

    .line 323
    invoke-virtual {v0, v1, v1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->center(ZZ)V

    .line 325
    iget-boolean v1, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapChanged:Z

    if-eqz v1, :cond_16

    .line 326
    invoke-virtual {v0, v9}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->onDrawableChanged(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    if-nez p1, :cond_17

    .line 328
    iget-boolean v1, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapChanged:Z

    if-nez v1, :cond_17

    iget-boolean v1, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mScaleTypeChanged:Z

    if-eqz v1, :cond_18

    :cond_17
    move/from16 v2, p2

    move/from16 v3, p3

    .line 329
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->onLayoutChanged(IIII)V

    .line 332
    :cond_18
    iget-boolean v1, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mScaleTypeChanged:Z

    if-eqz v1, :cond_19

    const/4 v1, 0x0

    .line 333
    iput-boolean v1, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mScaleTypeChanged:Z

    goto :goto_8

    :cond_19
    const/4 v1, 0x0

    .line 335
    :goto_8
    iget-boolean v2, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapChanged:Z

    if-eqz v2, :cond_1a

    .line 336
    iput-boolean v1, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapChanged:Z

    .line 339
    :cond_1a
    sget-boolean v1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v1, :cond_20

    .line 340
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scale: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", minScale: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", maxScale: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMaxScale()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 345
    :cond_1b
    iget-boolean v1, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapChanged:Z

    if-eqz v1, :cond_1c

    .line 346
    invoke-virtual {v0, v9}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->onDrawableChanged(Landroid/graphics/drawable/Drawable;)V

    :cond_1c
    if-nez p1, :cond_1d

    .line 348
    iget-boolean v1, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapChanged:Z

    if-nez v1, :cond_1d

    iget-boolean v1, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mScaleTypeChanged:Z

    if-eqz v1, :cond_1e

    .line 349
    :cond_1d
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->onLayoutChanged(IIII)V

    .line 352
    :cond_1e
    iget-boolean v1, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapChanged:Z

    if-eqz v1, :cond_1f

    const/4 v1, 0x0

    .line 353
    iput-boolean v1, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapChanged:Z

    goto :goto_9

    :cond_1f
    const/4 v1, 0x0

    .line 355
    :goto_9
    iget-boolean v2, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mScaleTypeChanged:Z

    if-eqz v2, :cond_20

    .line 356
    iput-boolean v1, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mScaleTypeChanged:Z

    :cond_20
    return-void
.end method

.method protected onLayoutChanged(IIII)V
    .locals 2

    .line 574
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 575
    const-string v0, "ImageViewTouchBase"

    const-string v1, "onLayoutChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 577
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->fireOnLayoutChangeListener(IIII)V

    return-void
.end method

.method protected onViewPortChanged(FFFF)V
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 187
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mCenter:Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 188
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mCenter:Landroid/graphics/PointF;

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    iput p0, p1, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method protected onZoom(F)V
    .locals 1

    .line 899
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onZoom "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ImageViewTouchBase"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected abstract onZoomAnimationCompleted(F)V
.end method

.method protected panBy(DD)V
    .locals 2

    .line 917
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object v0

    .line 918
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mScrollPoint:Landroid/graphics/PointF;

    double-to-float p1, p1

    double-to-float p2, p3

    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 919
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mScrollPoint:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->updateRect(Landroid/graphics/RectF;Landroid/graphics/PointF;)V

    .line 921
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mScrollPoint:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    const/4 p3, 0x0

    cmpl-float p4, p2, p3

    if-nez p4, :cond_1

    iget p4, p1, Landroid/graphics/PointF;->y:F

    cmpl-float p3, p4, p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 922
    :cond_1
    :goto_0
    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p2, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->postTranslate(FF)V

    const/4 p1, 0x1

    .line 923
    invoke-virtual {p0, p1, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->center(ZZ)V

    return-void
.end method

.method protected postScale(FFF)V
    .locals 1

    .line 844
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 845
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method protected postTranslate(FF)V
    .locals 2

    .line 834
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 835
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "postTranslate x:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " y:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageViewTouchBase"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_2

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 838
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 839
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public printMatrix(Landroid/graphics/Matrix;)V
    .locals 4

    const/4 v0, 0x0

    .line 729
    invoke-virtual {p0, p1, v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getValue(Landroid/graphics/Matrix;I)F

    move-result v0

    const/4 v1, 0x4

    .line 730
    invoke-virtual {p0, p1, v1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getValue(Landroid/graphics/Matrix;I)F

    move-result v1

    const/4 v2, 0x2

    .line 731
    invoke-virtual {p0, p1, v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getValue(Landroid/graphics/Matrix;I)F

    move-result v2

    const/4 v3, 0x5

    .line 732
    invoke-virtual {p0, p1, v3}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getValue(Landroid/graphics/Matrix;I)F

    move-result p0

    .line 733
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "matrix: { x: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", y: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", scalex: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", scaley: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ImageViewTouchBase"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public resetMatrix()V
    .locals 4

    .line 387
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    const-string v1, "ImageViewTouchBase"

    if-eqz v0, :cond_0

    .line 388
    const-string v0, "resetMatrix"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 392
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getDisplayType()Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getDefaultScale(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;)F

    move-result v0

    .line 393
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 395
    sget-boolean v2, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v2, :cond_1

    .line 396
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "default scale: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", scale: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 399
    :cond_1
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result v1

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_2

    .line 400
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->zoomTo(F)V

    .line 403
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public scrollBy(FF)V
    .locals 2

    float-to-double v0, p1

    float-to-double p1, p2

    .line 913
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->panBy(DD)V

    return-void
.end method

.method protected scrollBy(FFJ)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 941
    new-array v2, v1, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v4, 0x1

    aput p1, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 942
    new-array v2, v1, [F

    aput v0, v2, v3

    aput p2, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 944
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->stopAllAnimations()V

    .line 946
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mCurrentAnimation:Landroid/animation/Animator;

    .line 947
    new-array v1, v1, [Landroid/animation/Animator;

    aput-object p1, v1, v3

    aput-object p2, v1, v4

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 951
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mCurrentAnimation:Landroid/animation/Animator;

    invoke-virtual {v0, p3, p4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 952
    iget-object p3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mCurrentAnimation:Landroid/animation/Animator;

    new-instance p4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p3, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 953
    iget-object p3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mCurrentAnimation:Landroid/animation/Animator;

    invoke-virtual {p3}, Landroid/animation/Animator;->start()V

    .line 955
    new-instance p3, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$2;

    invoke-direct {p3, p0, p1, p2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$2;-><init>(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 972
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mCurrentAnimation:Landroid/animation/Animator;

    new-instance p2, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$3;

    invoke-direct {p2, p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$3;-><init>(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    .line 438
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V
    .locals 1

    if-eqz p1, :cond_0

    .line 450
    new-instance v0, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;

    invoke-direct {v0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 452
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    .line 458
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V
    .locals 7

    .line 470
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    .line 473
    new-instance v1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$1;-><init>(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    iput-object v1, v2, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mLayoutRunnable:Ljava/lang/Runnable;

    return-void

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    .line 481
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->setImageDrawableInternal(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    return-void
.end method

.method protected setImageDrawableInternal(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V
    .locals 4

    .line 485
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 486
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v1, p3, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    cmpl-float v1, p4, v0

    if-eqz v1, :cond_2

    .line 489
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p3

    .line 490
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    .line 492
    iput p3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoom:F

    .line 493
    iput p4, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxZoom:F

    .line 495
    iput-boolean v3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoomDefined:Z

    .line 496
    iput-boolean v3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxZoomDefined:Z

    .line 498
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getDisplayType()Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    move-result-object p3

    sget-object p4, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->FIT_TO_SCREEN:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    if-eq p3, p4, :cond_0

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getDisplayType()Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    move-result-object p3

    sget-object p4, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$DisplayType;

    if-ne p3, p4, :cond_3

    .line 500
    :cond_0
    iget p3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoom:F

    const/high16 p4, 0x3f800000    # 1.0f

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_1

    .line 501
    iput-boolean v2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoomDefined:Z

    .line 502
    iput v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoom:F

    .line 505
    :cond_1
    iget p3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxZoom:F

    cmpg-float p3, p3, p4

    if-gtz p3, :cond_3

    .line 506
    iput-boolean v3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxZoomDefined:Z

    .line 507
    iput v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxZoom:F

    goto :goto_0

    .line 511
    :cond_2
    iput v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoom:F

    .line 512
    iput v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxZoom:F

    .line 514
    iput-boolean v2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoomDefined:Z

    .line 515
    iput-boolean v2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxZoomDefined:Z

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 519
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3, p2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object p3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mNextMatrix:Landroid/graphics/Matrix;

    .line 521
    :cond_4
    sget-boolean p2, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz p2, :cond_5

    .line 522
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mMinZoom: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinZoom:F

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, ", mMaxZoom: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxZoom:F

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ImageViewTouchBase"

    invoke-static {p3, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 525
    :cond_5
    iput-boolean v3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapChanged:Z

    .line 526
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->updateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 527
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setImageMatrix(Landroid/graphics/Matrix;)V
    .locals 2

    .line 665
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-nez p1, :cond_0

    .line 668
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 672
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    if-eqz v0, :cond_3

    .line 674
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->onImageMatrixChanged()V

    :cond_3
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 427
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected stopAllAnimations()V
    .locals 1

    .line 934
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mCurrentAnimation:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 935
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    .line 936
    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mCurrentAnimation:Landroid/animation/Animator;

    :cond_0
    return-void
.end method

.method protected updateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 532
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    .line 534
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void
.end method

.method protected updateRect(Landroid/graphics/RectF;Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method

.method protected zoomTo(F)V
    .locals 3

    .line 853
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    const-string v1, "ImageViewTouchBase"

    if-eqz v0, :cond_0

    .line 854
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "zoomTo: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 857
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMaxScale()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    .line 858
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMaxScale()F

    move-result p1

    .line 860
    :cond_1
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    .line 861
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result p1

    .line 864
    :cond_2
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v0, :cond_3

    .line 865
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sanitized scale: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 868
    :cond_3
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getCenter()Landroid/graphics/PointF;

    move-result-object v0

    .line 869
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->zoomTo(FFF)V

    return-void
.end method

.method protected zoomTo(FFF)V
    .locals 3

    .line 887
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result v0

    div-float v1, p1, v0

    .line 889
    invoke-virtual {p0, v1, p2, p3}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->postScale(FFF)V

    .line 890
    sget-boolean v2, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v2, :cond_0

    .line 891
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p1, v0, v1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "zoomTo scale %.1f oldScale %.1f deltaScale %.1f centerX %.1f centerY %.1f"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ImageViewTouchBase"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 893
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->onZoom(F)V

    const/4 p1, 0x1

    .line 894
    invoke-virtual {p0, p1, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->center(ZZ)V

    return-void
.end method

.method protected zoomTo(FFFJ)V
    .locals 4

    const/4 v0, 0x1

    .line 1001
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMaxScale()F

    move-result v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    .line 1002
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMaxScale()F

    move-result p1

    .line 1005
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result v1

    .line 1007
    new-instance v2, Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-direct {v2, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 1008
    invoke-virtual {v2, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1009
    invoke-virtual {p0, v2, v0, v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getCenter(Landroid/graphics/Matrix;ZZ)Landroid/graphics/RectF;

    move-result-object v2

    .line 1012
    iget v3, v2, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, p1

    add-float/2addr p2, v3

    .line 1013
    iget v2, v2, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, p1

    add-float/2addr p3, v2

    .line 1015
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->stopAllAnimations()V

    const/4 v2, 0x2

    .line 1017
    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x0

    cmp-long v2, p4, v2

    if-lez v2, :cond_1

    .line 1019
    invoke-virtual {v0, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1021
    :cond_1
    new-instance p4, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p4, p5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1022
    new-instance p4, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$4;

    invoke-direct {p4, p0, p2, p3}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$4;-><init>(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;FF)V

    invoke-virtual {v0, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1035
    new-instance p2, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$5;

    invoke-direct {p2, p0, v1, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$5;-><init>(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;FF)V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1062
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public zoomTo(FJ)V
    .locals 7

    .line 879
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getCenter()Landroid/graphics/PointF;

    move-result-object v0

    .line 880
    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    move-object v1, p0

    move v2, p1

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->zoomTo(FFFJ)V

    return-void
.end method
