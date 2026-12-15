.class Lmiuix/bottomnavigation/CustomViewManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final DOUBLE_LINE_DENOMINATOR:I = 0x3

.field static final DOUBLE_LINE_MIN_SIZE_DP:I = 0x38

.field static final DOUBLE_LINE_NUMERATOR:I = 0x2


# instance fields
.field private mCustomContainerMaxWidthDp:I

.field private mCustomView:Landroid/view/View;

.field private mCustomViewAtEdge:Z

.field private mCustomViewLayoutRunnable:Ljava/lang/Runnable;

.field private mDoubleLine:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomContainerMaxWidthDp:I

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lmiuix/bottomnavigation/CustomViewManager;->lambda$setCustomViewWithMaxWidth$0()V

    return-void
.end method

.method private applyCenterPosition(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;IIIII)V
    .locals 12

    move-object v6, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    :goto_0
    move v11, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    invoke-direct/range {v0 .. v5}, Lmiuix/bottomnavigation/CustomViewManager;->calculateMaxContainerWidth(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/LinearLayout;III)I

    move-result v0

    iget v1, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v2, 0x0

    if-lez v1, :cond_1

    move-object v4, p3

    goto :goto_2

    :cond_1
    const/high16 v1, -0x80000000

    invoke-static {v11, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    move-object v4, p3

    invoke-virtual {p3, v1, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :goto_2
    if-lez v0, :cond_2

    if-le v1, v0, :cond_2

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_3

    :cond_2
    move v0, v1

    :goto_3
    add-int v1, v0, p7

    add-int v1, v1, p6

    sub-int/2addr v11, v1

    const/4 v1, 0x2

    div-int/2addr v11, v1

    const v3, 0x800003

    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v2, v9, v2, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    move-object v5, p2

    invoke-virtual {p2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v5, v6, Lmiuix/bottomnavigation/CustomViewManager;->mDoubleLine:Z

    if-eqz v5, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez v5, :cond_3

    goto :goto_4

    :cond_3
    move v5, v4

    :goto_4
    invoke-static {v4, v5, v1, v9}, La/a;->a(IIII)I

    move-result v1

    move v9, v1

    :cond_4
    iput v3, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v2, v9, v2, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    add-int/2addr v11, v0

    add-int v11, v11, p7

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v6, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private applyEdgePosition(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;IIIII)V
    .locals 13

    move-object v6, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    const v0, 0x800003

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v10, v12, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    invoke-direct/range {v0 .. v5}, Lmiuix/bottomnavigation/CustomViewManager;->calculateMaxContainerWidth(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/LinearLayout;III)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lmiuix/bottomnavigation/BottomNavigator;->getInOverlayViewAnimation()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, v6, Lmiuix/bottomnavigation/CustomViewManager;->mCustomContainerMaxWidthDp:I

    if-lez v1, :cond_0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    iget v1, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    if-lez v1, :cond_2

    if-le v1, v0, :cond_2

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_2
    :goto_0
    iget-boolean v0, v6, Lmiuix/bottomnavigation/CustomViewManager;->mDoubleLine:Z

    if-eqz v0, :cond_4

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v10}, La/a;->a(IIII)I

    move-result v0

    move v10, v0

    :cond_4
    const v0, 0x800005

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v12, v10, v12, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-void
.end method

.method public static synthetic b(Lmiuix/bottomnavigation/CustomViewManager;Ljava/lang/Runnable;Landroid/widget/LinearLayout;Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/bottomnavigation/CustomViewManager;->lambda$scheduleCustomViewLayout$1(Ljava/lang/Runnable;Landroid/widget/LinearLayout;Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public static calcDoubleLineSize(Landroid/view/View;I)I
    .locals 1

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {p0, v0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private calculateMaxContainerWidth(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/LinearLayout;III)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    sub-int/2addr p2, v1

    :goto_0
    mul-int/lit8 p5, p5, 0x2

    sub-int/2addr p2, p5

    sub-int/2addr p2, p4

    sub-int/2addr p2, p3

    iget p3, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomContainerMaxWidthDp:I

    if-lez p3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p3, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomContainerMaxWidthDp:I

    int-to-float p3, p3

    invoke-static {p1, p3}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    if-lez p2, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    return p1

    :cond_2
    return p2
.end method

.method private cancelPendingLayout()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomViewLayoutRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomViewLayoutRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private dpToPx(Landroid/view/View;F)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$scheduleCustomViewLayout$1(Ljava/lang/Runnable;Landroid/widget/LinearLayout;Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_3

    iget-boolean v0, p0, Lmiuix/bottomnavigation/CustomViewManager;->mDoubleLine:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p1}, Lmiuix/bottomnavigation/CustomViewManager;->calcDoubleLineSize(Landroid/view/View;I)I

    move-result p1

    :cond_2
    iget-object v0, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p1, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p0, p3, p4, p2}, Lmiuix/bottomnavigation/CustomViewManager;->updateContainerPosition(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :goto_0
    monitor-exit p0

    return-void

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static synthetic lambda$setCustomViewWithMaxWidth$0()V
    .locals 0

    return-void
.end method

.method private scheduleCustomViewLayout(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lmiuix/bottomnavigation/BottomNavigator;Ljava/lang/Runnable;)V
    .locals 7

    iget-object v0, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomnavigation/CustomViewManager;->cancelPendingLayout()V

    new-instance v0, Lmiuix/bottomnavigation/k;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p4

    move-object v4, p2

    move-object v5, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lmiuix/bottomnavigation/k;-><init>(Lmiuix/bottomnavigation/CustomViewManager;Ljava/lang/Runnable;Landroid/widget/LinearLayout;Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;)V

    iput-object v0, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomViewLayoutRunnable:Ljava/lang/Runnable;

    iget-object p1, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public cancelPendingLayoutIfNeeded()V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/CustomViewManager;->cancelPendingLayout()V

    return-void
.end method

.method public getCustomContainerMaxWidthDp()I
    .locals 1

    iget v0, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomContainerMaxWidthDp:I

    return v0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    return-object v0
.end method

.method public declared-synchronized hide(Landroid/widget/LinearLayout;Lmiuix/bottomnavigation/BottomNavigator;Ljava/lang/Runnable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, p1, p2}, Lmiuix/bottomnavigation/CustomViewManager;->resetContainerToDefault(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lmiuix/bottomnavigation/BottomNavigator;)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public isCustomViewAtEdge()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomViewAtEdge:Z

    return v0
.end method

.method public resetContainerToDefault(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p2, :cond_0

    const/4 v0, -0x2

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v0, 0x1

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {p0, p3, v0}, Lmiuix/bottomnavigation/CustomViewManager;->dpToPx(Landroid/view/View;F)I

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {p0, p3, v1}, Lmiuix/bottomnavigation/CustomViewManager;->dpToPx(Landroid/view/View;F)I

    move-result v1

    invoke-virtual {p3}, Lmiuix/bottomnavigation/BottomNavigator;->getBottomMargin()I

    move-result p3

    invoke-virtual {p2, v0, v1, v0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized setCustomView(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/view/View;ZLjava/lang/Runnable;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    :try_start_0
    iget-object v2, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    if-ne p4, v2, :cond_0

    move v2, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    move v2, v0

    :goto_0
    iget-object v3, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    invoke-direct {p0}, Lmiuix/bottomnavigation/CustomViewManager;->cancelPendingLayout()V

    iget-object v3, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object p4, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    iput-boolean p5, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomViewAtEdge:Z

    const/4 v3, -0x1

    iput v3, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomContainerMaxWidthDp:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p4, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {p4, v1}, Landroid/view/View;->setClipToOutline(Z)V

    if-eqz v2, :cond_3

    iget-object p4, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_3
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {p4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_1
    if-eqz p5, :cond_4

    const p5, 0x800005

    iput p5, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {p5, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p5

    invoke-virtual {p4, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_2

    :cond_4
    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_2
    if-eqz v2, :cond_6

    invoke-direct {p0}, Lmiuix/bottomnavigation/CustomViewManager;->cancelPendingLayout()V

    iget-object p5, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result p5

    if-eqz p5, :cond_5

    iget-object p5, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p5, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {p5, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p2, p3, p1}, Lmiuix/bottomnavigation/CustomViewManager;->resetContainerToDefault(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lmiuix/bottomnavigation/BottomNavigator;)V

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/bottomnavigation/CustomViewManager;->updateContainerPosition(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    if-eqz p6, :cond_8

    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :cond_6
    iget-object p5, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p5

    instance-of p5, p5, Landroid/view/ViewGroup;

    if-eqz p5, :cond_7

    iget-object p5, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p5

    check-cast p5, Landroid/view/ViewGroup;

    iget-object v0, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {p5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    iget-object p5, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {p1, p5, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p4, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getElevation()F

    move-result p5

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p5, v0

    invoke-virtual {p4, p5}, Landroid/view/View;->setTranslationZ(F)V

    invoke-direct {p0, p2, p3, p1, p6}, Lmiuix/bottomnavigation/CustomViewManager;->scheduleCustomViewLayout(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lmiuix/bottomnavigation/BottomNavigator;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized setCustomViewWithMaxWidth(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/view/View;ILjava/lang/Runnable;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v6, Lmiuix/bottomnavigation/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lmiuix/bottomnavigation/CustomViewManager;->setCustomView(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/view/View;ZLjava/lang/Runnable;)V

    iput p5, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomContainerMaxWidthDp:I

    if-eqz p6, :cond_0

    invoke-interface {p6}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setDoubleLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomnavigation/CustomViewManager;->mDoubleLine:Z

    return-void
.end method

.method public declared-synchronized show(Landroid/widget/LinearLayout;Lmiuix/bottomnavigation/BottomNavigator;Ljava/lang/Runnable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v0, p1, p2, p3}, Lmiuix/bottomnavigation/CustomViewManager;->scheduleCustomViewLayout(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lmiuix/bottomnavigation/BottomNavigator;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized syncCustomViewSize(Landroid/widget/LinearLayout;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gtz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    if-eqz p2, :cond_2

    :try_start_2
    invoke-static {p1, v0}, Lmiuix/bottomnavigation/CustomViewManager;->calcDoubleLineSize(Landroid/view/View;I)I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_4

    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne p2, v0, :cond_3

    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq p2, v0, :cond_4

    :cond_3
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p2, p0, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public updateContainerPosition(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V
    .locals 14

    move-object v11, p0

    move-object v1, p1

    iget-object v0, v11, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v12, :cond_1

    return-void

    :cond_1
    iget-object v0, v11, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    move-object/from16 v3, p3

    invoke-static {v0, v3}, Lmiuix/bottomnavigation/BottomNavigatorLayoutHelper;->getCustomViewWidth(Landroid/view/View;Landroid/widget/LinearLayout;)I

    move-result v6

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {p0, p1, v0}, Lmiuix/bottomnavigation/CustomViewManager;->dpToPx(Landroid/view/View;F)I

    move-result v7

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {p0, p1, v0}, Lmiuix/bottomnavigation/CustomViewManager;->dpToPx(Landroid/view/View;F)I

    move-result v8

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p0, p1, v0}, Lmiuix/bottomnavigation/CustomViewManager;->dpToPx(Landroid/view/View;F)I

    move-result v9

    invoke-virtual {p1}, Lmiuix/bottomnavigation/BottomNavigator;->getBottomMargin()I

    move-result v10

    iget-object v0, v11, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v0, v11, Lmiuix/bottomnavigation/CustomViewManager;->mCustomViewAtEdge:Z

    if-eqz v0, :cond_2

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v10}, Lmiuix/bottomnavigation/CustomViewManager;->applyEdgePosition(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;IIIII)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, Lmiuix/bottomnavigation/CustomViewManager;->mCustomView:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    move-object/from16 v2, p2

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p3

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v10}, Lmiuix/bottomnavigation/CustomViewManager;->applyCenterPosition(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;IIIII)V

    return-void
.end method
