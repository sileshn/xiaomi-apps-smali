.class public abstract Landroidx/recyclerview/widget/c2;
.super Landroidx/recyclerview/widget/y1;
.source "SourceFile"


# instance fields
.field public h:I

.field public i:I

.field public j:Lmiuix/overscroller/widget/OverScroller;

.field public k:Landroid/view/animation/Interpolator;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public v:Lmiuix/util/HapticFeedbackCompat;

.field public final synthetic w:Landroidx/recyclerview/widget/o2;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/o2;)V
    .locals 2

    iput-object p1, p0, Landroidx/recyclerview/widget/c2;->w:Landroidx/recyclerview/widget/o2;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/y1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Landroidx/recyclerview/widget/c2;->k:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/c2;->l:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/c2;->m:Z

    iput v1, p0, Landroidx/recyclerview/widget/c2;->o:I

    iput v1, p0, Landroidx/recyclerview/widget/c2;->p:I

    iput v1, p0, Landroidx/recyclerview/widget/c2;->q:I

    iput v1, p0, Landroidx/recyclerview/widget/c2;->r:I

    iput-boolean v1, p0, Landroidx/recyclerview/widget/c2;->s:Z

    new-instance v1, Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lmiuix/overscroller/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/c2;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/c2;->m:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/c2;->w:Landroidx/recyclerview/widget/o2;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v0, p0}, Lmiuix/overscroller/widget/AnimationHelper;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final c(IILandroid/view/animation/Interpolator;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v4, p1

    move/from16 v5, p2

    iget-object v1, v0, Landroidx/recyclerview/widget/c2;->w:Landroidx/recyclerview/widget/o2;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/o2;->isOverScrolling()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/high16 v2, -0x80000000

    const/4 v3, 0x1

    const/4 v6, 0x0

    move/from16 v7, p4

    if-ne v7, v2, :cond_5

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-le v2, v7, :cond_1

    move v8, v3

    goto :goto_0

    :cond_1
    move v8, v6

    :goto_0
    int-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-int v9, v9

    mul-int v10, v4, v4

    mul-int v11, v5, v5

    add-int/2addr v11, v10

    int-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-int v10, v10

    if-eqz v8, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v11

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v11

    :goto_1
    div-int/lit8 v12, v11, 0x2

    int-to-float v10, v10

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float/2addr v10, v13

    int-to-float v11, v11

    div-float/2addr v10, v11

    invoke-static {v13, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    int-to-float v12, v12

    const/high16 v14, 0x3f000000    # 0.5f

    sub-float/2addr v10, v14

    const v14, 0x3ef1463b

    mul-float/2addr v10, v14

    float-to-double v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v10, v14

    mul-float/2addr v10, v12

    add-float/2addr v10, v12

    if-lez v9, :cond_3

    int-to-float v2, v9

    div-float/2addr v10, v2

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    goto :goto_3

    :cond_3
    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    move v2, v7

    :goto_2
    int-to-float v2, v2

    div-float/2addr v2, v11

    add-float/2addr v2, v13

    const/high16 v7, 0x43960000    # 300.0f

    mul-float/2addr v2, v7

    float-to-int v2, v2

    :goto_3
    const/16 v7, 0x7d0

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    :cond_5
    if-nez p3, :cond_6

    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    goto :goto_4

    :cond_6
    move-object/from16 v2, p3

    :goto_4
    iget-object v7, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v7}, Lmiuix/overscroller/widget/OverScroller;->getMode()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_7

    iget-boolean v7, v0, Landroidx/recyclerview/widget/c2;->s:Z

    if-nez v7, :cond_7

    iget-object v7, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v7}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocityY()F

    move-result v7

    float-to-int v7, v7

    iput v7, v0, Landroidx/recyclerview/widget/c2;->p:I

    iget-object v7, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v7}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocityX()F

    move-result v7

    float-to-int v7, v7

    iput v7, v0, Landroidx/recyclerview/widget/c2;->o:I

    :cond_7
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/h1;

    iget-object v7, v7, Landroidx/recyclerview/widget/h1;->mSmoothScroller:Landroidx/recyclerview/widget/v1;

    instance-of v9, v7, Landroidx/recyclerview/widget/m0;

    if-eqz v9, :cond_8

    check-cast v7, Landroidx/recyclerview/widget/m0;

    iget v9, v7, Landroidx/recyclerview/widget/m0;->mInterimTargetDx:I

    int-to-float v9, v9

    const v10, 0x3f99999a    # 1.2f

    mul-float/2addr v9, v10

    iget v7, v7, Landroidx/recyclerview/widget/m0;->mInterimTargetDy:I

    int-to-float v7, v7

    mul-float/2addr v7, v10

    int-to-float v10, v4

    cmpl-float v9, v9, v10

    if-nez v9, :cond_8

    int-to-float v9, v5

    cmpl-float v7, v7, v9

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    move v3, v6

    :goto_5
    iput-boolean v3, v0, Landroidx/recyclerview/widget/c2;->s:Z

    iget-object v3, v0, Landroidx/recyclerview/widget/c2;->k:Landroid/view/animation/Interpolator;

    if-eq v3, v2, :cond_9

    iput-object v2, v0, Landroidx/recyclerview/widget/c2;->k:Landroid/view/animation/Interpolator;

    new-instance v3, Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v3, v7, v2}, Lmiuix/overscroller/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v3, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    :cond_9
    iput v6, v0, Landroidx/recyclerview/widget/c2;->i:I

    iput v6, v0, Landroidx/recyclerview/widget/c2;->h:I

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/o2;->setScrollState(I)V

    iget-object v1, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    iget v6, v0, Landroidx/recyclerview/widget/c2;->o:I

    iget v7, v0, Landroidx/recyclerview/widget/c2;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual/range {v1 .. v7}, Lmiuix/overscroller/widget/OverScroller;->startScrollByFling(IIIIII)V

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/c2;->b()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/c2;->w:Landroidx/recyclerview/widget/o2;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v0}, Lmiuix/overscroller/widget/OverScroller;->abortAnimation()V

    return-void
.end method

.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v9, v0, Landroidx/recyclerview/widget/c2;->w:Landroidx/recyclerview/widget/o2;

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/h1;

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/c2;->d()V

    return-void

    :cond_0
    const/4 v10, 0x0

    iput-boolean v10, v0, Landroidx/recyclerview/widget/c2;->m:Z

    const/4 v11, 0x1

    iput-boolean v11, v0, Landroidx/recyclerview/widget/c2;->l:Z

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    iget-object v12, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v12}, Lmiuix/overscroller/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v12}, Lmiuix/overscroller/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v12}, Lmiuix/overscroller/widget/OverScroller;->getCurrY()I

    move-result v2

    iget-object v3, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v3}, Lmiuix/overscroller/widget/OverScroller;->getMode()I

    move-result v3

    if-ne v3, v11, :cond_1

    invoke-virtual {v12}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocityX()F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroidx/recyclerview/widget/c2;->o:I

    invoke-virtual {v12}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocityY()F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroidx/recyclerview/widget/c2;->p:I

    :cond_1
    invoke-virtual {v9}, Landroidx/recyclerview/widget/o2;->isOverScrolling()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v12}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocityX()F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroidx/recyclerview/widget/c2;->q:I

    invoke-virtual {v12}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocityY()F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroidx/recyclerview/widget/c2;->r:I

    :cond_2
    iget v3, v0, Landroidx/recyclerview/widget/c2;->h:I

    sub-int v7, v1, v3

    iget v3, v0, Landroidx/recyclerview/widget/c2;->i:I

    sub-int v8, v2, v3

    iput v1, v0, Landroidx/recyclerview/widget/c2;->h:I

    iput v2, v0, Landroidx/recyclerview/widget/c2;->i:I

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aput v10, v1, v10

    aput v10, v1, v11

    iget-object v1, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v1}, Lmiuix/overscroller/widget/OverScroller;->getMode()I

    move-result v1

    if-ne v1, v11, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz v1, :cond_5

    instance-of v3, v1, Lmiuix/core/view/NestedCurrentFling;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lmiuix/core/view/NestedCurrentFling;

    iget-object v4, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v4}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocityX()F

    move-result v4

    iget-object v5, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v5}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocityY()F

    move-result v5

    invoke-interface {v3, v4, v5}, Lmiuix/core/view/NestedCurrentFling;->onNestedCurrentFling(FF)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_5
    :goto_1
    iget-object v4, v9, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v9

    move v2, v7

    move v3, v8

    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aget v2, v1, v10

    sub-int/2addr v7, v2

    aget v1, v1, v11

    sub-int/2addr v8, v1

    :cond_6
    invoke-virtual {v9}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    const/4 v13, 0x2

    if-eq v1, v13, :cond_7

    invoke-virtual {v9, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->considerReleasingGlowsOnScroll(II)V

    :cond_7
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/v0;

    if-eqz v1, :cond_b

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aput v10, v1, v10

    aput v10, v1, v11

    invoke-virtual {v9, v7, v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollStep(II[I)V

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aget v2, v1, v10

    aget v1, v1, v11

    sub-int/2addr v7, v2

    sub-int/2addr v8, v1

    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/h1;

    iget-object v3, v3, Landroidx/recyclerview/widget/h1;->mSmoothScroller:Landroidx/recyclerview/widget/v1;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroidx/recyclerview/widget/v1;->isPendingInitialRun()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Landroidx/recyclerview/widget/v1;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v9, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w1;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/w1;->b()I

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Landroidx/recyclerview/widget/v1;->stop()V

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Landroidx/recyclerview/widget/v1;->getTargetPosition()I

    move-result v5

    if-lt v5, v4, :cond_9

    sub-int/2addr v4, v11

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/v1;->setTargetPosition(I)V

    invoke-virtual {v3, v2, v1}, Landroidx/recyclerview/widget/v1;->onAnimation(II)V

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v2, v1}, Landroidx/recyclerview/widget/v1;->onAnimation(II)V

    :cond_a
    :goto_2
    move v14, v1

    move v15, v2

    move/from16 v16, v7

    move/from16 v17, v8

    goto :goto_3

    :cond_b
    move/from16 v16, v7

    move/from16 v17, v8

    move v14, v10

    move v15, v14

    :goto_3
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_c
    iget-object v8, v9, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aput v10, v8, v10

    aput v10, v8, v11

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, v9

    move v2, v15

    move v3, v14

    move/from16 v4, v16

    move/from16 v5, v17

    invoke-virtual/range {v1 .. v8}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(IIII[II[I)V

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aget v2, v1, v10

    sub-int v16, v16, v2

    aget v1, v1, v11

    sub-int v17, v17, v1

    if-nez v15, :cond_d

    if-eqz v14, :cond_e

    :cond_d
    invoke-virtual {v9, v15, v14}, Landroidx/recyclerview/widget/RecyclerView;->dispatchOnScrolled(II)V

    :cond_e
    invoke-static {v9}, Landroidx/recyclerview/widget/d2;->access$000(Landroidx/recyclerview/widget/d2;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_f
    invoke-virtual {v12}, Lmiuix/overscroller/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v12}, Lmiuix/overscroller/widget/OverScroller;->getFinalX()I

    move-result v2

    if-ne v1, v2, :cond_10

    move v1, v11

    goto :goto_4

    :cond_10
    move v1, v10

    :goto_4
    invoke-virtual {v12}, Lmiuix/overscroller/widget/OverScroller;->getCurrY()I

    move-result v2

    invoke-virtual {v12}, Lmiuix/overscroller/widget/OverScroller;->getFinalY()I

    move-result v3

    if-ne v2, v3, :cond_11

    move v2, v11

    goto :goto_5

    :cond_11
    move v2, v10

    :goto_5
    invoke-virtual {v12}, Lmiuix/overscroller/widget/OverScroller;->isFinished()Z

    move-result v3

    if-nez v3, :cond_14

    if-nez v1, :cond_12

    if-eqz v16, :cond_13

    :cond_12
    if-nez v2, :cond_14

    if-eqz v17, :cond_13

    goto :goto_6

    :cond_13
    move v1, v10

    goto :goto_7

    :cond_14
    :goto_6
    move v1, v11

    :goto_7
    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/h1;

    iget-object v2, v2, Landroidx/recyclerview/widget/h1;->mSmoothScroller:Landroidx/recyclerview/widget/v1;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroidx/recyclerview/widget/v1;->isPendingInitialRun()Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_f

    :cond_15
    if-eqz v1, :cond_25

    invoke-virtual {v9}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    if-eq v1, v13, :cond_1a

    invoke-virtual {v12}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    float-to-int v1, v1

    if-gez v16, :cond_16

    neg-int v2, v1

    goto :goto_8

    :cond_16
    if-lez v16, :cond_17

    move v2, v1

    goto :goto_8

    :cond_17
    move v2, v10

    :goto_8
    if-gez v17, :cond_18

    neg-int v1, v1

    goto :goto_9

    :cond_18
    if-lez v17, :cond_19

    goto :goto_9

    :cond_19
    move v1, v10

    :goto_9
    invoke-virtual {v9, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->absorbGlows(II)V

    :cond_1a
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/h1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/h1;->canScrollVertically()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v1}, Lmiuix/overscroller/widget/OverScroller;->getFinalY()I

    move-result v1

    iget-object v3, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v3}, Lmiuix/overscroller/widget/OverScroller;->getStartY()I

    move-result v3

    if-le v1, v3, :cond_1b

    move v1, v11

    goto :goto_a

    :cond_1b
    move v1, v2

    :goto_a
    invoke-virtual {v9, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    :goto_b
    xor-int/2addr v1, v11

    goto :goto_d

    :cond_1c
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/h1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/h1;->canScrollHorizontally()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v1}, Lmiuix/overscroller/widget/OverScroller;->getFinalX()I

    move-result v1

    iget-object v3, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v3}, Lmiuix/overscroller/widget/OverScroller;->getStartX()I

    move-result v3

    if-le v1, v3, :cond_1d

    move v1, v11

    goto :goto_c

    :cond_1d
    move v1, v2

    :goto_c
    invoke-virtual {v9, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v1

    goto :goto_b

    :cond_1e
    move v1, v10

    :goto_d
    invoke-static {v9}, Landroidx/recyclerview/widget/d2;->access$100(Landroidx/recyclerview/widget/d2;)Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v3}, Lmiuix/overscroller/widget/OverScroller;->getMode()I

    move-result v3

    if-ne v3, v11, :cond_21

    iget-boolean v3, v0, Landroidx/recyclerview/widget/c2;->n:Z

    if-nez v3, :cond_21

    if-eqz v1, :cond_21

    const-string v1, "2.0"

    invoke-static {v1}, Lmiuix/view/HapticCompat;->doesSupportHaptic(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v9}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, Landroidx/recyclerview/widget/c2;->v:Lmiuix/util/HapticFeedbackCompat;

    if-nez v1, :cond_1f

    new-instance v1, Lmiuix/util/HapticFeedbackCompat;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lmiuix/util/HapticFeedbackCompat;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Landroidx/recyclerview/widget/c2;->v:Lmiuix/util/HapticFeedbackCompat;

    :cond_1f
    iget-object v1, v0, Landroidx/recyclerview/widget/c2;->v:Lmiuix/util/HapticFeedbackCompat;

    const/16 v3, 0xc9

    invoke-virtual {v1, v3}, Lmiuix/util/HapticFeedbackCompat;->performExtHapticFeedbackAsync(I)V

    goto :goto_e

    :cond_20
    sget v1, Lmiuix/view/HapticFeedbackConstants;->MIUI_SCROLL_EDGE:I

    invoke-static {v9, v1}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;I)V

    :cond_21
    :goto_e
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v1, :cond_23

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/p;

    iget-object v3, v1, Landroidx/recyclerview/widget/p;->c:[I

    if-eqz v3, :cond_22

    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([II)V

    :cond_22
    iput v10, v1, Landroidx/recyclerview/widget/p;->d:I

    :cond_23
    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/m2;

    iget-object v2, v1, Landroidx/recyclerview/widget/m2;->x:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Landroidx/recyclerview/widget/o2;->access$100(Landroidx/recyclerview/widget/o2;)Lmiuix/spring/view/SpringHelper;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/spring/view/SpringHelper;->getHorizontalDistance()I

    move-result v3

    invoke-static {v2}, Landroidx/recyclerview/widget/o2;->access$100(Landroidx/recyclerview/widget/o2;)Lmiuix/spring/view/SpringHelper;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/spring/view/SpringHelper;->getVerticalDistance()I

    move-result v2

    if-nez v3, :cond_24

    if-eqz v2, :cond_26

    :cond_24
    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/m2;->e(II)V

    goto :goto_10

    :cond_25
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/c2;->b()V

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/r;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v9, v15, v14}, Landroidx/recyclerview/widget/r;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_26
    :goto_10
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/h1;

    iget-object v1, v1, Landroidx/recyclerview/widget/h1;->mSmoothScroller:Landroidx/recyclerview/widget/v1;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroidx/recyclerview/widget/v1;->isPendingInitialRun()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v1, v10, v10}, Landroidx/recyclerview/widget/v1;->onAnimation(II)V

    :cond_27
    iput-boolean v10, v0, Landroidx/recyclerview/widget/c2;->l:Z

    iget-boolean v1, v0, Landroidx/recyclerview/widget/c2;->m:Z

    if-eqz v1, :cond_28

    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v9, v0}, Lmiuix/overscroller/widget/AnimationHelper;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_11

    :cond_28
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/o2;->setScrollState(I)V

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    iput v10, v0, Landroidx/recyclerview/widget/c2;->p:I

    iput v10, v0, Landroidx/recyclerview/widget/c2;->o:I

    iput v10, v0, Landroidx/recyclerview/widget/c2;->r:I

    iput v10, v0, Landroidx/recyclerview/widget/c2;->q:I

    :goto_11
    return-void
.end method
