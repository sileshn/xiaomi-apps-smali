.class Lmiuix/popupwidget/widget/ArcAnimationScaleListener;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field private final mArcAnimation:Lmiuix/popupwidget/widget/ArcAnimation;

.field private final mColorModes:Ljava/util/ArrayList;

.field private final mContentView:Landroid/view/View;

.field private mEndBottom:I

.field private mEndHeight:I

.field private mEndKGB:F

.field private mEndLeft:I

.field private final mEndRadius:F

.field private mEndRight:I

.field private mEndTop:I

.field private mEndWidth:I

.field private mLayerBottom:I

.field private mLayerLeft:I

.field private mLayerRight:I

.field private mLayerTop:I

.field private mStartBottom:I

.field private final mStartKGB:F

.field private mStartLeft:I

.field private final mStartRadius:F

.field private mStartRight:I

.field private mStartTop:I


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/ArcAnimation;Landroid/graphics/Rect;II)V
    .locals 1

    .line 39
    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mColorModes:Ljava/util/ArrayList;

    .line 40
    iput-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mArcAnimation:Lmiuix/popupwidget/widget/ArcAnimation;

    .line 41
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndLeft:I

    .line 42
    iget v0, p2, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndTop:I

    .line 43
    iget v0, p2, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndRight:I

    .line 44
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndBottom:I

    .line 46
    invoke-direct {p0, p2, p3, p4}, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->getStartBounds(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p2

    .line 47
    iget p3, p2, Landroid/graphics/Rect;->left:I

    iput p3, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mStartLeft:I

    .line 48
    iget p3, p2, Landroid/graphics/Rect;->top:I

    iput p3, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mStartTop:I

    .line 49
    iget p3, p2, Landroid/graphics/Rect;->right:I

    iput p3, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mStartRight:I

    .line 50
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iput p2, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mStartBottom:I

    .line 52
    invoke-virtual {p1}, Lmiuix/popupwidget/widget/ArcAnimation;->getContentView()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mContentView:Landroid/view/View;

    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    iput p3, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndWidth:I

    .line 54
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    iput p3, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndHeight:I

    const p4, 0x3e4ccccd    # 0.2f

    .line 55
    iput p4, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mStartKGB:F

    .line 56
    iget p4, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndWidth:I

    if-nez p4, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    int-to-float p3, p3

    int-to-float p4, p4

    div-float/2addr p3, p4

    :goto_0
    iput p3, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndKGB:F

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x40800000    # 4.0f

    mul-float/2addr p3, p2

    .line 60
    iput p3, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mStartRadius:F

    const/high16 p3, 0x41c00000    # 24.0f

    mul-float/2addr p2, p3

    .line 61
    iput p2, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndRadius:F

    .line 63
    invoke-virtual {p1}, Lmiuix/popupwidget/widget/ArcAnimation;->getOffsetLayer()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mLayerLeft:I

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mLayerTop:I

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mLayerRight:I

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mLayerBottom:I

    :cond_1
    return-void
.end method

.method private applyCornerRadius(I)V
    .locals 1

    .line 216
    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mContentView:Landroid/view/View;

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    .line 217
    iget-object p0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mContentView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 218
    instance-of v0, p0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v0, :cond_0

    .line 219
    check-cast p0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {p0, p1}, Lmiuix/smooth/SmoothContainerDrawable2;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method private calcHorizontalStart(ILandroid/graphics/Rect;I)[I
    .locals 1

    and-int/lit8 p0, p1, 0x7

    .line 102
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 104
    iget p0, p2, Landroid/graphics/Rect;->left:I

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p3

    sub-int/2addr p2, p1

    filled-new-array {p0, p2}, [I

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    .line 106
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    .line 107
    div-int/lit8 p1, p3, 0x2

    sub-int/2addr p0, p1

    add-int/2addr p3, p0

    .line 108
    filled-new-array {p0, p3}, [I

    move-result-object p0

    return-object p0

    .line 110
    :cond_1
    iget p0, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    add-int/2addr p0, p1

    iget p1, p2, Landroid/graphics/Rect;->right:I

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method private calcVerticalStart(ILandroid/graphics/Rect;I)[I
    .locals 1

    and-int/lit8 p0, p1, 0x70

    .line 116
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    const/16 v0, 0x30

    if-ne p0, v0, :cond_0

    .line 118
    iget p0, p2, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p3

    sub-int/2addr p2, p1

    filled-new-array {p0, p2}, [I

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x10

    if-ne p0, v0, :cond_1

    .line 120
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    .line 121
    div-int/lit8 p1, p3, 0x2

    sub-int/2addr p0, p1

    add-int/2addr p3, p0

    .line 122
    filled-new-array {p0, p3}, [I

    move-result-object p0

    return-object p0

    .line 124
    :cond_1
    iget p0, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p3

    add-int/2addr p0, p1

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method private getStartBounds(Landroid/graphics/Rect;II)Landroid/graphics/Rect;
    .locals 4

    .line 86
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 87
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v2, v0

    const v3, 0x3f30a3d7    # 0.69f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 89
    div-int/lit8 v3, v2, 0x5

    .line 90
    iput v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndWidth:I

    .line 91
    iput v1, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndHeight:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    int-to-float v1, v1

    int-to-float v0, v0

    div-float v0, v1, v0

    .line 92
    :goto_0
    iput v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndKGB:F

    .line 94
    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p2

    .line 95
    invoke-direct {p0, p2, p1, v2}, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->calcHorizontalStart(ILandroid/graphics/Rect;I)[I

    move-result-object p3

    .line 96
    invoke-direct {p0, p2, p1, v3}, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->calcVerticalStart(ILandroid/graphics/Rect;I)[I

    move-result-object p0

    .line 97
    new-instance p1, Landroid/graphics/Rect;

    const/4 p2, 0x0

    aget v0, p3, p2

    aget p2, p0, p2

    const/4 v1, 0x1

    aget p3, p3, v1

    aget p0, p0, v1

    invoke-direct {p1, v0, p2, p3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method private setSelfBlur(Landroid/view/View;I)V
    .locals 1

    .line 245
    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mColorModes:Ljava/util/ArrayList;

    invoke-static {p1, p2, v0, p2}, Lmiuix/core/util/MiuiBlurUtils;->setSelfBlur(Landroid/view/View;ILjava/util/ArrayList;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 247
    iget-object p0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mColorModes:Ljava/util/ArrayList;

    invoke-static {p1, p2, p0}, Lmiuix/core/util/MiuiBlurUtils;->setSelfBlur(Landroid/view/View;ILjava/util/ArrayList;)Z

    :cond_0
    return-void
.end method

.method private updateBlurEffect(F)V
    .locals 1

    .line 238
    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mArcAnimation:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/ArcAnimation;->getBlurView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    float-to-int p1, p1

    .line 240
    invoke-direct {p0, v0, p1}, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->setSelfBlur(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private updateViewBounds(FF)V
    .locals 8

    .line 163
    iget v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mStartRight:I

    iget v1, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mStartLeft:I

    sub-int v2, v0, v1

    .line 164
    iget v3, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndRight:I

    iget v4, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndLeft:I

    sub-int v5, v3, v4

    int-to-float v6, v2

    sub-int/2addr v5, v2

    int-to-float v2, v5

    mul-float/2addr v2, p1

    add-float/2addr v6, v2

    float-to-int v2, v6

    .line 166
    iget v5, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mStartKGB:F

    iget v6, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndKGB:F

    sub-float/2addr v6, v5

    mul-float/2addr v6, p1

    add-float/2addr v5, v6

    int-to-float v6, v2

    mul-float/2addr v5, v6

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v5, v7

    float-to-int v5, v5

    add-int/2addr v1, v0

    .line 169
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v4, v3

    .line 170
    div-int/lit8 v4, v4, 0x2

    int-to-float v0, v1

    sub-int/2addr v4, v1

    int-to-float v1, v4

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 173
    iget v1, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mStartTop:I

    iget v3, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mStartBottom:I

    add-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    .line 174
    iget v3, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndTop:I

    iget v4, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndBottom:I

    add-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    int-to-float v4, v1

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p2

    add-float/2addr v4, v1

    float-to-int p2, v4

    .line 177
    div-int/lit8 v1, v2, 0x2

    sub-int/2addr v0, v1

    add-int/2addr v2, v0

    .line 179
    div-int/lit8 v1, v5, 0x2

    sub-int/2addr p2, v1

    add-int/2addr v5, p2

    .line 182
    iget-object v1, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mArcAnimation:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-virtual {v1}, Lmiuix/popupwidget/widget/ArcAnimation;->getAnimContainerView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 192
    :cond_1
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_2

    .line 193
    check-cast v3, Landroid/view/View;

    .line 194
    invoke-virtual {v3, v0, p2, v2, v5}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    .line 196
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x3dcccccd    # 0.1f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 197
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 200
    :cond_2
    iget-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mArcAnimation:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/ArcAnimation;->getOffsetLayer()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 202
    iget p2, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mLayerLeft:I

    iget v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mLayerTop:I

    iget v2, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mLayerRight:I

    iget v3, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mLayerBottom:I

    invoke-virtual {p1, p2, v0, v2, v3}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    .line 205
    :cond_3
    iget p0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndWidth:I

    if-nez p0, :cond_4

    :goto_0
    return-void

    :cond_4
    int-to-float p0, p0

    div-float/2addr v6, p0

    const/high16 p0, 0x3f800000    # 1.0f

    .line 208
    invoke-static {v6, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    .line 210
    invoke-virtual {v1, p1}, Landroid/view/View;->setPivotX(F)V

    .line 211
    invoke-virtual {v1, p1}, Landroid/view/View;->setPivotY(F)V

    .line 212
    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 213
    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    .line 130
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    .line 131
    iget-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mArcAnimation:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/ArcAnimation;->getAnimContainerView()Landroid/view/View;

    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 133
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mArcAnimation:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/ArcAnimation;->getIsShowAnim()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 134
    check-cast p1, Landroid/view/View;

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 3

    .line 253
    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mArcAnimation:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/ArcAnimation;->getAnimContainerView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 257
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 258
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 259
    const-string v1, "end"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 261
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 262
    check-cast p1, Landroid/view/View;

    iget v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndLeft:I

    iget v1, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndTop:I

    iget v2, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndRight:I

    iget p0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndBottom:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3

    .line 140
    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    .line 141
    const-string v0, "position"

    invoke-static {p2, v0}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz p1, :cond_2

    .line 143
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    move p1, v1

    :cond_0
    if-eqz v0, :cond_1

    .line 148
    invoke-virtual {v0}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, p1

    .line 149
    :goto_0
    invoke-direct {p0, p1, v0}, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->updateViewBounds(FF)V

    .line 150
    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->updateRadiusAnimation(F)V

    .line 153
    :cond_2
    iget-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mArcAnimation:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/ArcAnimation;->isBlurEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 154
    iget-object p1, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mArcAnimation:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/ArcAnimation;->getPopupBlur()Lmiuix/animation/property/ValueProperty;

    move-result-object p1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 156
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    .line 157
    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->updateBlurEffect(F)V

    :cond_3
    return-void
.end method

.method public resetRadius()V
    .locals 2

    .line 233
    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mContentView:Landroid/view/View;

    instance-of v0, v0, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndRadius:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 234
    iget v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mStartRadius:F

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->applyCornerRadius(I)V

    :cond_0
    return-void
.end method

.method updateRadiusAnimation(F)V
    .locals 2

    .line 224
    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mArcAnimation:Lmiuix/popupwidget/widget/ArcAnimation;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/ArcAnimation;->getIsShowAnim()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 227
    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mContentView:Landroid/view/View;

    instance-of v0, v0, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndRadius:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    .line 228
    iget v1, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mStartRadius:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int p1, v1

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->applyCornerRadius(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method updateScaleBounds(Landroid/graphics/Rect;II)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2, p3}, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->getStartBounds(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p2

    .line 74
    iget p3, p1, Landroid/graphics/Rect;->left:I

    iput p3, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndLeft:I

    .line 75
    iget p3, p1, Landroid/graphics/Rect;->top:I

    iput p3, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndTop:I

    .line 76
    iget p3, p1, Landroid/graphics/Rect;->right:I

    iput p3, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndRight:I

    .line 77
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mEndBottom:I

    .line 79
    iget p1, p2, Landroid/graphics/Rect;->left:I

    iput p1, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mStartLeft:I

    .line 80
    iget p1, p2, Landroid/graphics/Rect;->top:I

    iput p1, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mStartTop:I

    .line 81
    iget p1, p2, Landroid/graphics/Rect;->right:I

    iput p1, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mStartRight:I

    .line 82
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lmiuix/popupwidget/widget/ArcAnimationScaleListener;->mStartBottom:I

    return-void
.end method
