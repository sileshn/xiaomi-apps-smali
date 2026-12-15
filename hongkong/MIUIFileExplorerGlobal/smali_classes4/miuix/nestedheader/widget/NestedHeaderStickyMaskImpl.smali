.class public Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/nestedheader/widget/INestedHeaderStickyMaskWidget;


# static fields
.field private static final MASK_FADE_DURATION:J = 0x12cL


# instance fields
.field private mAllowStickyTransparent:Z

.field private final mDefaultMaskColor:I

.field private mEnabled:Z

.field private mGradientNeedsUpdate:Z

.field private final mGradientPaint:Landroid/graphics/Paint;

.field private final mGradientPath:Landroid/graphics/Path;

.field private mGradientShader:Landroid/graphics/LinearGradient;

.field private mLastGradientHeight:I

.field private mLastGradientWidth:I

.field private mMaskAlpha:F

.field private mMaskAnimator:Landroid/animation/ValueAnimator;

.field private mMaskColor:I

.field private mMaskExtraHeight:F

.field private mStickyOriginalBgAlpha:I

.field private final mStickyView:Landroid/view/View;

.field private mWindowBg:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mGradientPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mGradientPaint:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mLastGradientHeight:I

    iput v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mLastGradientWidth:I

    iput-boolean v1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mGradientNeedsUpdate:Z

    iput-boolean v1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mAllowStickyTransparent:Z

    iput-object p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mStickyView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiuix/nestedheader/R$dimen;->miuix_nested_header_layout_sticky_mask_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    iput v2, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskExtraHeight:F

    const v2, 0x1010590

    invoke-static {v0, v2, v1}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_0
    const v0, -0xc0c0d

    :goto_0
    iput v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskColor:I

    iput v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mDefaultMaskColor:I

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p1

    goto :goto_1

    :cond_1
    const/16 p1, 0xff

    :goto_1
    iput p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mStickyOriginalBgAlpha:I

    return-void
.end method

.method public static synthetic a(Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->lambda$animateMaskAlpha$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private animateMaskAlpha(ZZ)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskAnimator:Landroid/animation/ValueAnimator;

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0}, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->invalidateStickyView(Z)V

    iget p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskAlpha:F

    const/4 p2, 0x2

    new-array p2, p2, [F

    const/4 v2, 0x0

    aput p1, p2, v2

    aput v1, p2, v0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lmiuix/nestedheader/widget/a;

    invoke-direct {p2, p0}, Lmiuix/nestedheader/widget/a;-><init>(Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    :goto_1
    iput v1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskAlpha:F

    invoke-direct {p0, v0}, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->invalidateStickyView(Z)V

    return-void
.end method

.method private invalidateStickyView(Z)V
    .locals 2

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mAllowStickyTransparent:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mStickyView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->isStickyMaskEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mStickyOriginalBgAlpha:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->isStickyMaskEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mStickyView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mWindowBg:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mStickyView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x1010054

    invoke-static {p1, v0}, Lmiuix/internal/util/AttributeResolver;->resolveDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mWindowBg:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mStickyView:Landroid/view/View;

    iget-object v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mWindowBg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mStickyView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic lambda$animateMaskAlpha$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskAlpha:F

    iget-object p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mStickyView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public drawOverlayMask(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x5

    iget v2, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskAlpha:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-lez v2, :cond_5

    iget v2, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskColor:I

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mStickyView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mStickyView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskExtraHeight:F

    invoke-static {v3, v4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mStickyView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v3

    if-lez v2, :cond_5

    if-gtz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v3, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mLastGradientHeight:I

    if-ne v3, v4, :cond_2

    iget v3, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mLastGradientWidth:I

    if-ne v3, v2, :cond_2

    iget-boolean v3, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mGradientNeedsUpdate:Z

    if-eqz v3, :cond_4

    :cond_2
    iput v4, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mLastGradientHeight:I

    iput v2, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mLastGradientWidth:I

    const/4 v3, 0x0

    iput-boolean v3, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mGradientNeedsUpdate:Z

    iget v5, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskColor:I

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    iget v6, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskColor:I

    const v7, 0xffffff

    and-int/2addr v6, v7

    new-array v7, v1, [F

    fill-array-data v7, :array_0

    new-array v14, v1, [F

    fill-array-data v14, :array_1

    new-array v13, v1, [I

    :goto_0
    if-ge v3, v1, :cond_3

    int-to-float v8, v5

    aget v9, v7, v3

    mul-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    shl-int/lit8 v8, v8, 0x18

    or-int/2addr v8, v6

    aput v8, v13, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Landroid/graphics/LinearGradient;

    int-to-float v3, v4

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v1

    move v12, v3

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mGradientShader:Landroid/graphics/LinearGradient;

    iget-object v4, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mGradientPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mGradientPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v5, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mGradientPath:Landroid/graphics/Path;

    int-to-float v8, v2

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v9, v3

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    :cond_4
    iget-object v1, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mGradientPaint:Landroid/graphics/Paint;

    iget v2, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskAlpha:F

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mGradientPath:Landroid/graphics/Path;

    iget-object v2, v0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mGradientPaint:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f7ae148    # 0.98f
        0x3f4ccccd    # 0.8f
        0x3f000000    # 0.5f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f051eb8    # 0.52f
        0x3f3d70a4    # 0.74f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getMaskColor()I
    .locals 1

    iget v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskColor:I

    return v0
.end method

.method public getMaskExtraHeight()F
    .locals 1

    iget v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskExtraHeight:F

    return v0
.end method

.method public isStickyMaskEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mEnabled:Z

    return v0
.end method

.method public requestDisallowStickyTransparent()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mAllowStickyTransparent:Z

    return-void
.end method

.method public setMaskColor(I)V
    .locals 1

    iget v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskColor:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskColor:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mGradientNeedsUpdate:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->invalidateStickyView(Z)V

    :cond_0
    return-void
.end method

.method public setMaskExtraHeight(F)V
    .locals 1

    iget v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskExtraHeight:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mMaskExtraHeight:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mGradientNeedsUpdate:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->invalidateStickyView(Z)V

    :cond_0
    return-void
.end method

.method public setStickyMaskEnabled(ZZ)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mEnabled:Z

    iget-object v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mStickyView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mStickyView:Landroid/view/View;

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    iget-object v0, p0, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->mStickyView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    invoke-direct {p0, p1, p2}, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->animateMaskAlpha(ZZ)V

    return-void
.end method
