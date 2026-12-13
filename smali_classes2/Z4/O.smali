.class public final LZ4/O;
.super LZ4/d0;
.source "SourceFile"


# virtual methods
.method public final C(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final D()V
    .locals 7

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "miuix.navigation"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, LZ4/M;

    if-eqz p0, :cond_8

    iget-object v0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LZ4/Q;->e()LZ4/Q;

    move-result-object v0

    instance-of v2, v0, LZ4/Y;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast v0, LZ4/Y;

    iget-object v0, v0, LZ4/Y;->j:LM1/c;

    iget-object v0, v0, LM1/c;->f:Ljava/lang/Object;

    check-cast v0, Le5/b;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object v2

    instance-of v3, v2, La5/i;

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    check-cast v2, La5/i;

    invoke-virtual {v2, v0}, La5/i;->v(Le5/b;)I

    move-result v0

    :goto_1
    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/i0;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    iget-object v1, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x2

    new-array v4, v3, [I

    new-array v3, v3, [I

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    aget v5, v4, v2

    iget-object v6, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    add-int/2addr v6, v5

    aget v4, v4, v2

    iget-object v5, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v4

    iget-object v4, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v5, v4

    aget v2, v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v2

    if-lt v2, v6, :cond_7

    if-gt v1, v5, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final F(Landroid/view/ViewGroup;Z)V
    .locals 37

    move-object/from16 v11, p1

    const/4 v0, 0x2

    const/4 v15, 0x0

    const/4 v14, 0x1

    move-object/from16 v1, p0

    iget-object v1, v1, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v1}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "miuix.navigation"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LZ4/M;

    if-eqz v1, :cond_15

    iget-boolean v2, v1, LZ4/M;->p:Z

    if-nez v2, :cond_15

    iget-object v2, v1, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_15

    iget-object v3, v1, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_0

    goto/16 :goto_e

    :cond_0
    iput-boolean v14, v1, LZ4/M;->p:Z

    if-eqz p2, :cond_1

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-static {v4}, LZ4/M;->P0(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v3

    invoke-static {v2}, LZ4/M;->P0(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v5

    if-eqz v3, :cond_3

    if-nez v5, :cond_4

    :cond_3
    move v2, v15

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroidx/recyclerview/widget/i0;

    move-result-object v4

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroidx/recyclerview/widget/i0;

    move-result-object v2

    const/high16 v16, 0x3f800000    # 1.0f

    const-string v13, "fraction"

    const/16 v17, 0x0

    const/4 v6, -0x2

    const/4 v7, -0x1

    if-eqz v4, :cond_5

    iget v4, v4, Landroidx/recyclerview/widget/i0;->f:I

    if-eq v4, v7, :cond_d

    :cond_5
    if-eqz v2, :cond_6

    iget v2, v2, Landroidx/recyclerview/widget/i0;->f:I

    if-ne v2, v7, :cond_6

    goto/16 :goto_7

    :cond_6
    const v2, 0x1020006

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v4, :cond_d

    if-nez v2, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v8

    if-ne v8, v14, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v8, v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v1, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v8, v9, :cond_8

    move v8, v14

    goto :goto_2

    :cond_8
    move v8, v15

    :goto_2
    if-eqz v8, :cond_9

    move-object v9, v2

    goto :goto_3

    :cond_9
    move-object v9, v4

    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v28

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v29

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v30

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v31

    const/4 v10, 0x4

    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v11, v9}, Lmiuix/navigator/MiuixNavigationLayout;->g(Landroid/view/ViewGroup;Landroid/view/View;)V

    new-array v10, v0, [I

    new-array v12, v0, [I

    invoke-virtual {v4, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    if-eqz v8, :cond_a

    aget v18, v10, v15

    aget v19, v12, v15

    sub-int v18, v18, v19

    aget v10, v10, v14

    aget v12, v12, v14

    sub-int/2addr v10, v12

    add-int v18, v28, v18

    add-int v10, v29, v10

    move v12, v10

    move/from16 v10, v18

    move/from16 v20, v28

    move/from16 v22, v29

    goto :goto_4

    :cond_a
    aget v18, v12, v15

    aget v19, v10, v15

    sub-int v18, v18, v19

    aget v12, v12, v14

    aget v10, v10, v14

    sub-int/2addr v12, v10

    add-int v18, v28, v18

    add-int v12, v29, v12

    move/from16 v22, v12

    move/from16 v20, v18

    move/from16 v10, v28

    move/from16 v12, v29

    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v18

    add-int v7, v18, v10

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v18

    add-int v15, v18, v12

    if-eqz v8, :cond_b

    move-object/from16 v18, v2

    goto :goto_5

    :cond_b
    move-object/from16 v18, v4

    :goto_5
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getWidth()I

    move-result v18

    add-int v24, v18, v20

    if-eqz v8, :cond_c

    move-object v8, v2

    goto :goto_6

    :cond_c
    move-object v8, v4

    :goto_6
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int v26, v8, v22

    invoke-virtual {v9, v10, v12, v7, v15}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v14, v0, [F

    fill-array-data v14, :array_0

    invoke-static {v6, v14}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v14

    invoke-virtual {v8, v14}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    new-instance v14, LZ4/K;

    move-object/from16 v18, v14

    move/from16 v19, v10

    move/from16 v21, v12

    move/from16 v23, v7

    move/from16 v25, v15

    move-object/from16 v27, v9

    move-object/from16 v32, v4

    move-object/from16 v33, v2

    invoke-direct/range {v18 .. v33}, LZ4/K;-><init>(IIIIIIIILandroid/widget/ImageView;IIIILandroid/widget/ImageView;Landroid/widget/ImageView;)V

    const/4 v2, 0x1

    new-array v4, v2, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object v14, v4, v2

    invoke-virtual {v8, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v13, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v7}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v13, v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_d
    :goto_7
    new-array v2, v0, [I

    new-array v4, v0, [I

    new-array v7, v0, [I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v11, v7}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_e

    const/4 v8, 0x1

    :goto_8
    const/4 v9, 0x0

    goto :goto_9

    :cond_e
    const/4 v8, 0x0

    goto :goto_8

    :goto_9
    aget v10, v2, v9

    aget v12, v7, v9

    sub-int/2addr v10, v12

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v12

    add-int/2addr v12, v10

    aget v14, v4, v9

    aget v15, v7, v9

    sub-int/2addr v14, v15

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v14

    if-eqz v8, :cond_f

    invoke-static {v12, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v9

    sub-int v9, v8, v9

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v10

    sub-int v10, v8, v10

    move v14, v10

    const/4 v12, 0x1

    move v10, v8

    goto :goto_a

    :cond_f
    move v8, v12

    const/4 v12, 0x1

    move/from16 v36, v10

    move v10, v9

    move/from16 v9, v36

    :goto_a
    aget v2, v2, v12

    aget v15, v7, v12

    sub-int v15, v2, v15

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v15

    aget v4, v4, v12

    aget v7, v7, v12

    sub-int v7, v4, v7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int v12, v4, v7

    new-instance v4, Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v18

    if-eqz v18, :cond_10

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v18

    goto :goto_b

    :cond_11
    const/16 v18, -0x1

    :goto_b
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v19

    goto :goto_c

    :cond_12
    const/16 v19, -0x1

    :goto_c
    const/4 v0, 0x0

    if-eqz v3, :cond_13

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_13
    if-eqz v5, :cond_14

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_14
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v9, v15, v8, v2}, Landroid/view/View;->layout(IIII)V

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v6, 0x2

    new-array v6, v6, [F

    fill-array-data v6, :array_1

    move/from16 p0, v2

    const/4 v2, -0x2

    invoke-static {v2, v6}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    new-instance v20, LZ4/L;

    const/16 v21, 0x0

    move-object/from16 v0, v20

    move/from16 v22, p0

    move v2, v9

    move-object/from16 v23, v3

    move v3, v14

    move-object v14, v4

    move v4, v15

    move-object v15, v5

    move v5, v7

    move-object v9, v6

    const/16 v24, 0x1

    move v6, v8

    move v7, v10

    move/from16 v8, v22

    move-object v10, v9

    move v9, v12

    move-object v12, v10

    move-object v10, v14

    move-object/from16 v11, p1

    move-object v14, v12

    move-object/from16 v12, v23

    move-object/from16 v34, v13

    move/from16 v13, v18

    move-object/from16 v35, v14

    move-object v14, v15

    move/from16 v15, v19

    invoke-direct/range {v0 .. v15}, LZ4/L;-><init>(LZ4/M;IIIIIIIILandroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;ILandroid/graphics/drawable/Drawable;I)V

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object v20, v0, v2

    move-object/from16 v1, v35

    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v3, v34

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_e

    :goto_d
    iput-boolean v2, v1, LZ4/M;->p:Z

    :cond_15
    :goto_e
    return-void

    :array_0
    .array-data 4
        0x3f7851ec    # 0.97f
        0x3e800000    # 0.25f
    .end array-data

    :array_1
    .array-data 4
        0x3f7851ec    # 0.97f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method public final N()Z
    .locals 1

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "miuix.navigation"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, LZ4/M;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->S()Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const-string p0, "miuix.navigation"

    return-object p0
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q(Lmiuix/navigator/Navigator$Zone;)V
    .locals 0

    return-void
.end method

.method public final r(Z)V
    .locals 0

    return-void
.end method

.method public final v(F)V
    .locals 1

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "miuix.navigation"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, LZ4/M;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LZ4/M;->S0(F)V

    :cond_0
    return-void
.end method

.method public final v0(I)V
    .locals 5

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    and-int/2addr p1, v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    if-eq p1, v4, :cond_1

    return-void

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :cond_3
    :goto_1
    if-ne v4, v3, :cond_4

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    iput v2, p0, LZ4/T;->b:I

    invoke-virtual {p0}, LZ4/T;->a()V

    return-void
.end method

.method public final w(Landroid/view/View;LZ4/g0;)V
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    iput-object p1, p0, LZ4/Y;->x:Landroid/view/View;

    iget-object p0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigationSwitch(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y0(IZF)V
    .locals 2

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "miuix.navigation"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, LZ4/M;

    if-eqz p0, :cond_3

    iget-object v0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->S()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    cmpl-float p2, p3, v1

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, LZ4/M;->O0(I)V

    goto :goto_0

    :cond_1
    cmpl-float p1, p3, v1

    if-lez p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p3, p1

    if-gez p1, :cond_2

    if-nez v0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LZ4/M;->Q0(Z)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LZ4/M;->Q0(Z)V

    :cond_3
    :goto_0
    return-void
.end method
