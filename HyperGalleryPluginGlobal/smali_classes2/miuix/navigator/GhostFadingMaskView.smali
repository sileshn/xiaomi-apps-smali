.class public Lmiuix/navigator/GhostFadingMaskView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final DEFAULT_CLEAR_RATIO:F = 0.02f

.field private static final DEFAULT_CORNER_RADIUS_DP:F = 28.0f

.field private static final DEFAULT_FADE_RATIO:F = 0.12f


# instance fields
.field private mBgColor:I

.field private mBgColorResolved:Z

.field private final mClipPath:Landroid/graphics/Path;

.field private final mClipRectF:Landroid/graphics/RectF;

.field private mCornerRadius:F

.field private final mFadePaint:Landroid/graphics/Paint;

.field private mFadingEdgeEnabled:Z

.field private mHasMaskRect:Z

.field private final mMaskRect:Landroid/graphics/Rect;

.field private mRtl:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/navigator/GhostFadingMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/navigator/GhostFadingMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmiuix/navigator/GhostFadingMaskView;->mFadePaint:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/GhostFadingMaskView;->mMaskRect:Landroid/graphics/Rect;

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/GhostFadingMaskView;->mClipRectF:Landroid/graphics/RectF;

    .line 7
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/GhostFadingMaskView;->mClipPath:Landroid/graphics/Path;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lmiuix/navigator/GhostFadingMaskView;->mFadingEdgeEnabled:Z

    .line 9
    iput-boolean p1, p0, Lmiuix/navigator/GhostFadingMaskView;->mHasMaskRect:Z

    .line 10
    iput-boolean p1, p0, Lmiuix/navigator/GhostFadingMaskView;->mRtl:Z

    .line 11
    iput p1, p0, Lmiuix/navigator/GhostFadingMaskView;->mBgColor:I

    .line 12
    iput-boolean p1, p0, Lmiuix/navigator/GhostFadingMaskView;->mBgColorResolved:Z

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 p3, 0x41e00000    # 28.0f

    .line 17
    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lmiuix/navigator/GhostFadingMaskView;->mCornerRadius:F

    return-void
.end method

.method private resolveBgColor()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/navigator/GhostFadingMaskView;->mBgColorResolved:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->isLightTheme(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_0

    sget v0, Lmiuix/theme/R$color;->miuix_default_color_navigator_background_light:I

    goto :goto_0

    :cond_0
    sget v0, Lmiuix/theme/R$color;->miuix_default_color_navigator_background_dark:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/GhostFadingMaskView;->mBgColor:I

    return-void
.end method


# virtual methods
.method public isFadingEdgeEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/GhostFadingMaskView;->mFadingEdgeEnabled:Z

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v5, 0x3

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v6, v0, Lmiuix/navigator/GhostFadingMaskView;->mFadingEdgeEnabled:Z

    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lmiuix/navigator/GhostFadingMaskView;->mHasMaskRect:Z

    if-nez v6, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v6, v0, Lmiuix/navigator/GhostFadingMaskView;->mMaskRect:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    iget v8, v6, Landroid/graphics/Rect;->top:I

    iget v9, v6, Landroid/graphics/Rect;->right:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int v10, v9, v7

    sub-int v11, v6, v8

    if-lez v10, :cond_5

    if-gtz v11, :cond_1

    goto/16 :goto_1

    :cond_1
    int-to-float v12, v10

    const v13, 0x3ca3d70a    # 0.02f

    mul-float/2addr v13, v12

    float-to-int v13, v13

    const v14, 0x3df5c28f    # 0.12f

    mul-float/2addr v12, v14

    float-to-int v12, v12

    if-gtz v12, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-boolean v14, v0, Lmiuix/navigator/GhostFadingMaskView;->mBgColorResolved:Z

    if-nez v14, :cond_3

    invoke-direct {v0}, Lmiuix/navigator/GhostFadingMaskView;->resolveBgColor()V

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    iget-object v15, v0, Lmiuix/navigator/GhostFadingMaskView;->mClipRectF:Landroid/graphics/RectF;

    const/16 v16, 0x2

    int-to-float v2, v7

    int-to-float v8, v8

    const/16 v17, 0x1

    int-to-float v3, v9

    int-to-float v6, v6

    invoke-virtual {v15, v2, v8, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v15, v0, Lmiuix/navigator/GhostFadingMaskView;->mClipPath:Landroid/graphics/Path;

    invoke-virtual {v15}, Landroid/graphics/Path;->rewind()V

    iget v15, v0, Lmiuix/navigator/GhostFadingMaskView;->mCornerRadius:F

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    invoke-static {v15, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget-object v11, v0, Lmiuix/navigator/GhostFadingMaskView;->mClipPath:Landroid/graphics/Path;

    iget-object v15, v0, Lmiuix/navigator/GhostFadingMaskView;->mClipRectF:Landroid/graphics/RectF;

    const/16 v18, 0x0

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v15, v10, v10, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v4, v0, Lmiuix/navigator/GhostFadingMaskView;->mClipPath:Landroid/graphics/Path;

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v4, v0, Lmiuix/navigator/GhostFadingMaskView;->mBgColor:I

    const v10, 0xffffff

    and-int/2addr v10, v4

    iget-boolean v11, v0, Lmiuix/navigator/GhostFadingMaskView;->mRtl:Z

    const/4 v15, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    if-eqz v11, :cond_4

    move/from16 v11, v16

    new-instance v16, Landroid/graphics/LinearGradient;

    add-int/2addr v7, v12

    int-to-float v3, v7

    filled-new-array {v4, v4, v10}, [I

    move-result-object v21

    int-to-float v4, v13

    int-to-float v7, v12

    div-float/2addr v4, v7

    new-array v5, v5, [F

    aput v15, v5, v18

    aput v4, v5, v17

    aput v19, v5, v11

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v17, v2

    move/from16 v19, v3

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v16

    iget-object v3, v0, Lmiuix/navigator/GhostFadingMaskView;->mFadePaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, v0, Lmiuix/navigator/GhostFadingMaskView;->mFadePaint:Landroid/graphics/Paint;

    move-object v0, v1

    move v4, v6

    move v2, v8

    move/from16 v1, v17

    move/from16 v3, v19

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    move v1, v6

    move v2, v8

    move/from16 v11, v16

    int-to-float v6, v13

    int-to-float v7, v12

    div-float/2addr v6, v7

    sub-float v6, v19, v6

    move/from16 v7, v17

    new-instance v17, Landroid/graphics/LinearGradient;

    sub-int/2addr v9, v12

    int-to-float v8, v9

    filled-new-array {v10, v4, v4}, [I

    move-result-object v22

    new-array v4, v5, [F

    aput v15, v4, v18

    aput v6, v4, v7

    aput v19, v4, v11

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v3

    move-object/from16 v23, v4

    move/from16 v18, v8

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v17

    iget-object v5, v0, Lmiuix/navigator/GhostFadingMaskView;->mFadePaint:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, v0, Lmiuix/navigator/GhostFadingMaskView;->mFadePaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v4, v1

    move/from16 v1, v18

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v0, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setCornerRadius(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/GhostFadingMaskView;->mCornerRadius:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lmiuix/navigator/GhostFadingMaskView;->mCornerRadius:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setFadingEdgeEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/GhostFadingMaskView;->mFadingEdgeEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/navigator/GhostFadingMaskView;->mFadingEdgeEnabled:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiuix/navigator/GhostFadingMaskView;->resolveBgColor()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMaskRect(Landroid/graphics/Rect;)V
    .locals 1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiuix/navigator/GhostFadingMaskView;->mHasMaskRect:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/navigator/GhostFadingMaskView;->mHasMaskRect:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiuix/navigator/GhostFadingMaskView;->mHasMaskRect:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/navigator/GhostFadingMaskView;->mMaskRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/GhostFadingMaskView;->mMaskRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/navigator/GhostFadingMaskView;->mHasMaskRect:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setRtl(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/GhostFadingMaskView;->mRtl:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/navigator/GhostFadingMaskView;->mRtl:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
