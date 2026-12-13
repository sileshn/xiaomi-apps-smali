.class public Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/ISearchViewOverlayMaskWidget;


# static fields
.field private static final MASK_FADE_DURATION:J = 0x64L


# instance fields
.field private mAllowHostTransparent:Z

.field private final mDefaultMaskColor:I

.field private mEnabled:Z

.field private mGradientNeedsUpdate:Z

.field private final mGradientPaint:Landroid/graphics/Paint;

.field private final mGradientPath:Landroid/graphics/Path;

.field private mGradientShader:Landroid/graphics/LinearGradient;

.field private final mHost:Landroid/view/View;

.field private mHostOriginalBgAlpha:I

.field private mLastGradientHeight:I

.field private mLastGradientWidth:I

.field private mMaskAlpha:F

.field private mMaskAnimator:Landroid/animation/ValueAnimator;

.field private mMaskColor:I

.field private mMaskExtraHeight:F

.field private mOverlayMaskConfig:Lmiuix/appcompat/app/OverlayMaskConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mGradientPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mGradientPaint:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mLastGradientHeight:I

    iput v0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mLastGradientWidth:I

    iput-boolean v1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mGradientNeedsUpdate:Z

    iput-boolean v1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mAllowHostTransparent:Z

    iput-object p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mHost:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiuix/appcompat/R$dimen;->miuix_appcompat_action_bar_mask_extra_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    iput v2, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskExtraHeight:F

    const v2, 0x1010590

    invoke-static {v0, v2, v1}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_0
    const v0, -0xc0c0d

    :goto_0
    iput v0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskColor:I

    iput v0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mDefaultMaskColor:I

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0xff

    :goto_1
    iput v0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mHostOriginalBgAlpha:I

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setWillNotDraw(Z)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->lambda$animateMaskAlpha$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private animateMaskAlpha(Z)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskAnimator:Landroid/animation/ValueAnimator;

    :cond_0
    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskAlpha:F

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->invalidateHost(Z)V

    return-void

    :cond_1
    iget p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskAlpha:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x0

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lmiuix/appcompat/app/q;

    invoke-direct {v1, p0, v0}, Lmiuix/appcompat/app/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private invalidateHost(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mAllowHostTransparent:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mHost:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mHost:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->isOverlayMaskEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mHostOriginalBgAlpha:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mHost:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic lambda$animateMaskAlpha$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskAlpha:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->invalidateHost(Z)V

    return-void
.end method


# virtual methods
.method public drawOverlayMask(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskAlpha:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_6

    iget v1, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskColor:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mHost:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v3, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mHost:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskExtraHeight:F

    invoke-static {v3, v4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mHost:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v3

    if-lez v1, :cond_6

    if-gtz v4, :cond_1

    goto/16 :goto_3

    :cond_1
    iget v3, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mLastGradientHeight:I

    if-ne v3, v4, :cond_2

    iget v3, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mLastGradientWidth:I

    if-ne v3, v1, :cond_2

    iget-boolean v3, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mGradientNeedsUpdate:Z

    if-eqz v3, :cond_5

    :cond_2
    iput v4, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mLastGradientHeight:I

    iput v1, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mLastGradientWidth:I

    const/4 v3, 0x0

    iput-boolean v3, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mGradientNeedsUpdate:Z

    iget v5, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskColor:I

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    iget v6, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskColor:I

    const v7, 0xffffff

    and-int/2addr v6, v7

    iget-object v7, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mOverlayMaskConfig:Lmiuix/appcompat/app/OverlayMaskConfig;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lmiuix/appcompat/app/OverlayMaskConfig;->getAlphaFactors()[F

    move-result-object v2

    iget-object v7, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mOverlayMaskConfig:Lmiuix/appcompat/app/OverlayMaskConfig;

    invoke-virtual {v7}, Lmiuix/appcompat/app/OverlayMaskConfig;->getPositions()[F

    move-result-object v7

    :goto_0
    move-object v13, v7

    goto :goto_1

    :cond_3
    const/4 v7, 0x5

    new-array v8, v7, [F

    const/high16 v9, 0x3f800000    # 1.0f

    aput v9, v8, v3

    const v10, 0x3f7ae148    # 0.98f

    const/4 v11, 0x1

    aput v10, v8, v11

    const v10, 0x3f4ccccd    # 0.8f

    const/4 v12, 0x2

    aput v10, v8, v12

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v13, 0x3

    aput v10, v8, v13

    const/4 v10, 0x4

    aput v2, v8, v10

    new-array v7, v7, [F

    aput v2, v7, v3

    const v2, 0x3f051eb8    # 0.52f

    aput v2, v7, v11

    const v2, 0x3f3d70a4    # 0.74f

    aput v2, v7, v12

    const v2, 0x3f59999a    # 0.85f

    aput v2, v7, v13

    aput v9, v7, v10

    move-object v2, v8

    goto :goto_0

    :goto_1
    array-length v7, v2

    new-array v12, v7, [I

    :goto_2
    array-length v7, v2

    if-ge v3, v7, :cond_4

    int-to-float v7, v5

    aget v8, v2, v3

    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    shl-int/lit8 v7, v7, 0x18

    or-int/2addr v7, v6

    aput v7, v12, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v7, Landroid/graphics/LinearGradient;

    int-to-float v11, v4

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move/from16 v18, v11

    iput-object v7, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mGradientShader:Landroid/graphics/LinearGradient;

    iget-object v2, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mGradientPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mGradientPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v14, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mGradientPath:Landroid/graphics/Path;

    int-to-float v1, v1

    sget-object v19, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    :cond_5
    iget-object v1, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mGradientPaint:Landroid/graphics/Paint;

    iget v2, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskAlpha:F

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mGradientPath:Landroid/graphics/Path;

    iget-object v0, v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mGradientPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public getMaskColor()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskColor:I

    return p0
.end method

.method public getMaskExtraHeight()F
    .locals 0

    iget p0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskExtraHeight:F

    return p0
.end method

.method public isOverlayMaskEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mEnabled:Z

    return p0
.end method

.method public requestDisallowHostTransparent()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mAllowHostTransparent:Z

    return-void
.end method

.method public setMaskColor(I)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskColor:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskColor:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mGradientNeedsUpdate:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->invalidateHost(Z)V

    :cond_0
    return-void
.end method

.method public setMaskExtraHeight(F)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskExtraHeight:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskExtraHeight:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mGradientNeedsUpdate:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->invalidateHost(Z)V

    :cond_0
    return-void
.end method

.method public setOverlayMaskConfig(Lmiuix/appcompat/app/OverlayMaskConfig;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/app/OverlayMaskConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mOverlayMaskConfig:Lmiuix/appcompat/app/OverlayMaskConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/OverlayMaskConfig;->getMaskColor()I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskColor:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mDefaultMaskColor:I

    iput p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mMaskColor:I

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mGradientNeedsUpdate:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->invalidateHost(Z)V

    return-void
.end method

.method public setOverlayMaskEnabled(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mEnabled:Z

    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->animateMaskAlpha(Z)V

    return-void
.end method
