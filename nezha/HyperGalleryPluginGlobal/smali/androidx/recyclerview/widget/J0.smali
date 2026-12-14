.class public abstract Landroidx/recyclerview/widget/J0;
.super Landroidx/recyclerview/widget/F0;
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

.field public t:Lmiuix/util/HapticFeedbackCompat;

.field public final synthetic u:Landroidx/recyclerview/widget/SpringRecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SpringRecyclerView;)V
    .locals 2

    iput-object p1, p0, Landroidx/recyclerview/widget/J0;->u:Landroidx/recyclerview/widget/SpringRecyclerView;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/F0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Landroidx/recyclerview/widget/J0;->k:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/J0;->l:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/J0;->m:Z

    iput v1, p0, Landroidx/recyclerview/widget/J0;->o:I

    iput v1, p0, Landroidx/recyclerview/widget/J0;->p:I

    iput v1, p0, Landroidx/recyclerview/widget/J0;->q:I

    iput v1, p0, Landroidx/recyclerview/widget/J0;->r:I

    iput-boolean v1, p0, Landroidx/recyclerview/widget/J0;->s:Z

    new-instance v1, Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lmiuix/overscroller/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/J0;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/J0;->m:Z

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/J0;->u:Landroidx/recyclerview/widget/SpringRecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v0, p0}, Lmiuix/overscroller/widget/AnimationHelper;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(IILandroid/view/animation/Interpolator;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v4, p1

    move/from16 v5, p2

    iget-object v1, v0, Landroidx/recyclerview/widget/J0;->u:Landroidx/recyclerview/widget/SpringRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/SpringRecyclerView;->isOverScrolling()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/high16 v2, -0x80000000

    const/4 v3, 0x1

    const/4 v6, 0x0

    move/from16 v7, p4

    if-ne v7, v2, :cond_5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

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
    iget-object v7, v0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v7}, Lmiuix/overscroller/widget/OverScroller;->getMode()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_7

    iget-boolean v7, v0, Landroidx/recyclerview/widget/J0;->s:Z

    if-nez v7, :cond_7

    iget-object v7, v0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v7}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocityY()F

    move-result v7

    float-to-int v7, v7

    iput v7, v0, Landroidx/recyclerview/widget/J0;->p:I

    iget-object v7, v0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v7}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocityX()F

    move-result v7

    float-to-int v7, v7

    iput v7, v0, Landroidx/recyclerview/widget/J0;->o:I

    :cond_7
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/n0;

    iget-object v7, v7, Landroidx/recyclerview/widget/n0;->mSmoothScroller:Landroidx/recyclerview/widget/C0;

    instance-of v9, v7, Landroidx/recyclerview/widget/L;

    if-eqz v9, :cond_8

    check-cast v7, Landroidx/recyclerview/widget/L;

    iget v9, v7, Landroidx/recyclerview/widget/L;->mInterimTargetDx:I

    int-to-float v9, v9

    const v10, 0x3f99999a    # 1.2f

    mul-float/2addr v9, v10

    iget v7, v7, Landroidx/recyclerview/widget/L;->mInterimTargetDy:I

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
    iput-boolean v3, v0, Landroidx/recyclerview/widget/J0;->s:Z

    iget-object v3, v0, Landroidx/recyclerview/widget/J0;->k:Landroid/view/animation/Interpolator;

    if-eq v3, v2, :cond_9

    iput-object v2, v0, Landroidx/recyclerview/widget/J0;->k:Landroid/view/animation/Interpolator;

    new-instance v3, Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v3, v7, v2}, Lmiuix/overscroller/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v3, v0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    :cond_9
    iput v6, v0, Landroidx/recyclerview/widget/J0;->i:I

    iput v6, v0, Landroidx/recyclerview/widget/J0;->h:I

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/SpringRecyclerView;->setScrollState(I)V

    iget-object v1, v0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    iget v6, v0, Landroidx/recyclerview/widget/J0;->o:I

    iget v7, v0, Landroidx/recyclerview/widget/J0;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, Lmiuix/overscroller/widget/OverScroller;->startScrollByFling(IIIIII)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/J0;->b()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/J0;->u:Landroidx/recyclerview/widget/SpringRecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {p0}, Lmiuix/overscroller/widget/OverScroller;->abortAnimation()V

    return-void
.end method

.method public final run()V
    .locals 13

    iget-object v0, p0, Landroidx/recyclerview/widget/J0;->u:Landroidx/recyclerview/widget/SpringRecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/n0;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/J0;->d()V

    return-void

    :cond_0
    const/4 v8, 0x0

    iput-boolean v8, p0, Landroidx/recyclerview/widget/J0;->m:Z

    const/4 v9, 0x1

    iput-boolean v9, p0, Landroidx/recyclerview/widget/J0;->l:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    iget-object v10, p0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v10}, Lmiuix/overscroller/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v10}, Lmiuix/overscroller/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v10}, Lmiuix/overscroller/widget/OverScroller;->getCurrY()I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v3}, Lmiuix/overscroller/widget/OverScroller;->getMode()I

    move-result v3

    if-ne v3, v9, :cond_1

    invoke-virtual {v10}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocityX()F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Landroidx/recyclerview/widget/J0;->o:I

    invoke-virtual {v10}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocityY()F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Landroidx/recyclerview/widget/J0;->p:I

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->isOverScrolling()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v10}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocityX()F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Landroidx/recyclerview/widget/J0;->q:I

    invoke-virtual {v10}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocityY()F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Landroidx/recyclerview/widget/J0;->r:I

    :cond_2
    iget v3, p0, Landroidx/recyclerview/widget/J0;->h:I

    sub-int v3, v1, v3

    iget v4, p0, Landroidx/recyclerview/widget/J0;->i:I

    sub-int v4, v2, v4

    iput v1, p0, Landroidx/recyclerview/widget/J0;->h:I

    iput v2, p0, Landroidx/recyclerview/widget/J0;->i:I

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aput v8, v1, v8

    aput v8, v1, v9

    iget-object v1, p0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v1}, Lmiuix/overscroller/widget/OverScroller;->getMode()I

    move-result v1

    if-ne v1, v9, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v5, 0x1020002

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz v1, :cond_3

    instance-of v5, v1, Lmiuix/core/view/NestedCurrentFling;

    if-eqz v5, :cond_4

    move-object v5, v1

    check-cast v5, Lmiuix/core/view/NestedCurrentFling;

    iget-object v6, p0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v6}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocityX()F

    move-result v6

    iget-object v7, p0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v7}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocityY()F

    move-result v7

    invoke-interface {v5, v6, v7}, Lmiuix/core/view/NestedCurrentFling;->onNestedCurrentFling(FF)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    :goto_1
    move v1, v3

    goto :goto_2

    :cond_4
    instance-of v5, v1, Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :goto_2
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    move v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aget v4, v3, v8

    sub-int/2addr v1, v4

    aget v3, v3, v9

    sub-int v4, v2, v3

    :goto_3
    move v3, v1

    goto :goto_4

    :cond_6
    move v4, v2

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    const/4 v11, 0x2

    if-eq v1, v11, :cond_7

    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->considerReleasingGlowsOnScroll(II)V

    :cond_7
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/a0;

    if-eqz v1, :cond_b

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aput v8, v1, v8

    aput v8, v1, v9

    invoke-virtual {v0, v3, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollStep(II[I)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aget v2, v1, v8

    aget v1, v1, v9

    sub-int/2addr v3, v2

    sub-int/2addr v4, v1

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/n0;

    iget-object v5, v5, Landroidx/recyclerview/widget/n0;->mSmoothScroller:Landroidx/recyclerview/widget/C0;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroidx/recyclerview/widget/C0;->isPendingInitialRun()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v5}, Landroidx/recyclerview/widget/C0;->isRunning()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/D0;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/D0;->b()I

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5}, Landroidx/recyclerview/widget/C0;->stop()V

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Landroidx/recyclerview/widget/C0;->getTargetPosition()I

    move-result v7

    if-lt v7, v6, :cond_9

    sub-int/2addr v6, v9

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/C0;->setTargetPosition(I)V

    invoke-virtual {v5, v2, v1}, Landroidx/recyclerview/widget/C0;->onAnimation(II)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5, v2, v1}, Landroidx/recyclerview/widget/C0;->onAnimation(II)V

    :cond_a
    :goto_5
    move v12, v2

    move v2, v1

    move v1, v12

    goto :goto_6

    :cond_b
    move v1, v8

    move v2, v1

    :goto_6
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_c
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aput v8, v7, v8

    aput v8, v7, v9

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(IIII[II[I)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aget v6, v5, v8

    sub-int/2addr v3, v6

    aget v5, v5, v9

    sub-int/2addr v4, v5

    if-nez v1, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->dispatchOnScrolled(II)V

    :cond_e
    invoke-static {v0}, Landroidx/recyclerview/widget/K0;->access$000(Landroidx/recyclerview/widget/K0;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_f
    invoke-virtual {v10}, Lmiuix/overscroller/widget/OverScroller;->getCurrX()I

    move-result v5

    invoke-virtual {v10}, Lmiuix/overscroller/widget/OverScroller;->getFinalX()I

    move-result v6

    if-ne v5, v6, :cond_10

    move v5, v9

    goto :goto_7

    :cond_10
    move v5, v8

    :goto_7
    invoke-virtual {v10}, Lmiuix/overscroller/widget/OverScroller;->getCurrY()I

    move-result v6

    invoke-virtual {v10}, Lmiuix/overscroller/widget/OverScroller;->getFinalY()I

    move-result v7

    if-ne v6, v7, :cond_11

    move v6, v9

    goto :goto_8

    :cond_11
    move v6, v8

    :goto_8
    invoke-virtual {v10}, Lmiuix/overscroller/widget/OverScroller;->isFinished()Z

    move-result v7

    if-nez v7, :cond_14

    if-nez v5, :cond_12

    if-eqz v3, :cond_13

    :cond_12
    if-nez v6, :cond_14

    if-eqz v4, :cond_13

    goto :goto_9

    :cond_13
    move v5, v8

    goto :goto_a

    :cond_14
    :goto_9
    move v5, v9

    :goto_a
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/n0;

    iget-object v6, v6, Landroidx/recyclerview/widget/n0;->mSmoothScroller:Landroidx/recyclerview/widget/C0;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroidx/recyclerview/widget/C0;->isPendingInitialRun()Z

    move-result v6

    if-eqz v6, :cond_15

    goto/16 :goto_12

    :cond_15
    if-eqz v5, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    if-eq v1, v11, :cond_1a

    invoke-virtual {v10}, Lmiuix/overscroller/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    float-to-int v1, v1

    if-gez v3, :cond_16

    neg-int v2, v1

    goto :goto_b

    :cond_16
    if-lez v3, :cond_17

    move v2, v1

    goto :goto_b

    :cond_17
    move v2, v8

    :goto_b
    if-gez v4, :cond_18

    neg-int v1, v1

    goto :goto_c

    :cond_18
    if-lez v4, :cond_19

    goto :goto_c

    :cond_19
    move v1, v8

    :goto_c
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->absorbGlows(II)V

    :cond_1a
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/n0;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/n0;->canScrollVertically()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1c

    iget-object v1, p0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v1}, Lmiuix/overscroller/widget/OverScroller;->getFinalY()I

    move-result v1

    iget-object v3, p0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v3}, Lmiuix/overscroller/widget/OverScroller;->getStartY()I

    move-result v3

    if-le v1, v3, :cond_1b

    move v1, v9

    goto :goto_d

    :cond_1b
    move v1, v2

    :goto_d
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    :goto_e
    xor-int/2addr v1, v9

    goto :goto_10

    :cond_1c
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/n0;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/n0;->canScrollHorizontally()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v1}, Lmiuix/overscroller/widget/OverScroller;->getFinalX()I

    move-result v1

    iget-object v3, p0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v3}, Lmiuix/overscroller/widget/OverScroller;->getStartX()I

    move-result v3

    if-le v1, v3, :cond_1d

    move v1, v9

    goto :goto_f

    :cond_1d
    move v1, v2

    :goto_f
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v1

    goto :goto_e

    :cond_1e
    move v1, v8

    :goto_10
    invoke-static {v0}, Landroidx/recyclerview/widget/K0;->access$100(Landroidx/recyclerview/widget/K0;)Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, p0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v3}, Lmiuix/overscroller/widget/OverScroller;->getMode()I

    move-result v3

    if-ne v3, v9, :cond_21

    iget-boolean v3, p0, Landroidx/recyclerview/widget/J0;->n:Z

    if-nez v3, :cond_21

    if-eqz v1, :cond_21

    const-string v1, "2.0"

    invoke-static {v1}, Lmiuix/view/HapticCompat;->doesSupportHaptic(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, p0, Landroidx/recyclerview/widget/J0;->t:Lmiuix/util/HapticFeedbackCompat;

    if-nez v1, :cond_1f

    new-instance v1, Lmiuix/util/HapticFeedbackCompat;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lmiuix/util/HapticFeedbackCompat;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/J0;->t:Lmiuix/util/HapticFeedbackCompat;

    :cond_1f
    iget-object v1, p0, Landroidx/recyclerview/widget/J0;->t:Lmiuix/util/HapticFeedbackCompat;

    const/16 v3, 0xc9

    invoke-virtual {v1, v3}, Lmiuix/util/HapticFeedbackCompat;->performExtHapticFeedbackAsync(I)V

    goto :goto_11

    :cond_20
    sget v1, Lmiuix/view/HapticFeedbackConstants;->MIUI_SCROLL_EDGE:I

    invoke-static {v0, v1}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;I)V

    :cond_21
    :goto_11
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v1, :cond_23

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/q;

    iget-object v3, v1, Landroidx/recyclerview/widget/q;->c:[I

    if-eqz v3, :cond_22

    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([II)V

    :cond_22
    iput v8, v1, Landroidx/recyclerview/widget/q;->d:I

    :cond_23
    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/S0;

    iget-object v2, v1, Landroidx/recyclerview/widget/S0;->v:Landroidx/recyclerview/widget/SpringRecyclerView;

    invoke-static {v2}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$100(Landroidx/recyclerview/widget/SpringRecyclerView;)Lmiuix/spring/view/SpringHelper;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/spring/view/SpringHelper;->getHorizontalDistance()I

    move-result v3

    invoke-static {v2}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$100(Landroidx/recyclerview/widget/SpringRecyclerView;)Lmiuix/spring/view/SpringHelper;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/spring/view/SpringHelper;->getVerticalDistance()I

    move-result v2

    if-nez v3, :cond_24

    if-eqz v2, :cond_26

    :cond_24
    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/S0;->e(II)V

    goto :goto_13

    :cond_25
    :goto_12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/J0;->b()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/s;

    if-eqz v3, :cond_26

    invoke-virtual {v3, v0, v1, v2}, Landroidx/recyclerview/widget/s;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_26
    :goto_13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/n0;

    iget-object v1, v1, Landroidx/recyclerview/widget/n0;->mSmoothScroller:Landroidx/recyclerview/widget/C0;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroidx/recyclerview/widget/C0;->isPendingInitialRun()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v1, v8, v8}, Landroidx/recyclerview/widget/C0;->onAnimation(II)V

    :cond_27
    iput-boolean v8, p0, Landroidx/recyclerview/widget/J0;->l:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/J0;->m:Z

    if-eqz v1, :cond_28

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v0, p0}, Lmiuix/overscroller/widget/AnimationHelper;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_28
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/SpringRecyclerView;->setScrollState(I)V

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    iput v8, p0, Landroidx/recyclerview/widget/J0;->p:I

    iput v8, p0, Landroidx/recyclerview/widget/J0;->o:I

    iput v8, p0, Landroidx/recyclerview/widget/J0;->r:I

    iput v8, p0, Landroidx/recyclerview/widget/J0;->q:I

    return-void
.end method
