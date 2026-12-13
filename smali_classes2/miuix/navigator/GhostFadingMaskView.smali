.class public Lmiuix/navigator/GhostFadingMaskView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Path;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:F

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmiuix/navigator/GhostFadingMaskView;->a:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/GhostFadingMaskView;->b:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/GhostFadingMaskView;->c:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/GhostFadingMaskView;->d:Landroid/graphics/Path;

    iput-boolean v0, p0, Lmiuix/navigator/GhostFadingMaskView;->e:Z

    iput-boolean v0, p0, Lmiuix/navigator/GhostFadingMaskView;->f:Z

    iput-boolean v0, p0, Lmiuix/navigator/GhostFadingMaskView;->g:Z

    iput v0, p0, Lmiuix/navigator/GhostFadingMaskView;->i:I

    iput-boolean v0, p0, Lmiuix/navigator/GhostFadingMaskView;->j:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p2, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lmiuix/navigator/GhostFadingMaskView;->h:F

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/4 v4, 0x1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v5, v0, Lmiuix/navigator/GhostFadingMaskView;->e:Z

    if-eqz v5, :cond_6

    iget-boolean v5, v0, Lmiuix/navigator/GhostFadingMaskView;->f:Z

    if-nez v5, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v5, v0, Lmiuix/navigator/GhostFadingMaskView;->b:Landroid/graphics/Rect;

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v8, v5, Landroid/graphics/Rect;->top:I

    iget v9, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int v10, v9, v7

    sub-int v11, v5, v8

    if-lez v10, :cond_6

    if-gtz v11, :cond_1

    goto/16 :goto_2

    :cond_1
    int-to-float v12, v10

    const v13, 0x3ca3d70a    # 0.02f

    mul-float/2addr v13, v12

    float-to-int v13, v13

    const v14, 0x3df5c28f    # 0.12f

    mul-float/2addr v12, v14

    float-to-int v12, v12

    if-gtz v12, :cond_2

    return-void

    :cond_2
    iget-boolean v14, v0, Lmiuix/navigator/GhostFadingMaskView;->j:Z

    if-nez v14, :cond_4

    iput-boolean v4, v0, Lmiuix/navigator/GhostFadingMaskView;->j:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, Lmiuix/core/util/m;->p(Landroid/content/Context;)Z

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v14, :cond_3

    const v14, 0x7f0607c5

    goto :goto_0

    :cond_3
    const v14, 0x7f0607c4

    :goto_0
    invoke-static {v15, v14}, LB/b;->a(Landroid/content/Context;I)I

    move-result v14

    iput v14, v0, Lmiuix/navigator/GhostFadingMaskView;->i:I

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    iget-object v15, v0, Lmiuix/navigator/GhostFadingMaskView;->c:Landroid/graphics/RectF;

    int-to-float v1, v7

    int-to-float v8, v8

    int-to-float v4, v9

    int-to-float v5, v5

    invoke-virtual {v15, v1, v8, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lmiuix/navigator/GhostFadingMaskView;->d:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget v3, v0, Lmiuix/navigator/GhostFadingMaskView;->h:F

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v15, v3, v3, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v6, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v2, v0, Lmiuix/navigator/GhostFadingMaskView;->i:I

    const v3, 0xffffff

    and-int/2addr v3, v2

    iget-boolean v10, v0, Lmiuix/navigator/GhostFadingMaskView;->g:Z

    iget-object v11, v0, Lmiuix/navigator/GhostFadingMaskView;->a:Landroid/graphics/Paint;

    const/4 v0, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v10, :cond_5

    new-instance v4, Landroid/graphics/LinearGradient;

    add-int/2addr v7, v12

    int-to-float v7, v7

    filled-new-array {v2, v2, v3}, [I

    move-result-object v21

    int-to-float v2, v13

    int-to-float v3, v12

    div-float/2addr v2, v3

    const/4 v3, 0x3

    new-array v3, v3, [F

    const/4 v9, 0x0

    aput v0, v3, v9

    const/4 v0, 0x1

    aput v2, v3, v0

    const/4 v0, 0x2

    aput v15, v3, v0

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v4

    move/from16 v17, v1

    move/from16 v19, v7

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v0, p1

    move v2, v8

    move v3, v7

    move v4, v5

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    int-to-float v1, v13

    int-to-float v7, v12

    div-float/2addr v1, v7

    sub-float v1, v15, v1

    new-instance v7, Landroid/graphics/LinearGradient;

    sub-int/2addr v9, v12

    int-to-float v9, v9

    filled-new-array {v3, v2, v2}, [I

    move-result-object v22

    const/4 v2, 0x3

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v0, 0x2

    aput v15, v2, v0

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v7

    move/from16 v18, v9

    move/from16 v20, v4

    move-object/from16 v23, v2

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v0, p1

    move v1, v9

    move v2, v8

    move v3, v4

    move v4, v5

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_1
    invoke-virtual {v6, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setCornerRadius(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/GhostFadingMaskView;->h:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lmiuix/navigator/GhostFadingMaskView;->h:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setFadingEdgeEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/GhostFadingMaskView;->e:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/navigator/GhostFadingMaskView;->e:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/navigator/GhostFadingMaskView;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/m;->p(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_1

    const p1, 0x7f0607c5

    goto :goto_0

    :cond_1
    const p1, 0x7f0607c4

    :goto_0
    invoke-static {v0, p1}, LB/b;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/GhostFadingMaskView;->i:I

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMaskRect(Landroid/graphics/Rect;)V
    .locals 2

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmiuix/navigator/GhostFadingMaskView;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/navigator/GhostFadingMaskView;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lmiuix/navigator/GhostFadingMaskView;->f:Z

    iget-object v1, p0, Lmiuix/navigator/GhostFadingMaskView;->b:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/navigator/GhostFadingMaskView;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public setRtl(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/GhostFadingMaskView;->g:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/navigator/GhostFadingMaskView;->g:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
