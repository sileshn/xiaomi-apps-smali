.class Lmiuix/topnavigation/FadingEdgeScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# static fields
.field private static final ANIM_FLING_OVERSCROLL:I = 0x1

.field private static final ANIM_IDLE:I = 0x0

.field private static final ANIM_SPRING_BACK:I = 0x2

.field private static final DEFAULT_CLEAR_RATIO:F = 0.02f

.field private static final DEFAULT_FADE_RATIO:F = 0.12f

.field private static final DEFAULT_RIGHT_CLEAR_DP:I = 0x4

.field private static final DRAG_RATE:F = 0.4f

.field private static final FLING_VELOCITY_THRESHOLD:F = 2000.0f

.field private static final FRICTION:F = 28.0f

.field private static final MAX_DELTA:F = 0.016f

.field private static final MAX_OVERSCROLL_PX:I = 0x12c

.field private static final MIN_FLING_BOUNCE_VELOCITY:F = 300.0f

.field private static final SPRING_THRESHOLD:F = 1.0f


# instance fields
.field private mAnimState:I

.field private mCachedContentWidth:I

.field private mCachedScrollX:I

.field private mCachedWidth:I

.field private mClearRatio:F

.field private final mFadePaint:Landroid/graphics/Paint;

.field private mFadeRatio:F

.field private mFlingActive:Z

.field private mFlingOsTimeNanos:J

.field private mFlingOsVelocity:D

.field private mFlingVelocity:F

.field private mIsTouching:Z

.field private mLeftGradient:Landroid/graphics/LinearGradient;

.field private mOverScrollX:F

.field private mRightClearPx:I

.field private mRightGradient:Landroid/graphics/LinearGradient;

.field private mSpringDamping:D

.field private mSpringLastStep:Z

.field private mSpringStartX:D

.field private mSpringTension:D

.field private mSpringTimeNanos:J

.field private mSpringVelocity:D

.field private mSymmetric:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFadePaint:Landroid/graphics/Paint;

    const v1, 0x3df5c28f    # 0.12f

    iput v1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFadeRatio:F

    const v1, 0x3ca3d70a    # 0.02f

    iput v1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mClearRatio:F

    const/high16 v1, -0x80000000

    iput v1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mCachedScrollX:I

    iput v1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mCachedWidth:I

    iput v1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mCachedContentWidth:I

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mAnimState:I

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mRightClearPx:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method

.method private applyOverScroll()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void
.end method

.method private checkFlingEdgeHit(II)V
    .locals 4

    iget-boolean v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFlingActive:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mAnimState:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mIsTouching:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->getScrollRange()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz p2, :cond_1

    if-lez p1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-lez v0, :cond_2

    if-lt p2, v0, :cond_2

    if-ge p1, v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-nez v3, :cond_4

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0, p2, v0}, Lmiuix/topnavigation/FadingEdgeScrollView;->isAtEdge(II)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v2, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFlingActive:Z

    return-void

    :cond_4
    :goto_2
    iput-boolean v2, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFlingActive:Z

    invoke-direct {p0, p1, p2}, Lmiuix/topnavigation/FadingEdgeScrollView;->handleEdgeHit(II)V

    :cond_5
    :goto_3
    return-void
.end method

.method private clampAndApplyOverScroll()V
    .locals 2

    iget v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    const/high16 v1, 0x43960000    # 300.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iput v1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    :cond_0
    iget v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    const/high16 v1, -0x3c6a0000    # -300.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iput v1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    :cond_1
    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->applyOverScroll()V

    return-void
.end method

.method private computeFlingOverScroll()V
    .locals 12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFlingOsTimeNanos:J

    sub-long v2, v0, v2

    long-to-double v2, v2

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v4

    const-wide v4, 0x3f90624de0000000L    # 0.01600000075995922

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmpl-double v8, v2, v6

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    iput-wide v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFlingOsTimeNanos:J

    iget-wide v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFlingOsVelocity:D

    cmpl-double v2, v0, v6

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v8, 0x403c000000000000L    # 28.0

    mul-double/2addr v8, v4

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v10, v8

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    mul-double/2addr v6, v0

    int-to-double v0, v2

    mul-double/2addr v0, v6

    iput-wide v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFlingOsVelocity:D

    iget v2, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    mul-double/2addr v0, v4

    double-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->clampAndApplyOverScroll()V

    const-wide v0, 0x409f400000000000L    # 2000.0

    cmpg-double v0, v6, v0

    if-gez v0, :cond_2

    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->startSpringBack()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private computeSpringBack()V
    .locals 14

    iget-boolean v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSpringLastStep:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mAnimState:I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->applyOverScroll()V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSpringTimeNanos:J

    sub-long v2, v0, v2

    long-to-double v2, v2

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v4

    const-wide v4, 0x3f90624de0000000L    # 0.01600000075995922

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmpl-double v8, v2, v6

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    iput-wide v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSpringTimeNanos:J

    iget-wide v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSpringVelocity:D

    iget-wide v2, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSpringDamping:D

    mul-double/2addr v2, v4

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v2, v8, v2

    mul-double/2addr v2, v0

    iget-wide v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSpringTension:D

    iget-wide v10, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSpringStartX:D

    sub-double v12, v6, v10

    mul-double/2addr v12, v0

    mul-double/2addr v12, v4

    add-double/2addr v12, v2

    iput-wide v12, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSpringVelocity:D

    mul-double/2addr v12, v4

    add-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v8

    if-gez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSpringLastStep:Z

    goto :goto_1

    :cond_2
    iput-wide v12, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSpringStartX:D

    move-wide v6, v12

    :goto_1
    double-to-float v0, v6

    iput v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->applyOverScroll()V

    iget v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mAnimState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    return-void
.end method

.method private getScrollRange()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v2, p0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method private handleEdgeHit(II)V
    .locals 1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    const p2, 0x3c83126f    # 0.016f

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v0, 0x43960000    # 300.0f

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_0

    invoke-direct {p0, p1}, Lmiuix/topnavigation/FadingEdgeScrollView;->startFlingOverScroll(F)V

    :cond_0
    return-void
.end method

.method private invalidateGradients()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mLeftGradient:Landroid/graphics/LinearGradient;

    iput-object v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mRightGradient:Landroid/graphics/LinearGradient;

    return-void
.end method

.method private isAtEdge(II)Z
    .locals 0

    if-lez p1, :cond_1

    if-lez p2, :cond_0

    if-lt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private rebuildGradients(III)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v5, 0x0

    const/4 v6, 0x3

    int-to-float v7, v2

    iget v8, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mClearRatio:F

    mul-float/2addr v8, v7

    float-to-int v8, v8

    iget v9, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFadeRatio:F

    mul-float/2addr v7, v9

    float-to-int v7, v7

    if-gtz v7, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mLeftGradient:Landroid/graphics/LinearGradient;

    iput-object v1, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mRightGradient:Landroid/graphics/LinearGradient;

    return-void

    :cond_0
    iget-boolean v9, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSymmetric:Z

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, -0x1

    const v13, 0xffffff

    if-eqz v9, :cond_1

    iget v9, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mRightClearPx:I

    add-int v14, v7, v9

    int-to-float v9, v9

    int-to-float v15, v14

    div-float/2addr v9, v15

    new-instance v15, Landroid/graphics/LinearGradient;

    const/16 p3, 0x2

    int-to-float v3, v1

    add-int/2addr v14, v1

    int-to-float v14, v14

    filled-new-array {v13, v13, v12}, [I

    move-result-object v20

    const/16 v23, 0x1

    new-array v4, v6, [F

    aput v11, v4, v5

    aput v9, v4, v23

    aput v10, v4, p3

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v16, v3

    move-object/from16 v21, v4

    move/from16 v18, v14

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v15, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mLeftGradient:Landroid/graphics/LinearGradient;

    goto :goto_0

    :cond_1
    const/16 p3, 0x2

    const/16 v23, 0x1

    new-instance v24, Landroid/graphics/LinearGradient;

    int-to-float v3, v1

    add-int v4, v1, v7

    int-to-float v4, v4

    filled-new-array {v13, v13, v12}, [I

    move-result-object v29

    int-to-float v9, v8

    int-to-float v14, v7

    div-float/2addr v9, v14

    new-array v14, v6, [F

    aput v11, v14, v5

    aput v9, v14, v23

    aput v10, v14, p3

    sget-object v31, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v26, 0x0

    const/16 v28, 0x0

    move/from16 v25, v3

    move/from16 v27, v4

    move-object/from16 v30, v14

    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v24

    iput-object v3, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mLeftGradient:Landroid/graphics/LinearGradient;

    :goto_0
    add-int/2addr v1, v2

    iget v2, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mRightClearPx:I

    add-int/2addr v2, v7

    sub-int v3, v7, v8

    int-to-float v3, v3

    int-to-float v4, v2

    div-float/2addr v3, v4

    int-to-float v7, v7

    div-float/2addr v7, v4

    new-instance v14, Landroid/graphics/LinearGradient;

    sub-int v2, v1, v2

    int-to-float v15, v2

    int-to-float v1, v1

    filled-new-array {v12, v13, v13, v13}, [I

    move-result-object v19

    const/4 v2, 0x4

    new-array v2, v2, [F

    aput v11, v2, v5

    aput v3, v2, v23

    aput v7, v2, p3

    aput v10, v2, v6

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v17, v1

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mRightGradient:Landroid/graphics/LinearGradient;

    return-void
.end method

.method private startFlingOverScroll(F)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mAnimState:I

    neg-float p1, p1

    float-to-double v0, p1

    iput-wide v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFlingOsVelocity:D

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFlingOsTimeNanos:J

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private startSpringBack()V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mAnimState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSpringLastStep:Z

    iget v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    float-to-double v0, v0

    iput-wide v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSpringStartX:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSpringVelocity:D

    const-wide v0, 0x402f6a7a2955385eL    # 15.707963267948966

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSpringTension:D

    const-wide v0, 0x403f6a7a2955385eL    # 31.41592653589793

    iput-wide v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSpringDamping:D

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSpringTimeNanos:J

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeScroll()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v2, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mAnimState:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->computeSpringBack()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->computeFlingOverScroll()V

    :goto_0
    invoke-direct {p0, v0, v1}, Lmiuix/topnavigation/FadingEdgeScrollView;->checkFlingEdgeHit(II)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v1, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFadeRatio:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    iget v5, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mCachedScrollX:I

    if-ne v1, v5, :cond_2

    iget v5, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mCachedWidth:I

    if-ne v2, v5, :cond_2

    iget v5, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mCachedContentWidth:I

    if-ne v4, v5, :cond_2

    iget-object v5, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mRightGradient:Landroid/graphics/LinearGradient;

    if-eqz v5, :cond_2

    iget-object v5, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mLeftGradient:Landroid/graphics/LinearGradient;

    if-nez v5, :cond_3

    :cond_2
    iput v1, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mCachedScrollX:I

    iput v2, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mCachedWidth:I

    iput v4, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mCachedContentWidth:I

    invoke-direct {v0, v1, v2, v4}, Lmiuix/topnavigation/FadingEdgeScrollView;->rebuildGradients(III)V

    :cond_3
    sub-int/2addr v4, v2

    int-to-float v5, v2

    iget v6, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFadeRatio:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    const/4 v6, 0x1

    if-lez v1, :cond_4

    move v7, v6

    goto :goto_1

    :cond_4
    move v7, v3

    :goto_1
    if-lez v4, :cond_5

    if-ge v1, v4, :cond_5

    move v3, v6

    :cond_5
    if-eqz v7, :cond_7

    iget-object v4, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mLeftGradient:Landroid/graphics/LinearGradient;

    if-eqz v4, :cond_7

    iget-object v6, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFadePaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-boolean v4, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSymmetric:Z

    if-eqz v4, :cond_6

    iget v4, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mRightClearPx:I

    add-int/2addr v4, v5

    goto :goto_2

    :cond_6
    move v4, v5

    :goto_2
    int-to-float v7, v1

    add-int/2addr v4, v1

    int-to-float v9, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v10, v4

    iget-object v11, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFadePaint:Landroid/graphics/Paint;

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_7
    if-eqz v3, :cond_8

    iget-object v3, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mRightGradient:Landroid/graphics/LinearGradient;

    if-eqz v3, :cond_8

    iget-object v4, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFadePaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-int/2addr v1, v2

    iget v2, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mRightClearPx:I

    add-int/2addr v5, v2

    sub-int v2, v1, v5

    int-to-float v13, v2

    int-to-float v15, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v0, v0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFadePaint:Landroid/graphics/Paint;

    const/4 v14, 0x0

    move-object/from16 v12, p1

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mIsTouching:Z

    iget p1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_1

    iget p1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mAnimState:I

    if-nez p1, :cond_1

    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->startSpringBack()V

    :cond_1
    return v0
.end method

.method public fling(I)V
    .locals 6

    int-to-float v0, p1

    iput v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFlingVelocity:F

    iget v1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float v1, v1, v2

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iput-boolean v2, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFlingActive:Z

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->fling(I)V

    return-void

    :cond_0
    iget v1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_1

    iput v3, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->applyOverScroll()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFlingActive:Z

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->getScrollRange()I

    move-result v4

    if-gtz v3, :cond_2

    if-gez p1, :cond_2

    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    if-lez v4, :cond_3

    if-lt v3, v4, :cond_3

    if-lez p1, :cond_3

    move v2, v1

    :cond_3
    if-nez v5, :cond_5

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->fling(I)V

    return-void

    :cond_5
    :goto_1
    invoke-direct {p0, v0}, Lmiuix/topnavigation/FadingEdgeScrollView;->startFlingOverScroll(F)V

    return-void
.end method

.method public getClearRatio()F
    .locals 0

    iget p0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mClearRatio:F

    return p0
.end method

.method public getFadeRatio()F
    .locals 0

    iget p0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFadeRatio:F

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->getScrollRange()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mIsTouching:Z

    iput-boolean v1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFlingActive:Z

    iget v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mAnimState:I

    if-eqz v0, :cond_1

    iput v1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mAnimState:I

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    :cond_0
    iget p2, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mCachedContentWidth:I

    if-eq p1, p2, :cond_1

    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->invalidateGradients()V

    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->invalidateGradients()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mIsTouching:Z

    iget v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    iget v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mAnimState:I

    if-nez v0, :cond_2

    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->startSpringBack()V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mIsTouching:Z

    iput-boolean v2, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFlingActive:Z

    iget v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mAnimState:I

    if-eqz v0, :cond_2

    iput v2, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mAnimState:I

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/high16 p1, -0x80000000

    iput p1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mCachedScrollX:I

    :cond_0
    return-void
.end method

.method public overScrollBy(IIIIIIIIZ)Z
    .locals 10

    if-eqz p9, :cond_0

    iget v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mAnimState:I

    if-nez v0, :cond_0

    add-int v0, p3, p1

    const v1, 0x3ecccccd    # 0.4f

    if-gez v0, :cond_1

    neg-int p1, v0

    iget v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    int-to-float p1, p1

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    iput p1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->clampAndApplyOverScroll()V

    neg-int p1, p3

    :cond_0
    :goto_0
    move v1, p1

    goto :goto_1

    :cond_1
    if-lez p5, :cond_0

    if-le v0, p5, :cond_0

    sub-int/2addr v0, p5

    iget p1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    int-to-float v0, v0

    mul-float/2addr v0, v1

    sub-float/2addr p1, v0

    iput p1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mOverScrollX:F

    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->clampAndApplyOverScroll()V

    sub-int p1, p5, p3

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-super/range {v0 .. v9}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    move-result p0

    return p0
.end method

.method public setClearRatio(F)V
    .locals 1

    iget v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mClearRatio:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mClearRatio:F

    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->invalidateGradients()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setFadeRatio(F)V
    .locals 1

    iget v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFadeRatio:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mFadeRatio:F

    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->invalidateGradients()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setSymmetric(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSymmetric:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/topnavigation/FadingEdgeScrollView;->mSymmetric:Z

    invoke-direct {p0}, Lmiuix/topnavigation/FadingEdgeScrollView;->invalidateGradients()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
