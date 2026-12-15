.class public final Lac/e1;
.super Lac/q;
.source "SourceFile"


# instance fields
.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:I

.field public c0:Lcom/miui/handwriting/common/view/popup/PopupWindowScrollView;

.field public d0:I

.field public e0:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

.field public f0:I

.field public g0:Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;

.field public h0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public i0:Landroid/graphics/Point;


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->V:Z

    return-void
.end method

.method public final dismiss()V
    .locals 2

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    iget v0, p0, Lac/e1;->b0:I

    invoke-virtual {p0, v0}, Lac/e1;->p(I)V

    iget v0, p0, Lac/e1;->Y:I

    iget-object v1, p0, Lac/e1;->h0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lac/e1;->h0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lac/e1;->c0:Lcom/miui/handwriting/common/view/popup/PopupWindowScrollView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public final g()V
    .locals 4

    invoke-super {p0}, Lac/q;->g()V

    iget-object v0, p0, Lac/q;->k:Lvb/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lac/q;->k:Lvb/b;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lac/e1;->a0:I

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v2, p0, Lac/e1;->a0:I

    add-int/2addr v0, v2

    iput v0, p0, Lac/e1;->Y:I

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lac/e1;->Z:I

    iget-object v0, p0, Lac/e1;->c0:Lcom/miui/handwriting/common/view/popup/PopupWindowScrollView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v2, 0x7f0a07e8

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/popup/PopupWindowScrollView;

    iput-object v0, p0, Lac/e1;->c0:Lcom/miui/handwriting/common/view/popup/PopupWindowScrollView;

    :cond_0
    iget-object v0, p0, Lac/e1;->c0:Lcom/miui/handwriting/common/view/popup/PopupWindowScrollView;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lac/e1;->c0:Lcom/miui/handwriting/common/view/popup/PopupWindowScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v2, p0, Lac/e1;->a0:I

    add-int/2addr v0, v2

    iput v0, p0, Lac/e1;->b0:I

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v2, 0x7f0a07e9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;

    iput-object v0, p0, Lac/e1;->g0:Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;

    iget-object v0, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    iget-object v2, p0, Lac/h;->f:Landroid/content/Context;

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v2, v3}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->setShadowInset(I)V

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v2, 0x7f0a07ea

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lac/e1;->h0:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-boolean v0, Lxx/j;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    iput-boolean v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->W:Z

    iget-object p0, p0, Lac/h;->e:Landroid/view/View;

    const v0, 0x7f0a059d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v1, 0x42380000    # 46.0f

    const/high16 v2, 0x45000000    # 2048.0f

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lxx/j;->b(Landroid/view/View;IFFF)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lac/e1;->e0:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lac/e1;->e0:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    iget-object v1, p0, Lac/e1;->i0:Landroid/graphics/Point;

    iget v2, p0, Lac/e1;->f0:I

    invoke-virtual {p0, v0, v1, v2}, Lac/e1;->o(Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;Landroid/graphics/Point;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method public final o(Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;Landroid/graphics/Point;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleY(F)V

    iput-object v1, v0, Lac/e1;->e0:Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    iput v3, v0, Lac/e1;->f0:I

    iput-object v2, v0, Lac/e1;->i0:Landroid/graphics/Point;

    iget-object v6, v0, Lac/h;->f:Landroid/content/Context;

    invoke-static {v6}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    invoke-static {v7}, Lt6/n;->d(Landroid/app/Activity;)I

    move-result v7

    invoke-static {v6}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    const-string v9, "window"

    invoke-virtual {v8, v9}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/WindowManager;

    new-instance v10, Landroid/util/DisplayMetrics;

    invoke-direct {v10}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v8, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v10, 0x41f00000    # 30.0f

    invoke-static {v6, v10}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v10

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v6, v11}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v11

    new-instance v12, Landroid/graphics/Rect;

    sub-int v13, v8, v11

    sub-int v14, v7, v10

    invoke-direct {v12, v11, v10, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget v10, Luc/e;->a:I

    invoke-virtual {v6, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/WindowManager;

    invoke-static {v6}, Lac/h1;->z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v6

    invoke-static {v6}, Lac/h1;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v8, v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "ActivityWidth: %d, ActivityHeight: %d, getWindowHeight: %d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "QuickColorPickerPopupWindow"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "globalLimitRect: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v8, v2, Landroid/graphics/Point;->x:I

    invoke-static {}, Lt6/n;->f()Z

    move-result v9

    if-eqz v9, :cond_0

    add-int/2addr v8, v5

    :cond_0
    iget v2, v2, Landroid/graphics/Point;->y:I

    add-int v9, v8, v6

    add-int v10, v2, v6

    const-string v11, "anchorLeft: "

    const-string v13, ", anchorRight: "

    const-string v14, " anchorLeft:"

    invoke-static {v8, v11, v9, v13, v14}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sub-int v11, v9, v8

    div-int/2addr v11, v5

    add-int/2addr v11, v8

    invoke-static {v10, v2, v5, v2}, Lj9/u;->c(IIII)I

    move-result v13

    iget v14, v0, Lac/e1;->Y:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v0, Lac/e1;->a0:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v16, v5

    iget v5, v0, Lac/e1;->b0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v14, v15, v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "mPopupWindowHeight: %d, mViewPagesHeight: %d, mScrollViewHeight: %d, anchorSize: %d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "anchorLeft: %d, anchorTop: %d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v5, v0, Lac/e1;->Z:I

    sub-int v6, v8, v5

    sub-int/2addr v6, v3

    iget v14, v0, Lac/e1;->Y:I

    div-int/lit8 v15, v14, 0x2

    move/from16 p2, v2

    sub-int v2, v13, v15

    add-int/2addr v15, v13

    move/from16 v17, v5

    iget v5, v12, Landroid/graphics/Rect;->left:I

    const/16 v18, 0x1

    const/16 v19, 0x0

    if-lt v6, v5, :cond_1

    iget v6, v12, Landroid/graphics/Rect;->top:I

    if-lt v2, v6, :cond_1

    iget v6, v12, Landroid/graphics/Rect;->bottom:I

    if-gt v15, v6, :cond_1

    move/from16 v6, v18

    goto :goto_0

    :cond_1
    move/from16 v6, v19

    :goto_0
    add-int v20, v9, v17

    move/from16 v21, v6

    add-int v6, v20, v3

    move/from16 v20, v8

    iget v8, v12, Landroid/graphics/Rect;->right:I

    if-gt v6, v8, :cond_2

    iget v6, v12, Landroid/graphics/Rect;->top:I

    if-lt v2, v6, :cond_2

    iget v2, v12, Landroid/graphics/Rect;->bottom:I

    if-gt v15, v2, :cond_2

    move/from16 v2, v18

    goto :goto_1

    :cond_2
    move/from16 v2, v19

    :goto_1
    add-int v6, v10, v14

    add-int/2addr v6, v3

    div-int/lit8 v15, v17, 0x2

    move/from16 v17, v2

    sub-int v2, v11, v15

    add-int/2addr v15, v11

    move/from16 v22, v9

    iget v9, v12, Landroid/graphics/Rect;->bottom:I

    if-gt v6, v9, :cond_3

    if-lt v2, v5, :cond_3

    if-gt v15, v8, :cond_3

    move/from16 v6, v18

    goto :goto_2

    :cond_3
    move/from16 v6, v19

    :goto_2
    sub-int v9, p2, v14

    sub-int/2addr v9, v3

    iget v14, v12, Landroid/graphics/Rect;->top:I

    if-lt v9, v14, :cond_4

    if-lt v2, v5, :cond_4

    if-gt v15, v8, :cond_4

    move/from16 v2, v18

    goto :goto_3

    :cond_4
    move/from16 v2, v19

    :goto_3
    const/16 v9, 0x20

    const/16 v14, 0x40

    if-eqz v21, :cond_5

    move v15, v14

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_6

    const/16 v15, 0x10

    goto :goto_4

    :cond_6
    if-eqz v17, :cond_7

    move v15, v9

    goto :goto_4

    :cond_7
    if-eqz v6, :cond_8

    const/16 v15, 0x8

    goto :goto_4

    :cond_8
    const/4 v15, -0x1

    :goto_4
    if-nez v21, :cond_12

    if-nez v17, :cond_12

    if-nez v2, :cond_12

    if-nez v6, :cond_12

    const-string v2, "need updateHeight"

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, v12, Landroid/graphics/Rect;->top:I

    sub-int v2, v13, v2

    iget v6, v12, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v13

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int v6, p2, v3

    iget v13, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v13

    iget v13, v12, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v10, v3

    sub-int/2addr v13, v10

    sub-int v10, v20, v3

    iget v8, v0, Lac/e1;->Z:I

    sub-int/2addr v10, v8

    iget v5, v12, Landroid/graphics/Rect;->left:I

    if-lt v10, v5, :cond_9

    move/from16 v5, v18

    goto :goto_5

    :cond_9
    move/from16 v5, v19

    :goto_5
    add-int v10, v22, v3

    add-int/2addr v10, v8

    iget v8, v12, Landroid/graphics/Rect;->right:I

    if-gt v10, v8, :cond_a

    move/from16 v8, v18

    goto :goto_6

    :cond_a
    move/from16 v8, v19

    :goto_6
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-le v2, v10, :cond_e

    if-nez v5, :cond_b

    if-eqz v8, :cond_e

    :cond_b
    if-eqz v5, :cond_c

    move v15, v14

    :cond_c
    if-eqz v8, :cond_d

    move v15, v9

    :cond_d
    iget v5, v0, Lac/e1;->Y:I

    sub-int/2addr v5, v2

    iput v2, v0, Lac/e1;->d0:I

    iget v2, v0, Lac/e1;->b0:I

    sub-int/2addr v2, v5

    invoke-virtual {v0, v2}, Lac/e1;->p(I)V

    move/from16 v2, v18

    goto :goto_9

    :cond_e
    if-lt v13, v6, :cond_10

    iget v2, v0, Lac/e1;->Y:I

    sub-int v5, v2, v13

    iget v6, v0, Lac/e1;->b0:I

    sub-int/2addr v6, v5

    if-ge v13, v2, :cond_f

    iput v13, v0, Lac/e1;->d0:I

    invoke-virtual {v0, v6}, Lac/e1;->p(I)V

    goto :goto_7

    :cond_f
    iput v2, v0, Lac/e1;->d0:I

    :goto_7
    move/from16 v2, v18

    const/16 v15, 0x8

    goto :goto_9

    :cond_10
    iget v2, v0, Lac/e1;->Y:I

    sub-int v5, v2, v6

    iget v8, v0, Lac/e1;->b0:I

    sub-int/2addr v8, v5

    if-ge v6, v2, :cond_11

    iput v6, v0, Lac/e1;->d0:I

    invoke-virtual {v0, v8}, Lac/e1;->p(I)V

    goto :goto_8

    :cond_11
    iput v2, v0, Lac/e1;->d0:I

    :goto_8
    move/from16 v2, v18

    const/16 v15, 0x10

    goto :goto_9

    :cond_12
    move/from16 v2, v19

    :goto_9
    if-eqz v2, :cond_13

    iget v5, v0, Lac/e1;->d0:I

    iget-object v6, v0, Lac/e1;->h0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v5, v0, Lac/e1;->h0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    if-ne v15, v9, :cond_14

    invoke-static {}, Lt6/n;->f()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v4, v14}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->setArrowMode(I)V

    :goto_a
    move/from16 v5, v16

    goto :goto_b

    :cond_14
    if-ne v15, v14, :cond_15

    invoke-static {}, Lt6/n;->f()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v4, v9}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->setArrowMode(I)V

    goto :goto_a

    :cond_15
    invoke-virtual {v4, v15}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->setArrowMode(I)V

    goto :goto_a

    :goto_b
    new-array v6, v5, [I

    aput v19, v6, v19

    aput v19, v6, v18

    if-ne v15, v9, :cond_16

    const-string v5, "mode: ARROW_LEFT_MODE"

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    aput v3, v6, v19

    goto :goto_c

    :cond_16
    if-ne v15, v14, :cond_17

    const-string v5, "mode: ARROW_RIGHT_MODE"

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    neg-int v3, v3

    aput v3, v6, v19

    goto :goto_c

    :cond_17
    const/16 v5, 0x8

    if-ne v15, v5, :cond_18

    const-string v5, "mode: ARROW_TOP_MODE"

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    aput v3, v6, v18

    goto :goto_c

    :cond_18
    const/16 v5, 0x10

    if-ne v15, v5, :cond_19

    const-string v5, "mode: ARROW_BOTTOM_MODE"

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    neg-int v3, v3

    aput v3, v6, v18

    :cond_19
    :goto_c
    aget v3, v6, v19

    aget v5, v6, v18

    const/4 v6, 0x2

    new-array v8, v6, [F

    iget v10, v0, Lac/e1;->Z:I

    if-eqz v2, :cond_1a

    iget v13, v0, Lac/e1;->d0:I

    :goto_d
    move/from16 v16, v6

    goto :goto_e

    :cond_1a
    iget v13, v0, Lac/e1;->Y:I

    goto :goto_d

    :goto_e
    div-int/lit8 v6, v13, 0x2

    div-int/lit8 v14, v10, 0x2

    const/16 v21, 0x0

    const/16 v9, 0x8

    if-eq v15, v9, :cond_1e

    const/16 v9, 0x10

    if-eq v15, v9, :cond_1d

    const/16 v9, 0x20

    if-eq v15, v9, :cond_1c

    const/16 v9, 0x40

    if-eq v15, v9, :cond_1b

    int-to-float v6, v6

    int-to-float v9, v14

    :goto_f
    move/from16 v21, v6

    move v6, v9

    goto :goto_10

    :cond_1b
    int-to-float v9, v10

    int-to-float v6, v6

    move/from16 v21, v9

    goto :goto_10

    :cond_1c
    int-to-float v6, v6

    goto :goto_10

    :cond_1d
    int-to-float v6, v14

    int-to-float v9, v13

    goto :goto_f

    :cond_1e
    int-to-float v6, v14

    move/from16 v23, v21

    move/from16 v21, v6

    move/from16 v6, v23

    :goto_10
    aput v21, v8, v19

    aput v6, v8, v18

    const-string v6, "wagnweitest"

    const/16 v9, 0x8

    if-eq v15, v9, :cond_20

    const/16 v9, 0x10

    if-ne v15, v9, :cond_1f

    goto :goto_11

    :cond_1f
    move/from16 v9, v19

    goto :goto_13

    :cond_20
    :goto_11
    iget v9, v12, Landroid/graphics/Rect;->left:I

    sub-int v10, v11, v9

    if-ge v10, v14, :cond_21

    add-int/2addr v3, v9

    int-to-float v9, v9

    sub-float v21, v21, v9

    aput v21, v8, v19

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v12, Landroid/graphics/Rect;->left:I

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v0, Lac/e1;->Z:I

    invoke-static {v9, v10, v6}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v9, v12, Landroid/graphics/Rect;->left:I

    iget v10, v0, Lac/e1;->Z:I

    const/16 v16, 0x2

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v9

    sub-int v9, v11, v10

    goto :goto_12

    :cond_21
    const/16 v16, 0x2

    move/from16 v9, v19

    :goto_12
    iget v10, v12, Landroid/graphics/Rect;->right:I

    sub-int v12, v10, v11

    iget v13, v0, Lac/e1;->Z:I

    div-int/lit8 v13, v13, 0x2

    if-ge v12, v13, :cond_22

    sub-int/2addr v3, v10

    aget v9, v8, v19

    int-to-float v12, v10

    add-float/2addr v9, v12

    aput v9, v8, v19

    sub-int/2addr v10, v13

    sub-int v9, v11, v10

    :cond_22
    :goto_13
    aget v10, v8, v19

    aget v8, v8, v18

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "x = "

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, " y = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v0, Lac/e1;->g0:Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;

    if-eqz v4, :cond_23

    invoke-virtual {v4, v15}, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;->setMode(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "arrowOffset: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v0, Lac/e1;->g0:Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;

    invoke-virtual {v4, v9}, Lcom/miui/handwriting/common/view/colorpicker/QuickColorArrowBlurBackGroundView;->setOffset(I)V

    :cond_23
    invoke-static {}, Lt6/n;->f()Z

    move-result v4

    if-eqz v4, :cond_24

    neg-int v3, v3

    :cond_24
    if-nez v2, :cond_25

    iget v2, v0, Lac/e1;->b0:I

    invoke-virtual {v0, v2}, Lac/e1;->p(I)V

    iget v2, v0, Lac/e1;->Y:I

    iget-object v4, v0, Lac/e1;->h0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v0, Lac/e1;->h0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_25
    invoke-virtual {v0, v1, v3, v5}, Lac/q;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public final p(I)V
    .locals 1

    iget-object p0, p0, Lac/h;->e:Landroid/view/View;

    const v0, 0x7f0a07e8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/handwriting/common/view/popup/PopupWindowScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
