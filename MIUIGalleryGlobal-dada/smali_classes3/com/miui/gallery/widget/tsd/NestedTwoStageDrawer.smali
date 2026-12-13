.class public Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;
.super Landroid/widget/FrameLayout;
.source "NestedTwoStageDrawer.java"

# interfaces
.implements Landroidx/core/view/NestedScrollingParent3;
.implements Landroidx/core/view/NestedScrollingChild3;
.implements Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$SubHeaderAnimRunnable;,
        Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$BothHeadersAnimRunnable;,
        Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$HeaderAnimRunnable;,
        Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$BaseAnimRunnable;
    }
.end annotation


# instance fields
.field public isDestroyed:Z

.field public mBothHeadersAnimRunnable:Ljava/lang/Runnable;

.field public mCancelAnim:Z

.field public mContentView:Landroid/view/View;

.field public mContentViewHeight:I

.field public mContentViewId:I

.field public mCurrentHomingRunnable:Ljava/lang/Runnable;

.field public mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

.field public mDragEnable:Z

.field public mHeaderAnimRunnable:Ljava/lang/Runnable;

.field public mHeaderTryHomingRunnable:Ljava/lang/Runnable;

.field public mHeaderView:Landroid/view/View;

.field public mHeaderViewHeight:I

.field public mHeaderViewId:I

.field public mIsAnimating:Z

.field public final mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

.field public final mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

.field public final mNestedScrollingV2ConsumedCompat:[I

.field public final mParentOffsetInWindow:[I

.field public final mParentScrollConsumed:[I

.field public mScrollerStateListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;",
            ">;"
        }
    .end annotation
.end field

.field public mScrollingFrom:I

.field public mScrollingProgress:I

.field public mScrollingTo:I

.field public mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

.field public mStickEnable:Z

.field public mSubHeaderAnimRunnable:Ljava/lang/Runnable;

.field public mSubHeaderView:Landroid/view/View;

.field public mSubHeaderViewHeight:I

.field public mSubHeaderViewId:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetisDestroyed(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->isDestroyed:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCancelAnim(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCancelAnim:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentHomingRunnable(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentHomingRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHeaderView(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScrollingProgress(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingProgress:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSubHeaderView(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCancelAnim(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCancelAnim:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentHomingRunnable(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentHomingRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentState(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;Lcom/miui/gallery/widget/tsd/DrawerState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsAnimating(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mIsAnimating:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmScrollingProgress(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingProgress:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdispatchScrollingProgressUpdated(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->dispatchScrollingProgressUpdated(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetViewBottom(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;Landroid/view/View;)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->getViewBottom(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetViewTop(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;Landroid/view/View;)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->getViewTop(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 127
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 131
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 135
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x2

    .line 49
    new-array v0, p3, [I

    iput-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mNestedScrollingV2ConsumedCompat:[I

    .line 50
    new-array v0, p3, [I

    iput-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mParentOffsetInWindow:[I

    .line 69
    new-array v0, p3, [I

    iput-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mParentScrollConsumed:[I

    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mDragEnable:Z

    .line 76
    iput-boolean v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mStickEnable:Z

    .line 79
    sget-object v1, Lcom/miui/gallery/widget/tsd/DrawerState;->OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    iput-object v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

    .line 82
    new-instance v1, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$1;-><init>(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)V

    iput-object v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderTryHomingRunnable:Ljava/lang/Runnable;

    .line 137
    new-instance v1, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {v1, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    .line 138
    invoke-static {p0}, Lmiuix/core/view/NestedScrollingChildHelper;->obtain(Landroid/view/View;)Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    .line 140
    sget-object v1, Lcom/miui/gallery/R$styleable;->NestedTwoStageDrawer:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const p2, 0x1020016

    .line 142
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderViewId:I

    const p2, 0x1020002

    .line 143
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderViewId:I

    const/4 p2, 0x0

    const p3, 0x102000a

    .line 144
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mContentViewId:I

    .line 146
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 148
    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public static create(Landroid/content/Context;)Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;
    .locals 1

    .line 123
    new-instance v0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public addScrollerStateListener(Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;)V
    .locals 1

    .line 692
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollerStateListeners:Ljava/util/List;

    if-nez v0, :cond_0

    .line 693
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollerStateListeners:Ljava/util/List;

    .line 695
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollerStateListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancelDrawerAnim()V
    .locals 1

    const/4 v0, 0x1

    .line 485
    iput-boolean v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCancelAnim:Z

    return-void
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    .line 298
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    move-result p0

    return p0
.end method

.method public dispatchNestedScroll(IIII[II[I)V
    .locals 8

    .line 308
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II[I)V

    return-void
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    .line 303
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    move-result p0

    return p0
.end method

.method public final dispatchScrollingProgressUpdated(Z)V
    .locals 1

    .line 222
    iget v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingProgress:I

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->onScrollingProgressUpdated(IZ)V

    return-void
.end method

.method public getSpringBackLayout()Lmiuix/springback/view/SpringBackLayout;
    .locals 0

    .line 682
    iget-object p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    return-object p0
.end method

.method public final getViewBottom(Landroid/view/View;)I
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 461
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 465
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 466
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 467
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 469
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_2
    :goto_0
    return p0
.end method

.method public final getViewHeight(Landroid/view/View;)I
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 437
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    return p0

    .line 441
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 442
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    .line 443
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p0, v0

    .line 445
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final getViewTop(Landroid/view/View;)I
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 449
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 453
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 454
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 455
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 457
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p1, p0

    return p1

    :cond_2
    :goto_0
    return p0
.end method

.method public isAnimating()Z
    .locals 0

    .line 687
    iget-boolean p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mIsAnimating:Z

    return p0
.end method

.method public isDrawerOpen()Z
    .locals 1

    .line 475
    iget-object p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

    sget-object v0, Lcom/miui/gallery/widget/tsd/DrawerState;->OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 0

    .line 278
    iget-object p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final nestedPreScrollParent(II[I[II)V
    .locals 8

    const/4 v0, 0x0

    .line 380
    aget v1, p3, v0

    sub-int v3, p1, v1

    const/4 p1, 0x1

    aget v1, p3, p1

    sub-int v4, p2, v1

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->dispatchNestedPreScroll(II[I[II)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 382
    aget p0, p3, v0

    aget p2, p4, v0

    add-int/2addr p0, p2

    aput p0, p3, v0

    .line 383
    aget p0, p3, p1

    aget p2, p4, p1

    add-int/2addr p0, p2

    aput p0, p3, p1

    :cond_0
    return-void
.end method

.method public final nestedPreScrollSelf(II[I)V
    .locals 2

    .line 368
    iget-boolean p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mDragEnable:Z

    if-eqz p1, :cond_0

    if-lez p2, :cond_0

    .line 369
    iget p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingFrom:I

    iget v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingTo:I

    iget v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingProgress:I

    sub-int/2addr v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 370
    iget p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingProgress:I

    sub-int/2addr p2, p1

    .line 371
    iput p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingProgress:I

    const/4 p1, 0x1

    .line 373
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->dispatchScrollingProgressUpdated(Z)V

    .line 374
    aget p0, p3, p1

    add-int/2addr p0, p2

    aput p0, p3, p1

    :cond_0
    return-void
.end method

.method public final nestedScrollSelf(II[II)V
    .locals 2

    const/4 p1, 0x1

    .line 412
    aget p4, p3, p1

    sub-int p4, p2, p4

    .line 413
    iget-boolean v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mDragEnable:Z

    if-eqz v0, :cond_0

    if-gez p2, :cond_0

    if-eqz p4, :cond_0

    .line 414
    iget p4, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingFrom:I

    iget v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingTo:I

    iget v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingProgress:I

    sub-int/2addr v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 415
    iget p4, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingProgress:I

    sub-int/2addr p4, p2

    .line 416
    iput p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingProgress:I

    .line 418
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->dispatchScrollingProgressUpdated(Z)V

    .line 419
    aget p0, p3, p1

    add-int/2addr p0, p4

    aput p0, p3, p1

    :cond_0
    return-void
.end method

.method public offsetTopAndBottom(I)V
    .locals 2

    .line 730
    invoke-super {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 731
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "offsetTopAndBottom offset = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NestedTwoStageDrawer"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollerStateListeners:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 733
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    .line 734
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollerStateListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;

    invoke-interface {v0}, Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;->onOffsetUpdate()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    .line 715
    iput-boolean v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->isDestroyed:Z

    .line 716
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderTryHomingRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 717
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentHomingRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 718
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderAnimRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 719
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mBothHeadersAnimRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 720
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderAnimRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 721
    iput-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderTryHomingRunnable:Ljava/lang/Runnable;

    .line 722
    iput-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentHomingRunnable:Ljava/lang/Runnable;

    .line 723
    iput-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderAnimRunnable:Ljava/lang/Runnable;

    .line 724
    iput-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mBothHeadersAnimRunnable:Ljava/lang/Runnable;

    .line 725
    iput-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderAnimRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 153
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 155
    iget v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderViewId:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->setHeaderView(Landroid/view/View;)V

    .line 156
    iget v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderViewId:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->setSubHeaderView(Landroid/view/View;)V

    .line 157
    iget v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mContentViewId:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 162
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 164
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->getViewHeight(Landroid/view/View;)I

    move-result p1

    iget p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderViewHeight:I

    sub-int/2addr p1, p2

    if-eqz p1, :cond_0

    add-int/2addr p2, p1

    .line 166
    iput p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderViewHeight:I

    .line 169
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderView:Landroid/view/View;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->getViewHeight(Landroid/view/View;)I

    move-result p2

    iget p3, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderViewHeight:I

    sub-int/2addr p2, p3

    if-eqz p2, :cond_1

    add-int/2addr p3, p2

    .line 171
    iput p3, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderViewHeight:I

    .line 174
    :cond_1
    iget-object p3, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mContentView:Landroid/view/View;

    invoke-virtual {p0, p3}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->getViewHeight(Landroid/view/View;)I

    move-result p3

    iget p4, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mContentViewHeight:I

    sub-int/2addr p3, p4

    if-eqz p3, :cond_2

    add-int/2addr p4, p3

    .line 176
    iput p4, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mContentViewHeight:I

    :cond_2
    const/4 p4, 0x0

    if-nez p1, :cond_3

    if-nez p2, :cond_3

    if-eqz p3, :cond_4

    .line 183
    invoke-virtual {p0}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->isAnimating()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

    if-eqz p1, :cond_4

    .line 187
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p4, p2}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->setDrawerState(Lcom/miui/gallery/widget/tsd/DrawerState;ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V

    .line 190
    :cond_4
    iget p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderViewHeight:I

    neg-int p1, p1

    iget p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderViewHeight:I

    sub-int/2addr p1, p2

    .line 191
    invoke-virtual {p0, p1, p4}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->setScrollingRange(II)V

    .line 193
    iget-object p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderView:Landroid/view/View;

    if-eqz p0, :cond_5

    const p1, 0x3c23d70a    # 0.01f

    .line 194
    invoke-virtual {p0, p1}, Landroid/view/View;->setZ(F)V

    :cond_5
    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 389
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->onNestedPreScroll(Landroid/view/View;II[II)V

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 6

    .line 360
    iget-object v4, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mParentScrollConsumed:[I

    .line 362
    invoke-virtual {p0, p2, p3, p4}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->nestedPreScrollSelf(II[I)V

    move-object v0, p0

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v5, p5

    .line 363
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->nestedPreScrollParent(II[I[II)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 394
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->onNestedScroll(Landroid/view/View;IIIII)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 8

    const/4 v6, 0x0

    .line 399
    iget-object v7, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mNestedScrollingV2ConsumedCompat:[I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 8

    .line 405
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->getViewTop(Landroid/view/View;)I

    move-result p1

    if-lez p1, :cond_1

    .line 406
    :cond_0
    iget-object v5, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mParentOffsetInWindow:[I

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->dispatchNestedScroll(IIII[II[I)V

    .line 408
    :cond_1
    invoke-virtual {p0, p4, p5, p7, p6}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->nestedScrollSelf(II[II)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 354
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    and-int/lit8 p1, p3, 0x2

    .line 355
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->startNestedScroll(I)Z

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 349
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public final onScrollingProgressUpdated(IZ)V
    .locals 5

    .line 230
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

    .line 231
    iget-object v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderViewHeight:I

    neg-int v1, v1

    if-ne p1, v1, :cond_0

    .line 232
    sget-object v1, Lcom/miui/gallery/widget/tsd/DrawerState;->HALF_OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    iput-object v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

    goto :goto_0

    .line 233
    :cond_0
    iget v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderViewHeight:I

    neg-int v1, v1

    iget v2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderViewHeight:I

    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_1

    .line 234
    sget-object v1, Lcom/miui/gallery/widget/tsd/DrawerState;->CLOSE:Lcom/miui/gallery/widget/tsd/DrawerState;

    iput-object v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 236
    sget-object v1, Lcom/miui/gallery/widget/tsd/DrawerState;->OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    iput-object v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

    goto :goto_0

    .line 238
    :cond_2
    sget-object v1, Lcom/miui/gallery/widget/tsd/DrawerState;->INVALID:Lcom/miui/gallery/widget/tsd/DrawerState;

    iput-object v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

    .line 240
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

    if-eq v0, v1, :cond_3

    .line 241
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollerStateListeners:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 242
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_3

    .line 243
    iget-object v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollerStateListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;

    iget-object v2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

    iget v3, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderViewHeight:I

    add-int/2addr v3, p1

    iget v4, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderViewHeight:I

    add-int/2addr v3, v4

    invoke-interface {v1, v2, v3}, Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;->onScrollerStateChanged(Lcom/miui/gallery/widget/tsd/DrawerState;I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 248
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollerStateListeners:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 249
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_2
    if-ltz v0, :cond_4

    .line 250
    iget-object v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollerStateListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;

    iget-object v2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

    iget v3, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderViewHeight:I

    iget v4, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderViewHeight:I

    add-int/2addr v3, v4

    invoke-interface {v1, v2, p1, v3}, Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;->onScrollerUpdate(Lcom/miui/gallery/widget/tsd/DrawerState;II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 255
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 256
    iget v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderViewHeight:I

    add-int/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 257
    iget v2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderViewHeight:I

    iget v3, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingFrom:I

    iget v4, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingTo:I

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 258
    iget-object v3, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderView:Landroid/view/View;

    invoke-virtual {p0, v3}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->getViewTop(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v3, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_3

    :cond_5
    move v0, p1

    .line 261
    :goto_3
    iget-object v2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderView:Landroid/view/View;

    if-eqz v2, :cond_6

    .line 262
    invoke-virtual {p0, v2}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->getViewTop(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 264
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_6

    .line 265
    iget v2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderViewHeight:I

    add-int/2addr p1, v2

    iget v2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderViewHeight:I

    add-int/2addr p1, v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_6
    if-eqz p2, :cond_7

    .line 270
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderTryHomingRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 271
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentHomingRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 272
    iput-boolean v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mIsAnimating:Z

    :cond_7
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 2

    .line 338
    iget-object p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mContentView:Landroid/view/View;

    const/4 v0, 0x0

    if-eq p1, p2, :cond_0

    .line 339
    const-string p0, "NestedTwoStageDrawer"

    const-string p1, "a view which is not mContentView has asked for nested scrolling, this will be ignored, or may cause unexpected result."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    and-int/lit8 p1, p3, 0x2

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    move p1, v0

    .line 343
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v1, p3}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(I)Z

    move-result p3

    if-nez p3, :cond_2

    .line 344
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    :cond_2
    move v0, p2

    :cond_3
    return v0
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    .line 328
    iget-object p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mContentView:Landroid/view/View;

    const/4 v0, 0x0

    if-eq p1, p2, :cond_0

    .line 329
    const-string p0, "NestedTwoStageDrawer"

    const-string p1, "a view which is not mContentView has asked for nested scrolling, this will be ignored, or may cause unexpected result."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 332
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p2, p3, p4}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1, p1, p3}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 2

    .line 425
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;I)V

    .line 426
    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->stopNestedScroll(I)V

    .line 427
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p1

    if-nez p1, :cond_0

    .line 428
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderTryHomingRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 647
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mContentView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 649
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->wrapContentView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    .line 651
    iput-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mContentView:Landroid/view/View;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 654
    invoke-virtual {p1, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 655
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mContentView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    .line 656
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mContentView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 657
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mContentView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p1, p0, :cond_1

    goto :goto_0

    .line 658
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "mContentView has a parent."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public setDragEnabled(Z)V
    .locals 0

    .line 588
    iput-boolean p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mDragEnable:Z

    return-void
.end method

.method public setDrawerState(Lcom/miui/gallery/widget/tsd/DrawerState;ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V
    .locals 5

    .line 493
    iget-boolean v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->isDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    .line 496
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->isAnimating()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_e

    if-eqz v0, :cond_1

    return-void

    .line 503
    :cond_1
    new-instance p2, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$2;

    invoke-direct {p2, p0, p3, p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$2;-><init>(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;Lcom/miui/gallery/widget/tsd/DrawerAnimEndListener;Lcom/miui/gallery/widget/tsd/DrawerState;)V

    .line 515
    sget-object p3, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$3;->$SwitchMap$com$miui$gallery$widget$tsd$DrawerState:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    if-eq p1, v3, :cond_a

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_2

    goto/16 :goto_1

    .line 547
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

    sget-object p3, Lcom/miui/gallery/widget/tsd/DrawerState;->HALF_OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    if-ne p1, p3, :cond_4

    .line 548
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderAnimRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    .line 549
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 551
    :cond_3
    new-instance p1, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$HeaderAnimRunnable;

    invoke-direct {p1, p0, v4, p2}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$HeaderAnimRunnable;-><init>(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V

    iput-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderAnimRunnable:Ljava/lang/Runnable;

    .line 552
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    .line 553
    :cond_4
    sget-object p3, Lcom/miui/gallery/widget/tsd/DrawerState;->OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    if-ne p1, p3, :cond_12

    .line 554
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mBothHeadersAnimRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_5

    .line 555
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 557
    :cond_5
    new-instance p1, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$BothHeadersAnimRunnable;

    invoke-direct {p1, p0, v4, p2}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$BothHeadersAnimRunnable;-><init>(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V

    iput-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mBothHeadersAnimRunnable:Ljava/lang/Runnable;

    .line 558
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    .line 532
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

    sget-object p3, Lcom/miui/gallery/widget/tsd/DrawerState;->CLOSE:Lcom/miui/gallery/widget/tsd/DrawerState;

    if-ne p1, p3, :cond_8

    .line 533
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderAnimRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_7

    .line 534
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 536
    :cond_7
    new-instance p1, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$HeaderAnimRunnable;

    invoke-direct {p1, p0, v3, p2}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$HeaderAnimRunnable;-><init>(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V

    iput-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderAnimRunnable:Ljava/lang/Runnable;

    .line 537
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    .line 538
    :cond_8
    sget-object p3, Lcom/miui/gallery/widget/tsd/DrawerState;->OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    if-ne p1, p3, :cond_12

    .line 539
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderAnimRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_9

    .line 540
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 542
    :cond_9
    new-instance p1, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$SubHeaderAnimRunnable;

    invoke-direct {p1, p0, v4, p2}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$SubHeaderAnimRunnable;-><init>(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V

    iput-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderAnimRunnable:Ljava/lang/Runnable;

    .line 543
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 517
    :cond_a
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

    sget-object p3, Lcom/miui/gallery/widget/tsd/DrawerState;->HALF_OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    if-ne p1, p3, :cond_c

    .line 518
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderAnimRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_b

    .line 519
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 521
    :cond_b
    new-instance p1, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$SubHeaderAnimRunnable;

    invoke-direct {p1, p0, v3, p2}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$SubHeaderAnimRunnable;-><init>(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V

    iput-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderAnimRunnable:Ljava/lang/Runnable;

    .line 522
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 523
    :cond_c
    sget-object p3, Lcom/miui/gallery/widget/tsd/DrawerState;->CLOSE:Lcom/miui/gallery/widget/tsd/DrawerState;

    if-ne p1, p3, :cond_12

    .line 524
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mBothHeadersAnimRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_d

    .line 525
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 527
    :cond_d
    new-instance p1, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$BothHeadersAnimRunnable;

    invoke-direct {p1, p0, v3, p2}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$BothHeadersAnimRunnable;-><init>(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V

    iput-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mBothHeadersAnimRunnable:Ljava/lang/Runnable;

    .line 528
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 564
    :cond_e
    iget p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingProgress:I

    iget p3, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingTo:I

    if-gt p2, p3, :cond_12

    iget p3, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingFrom:I

    if-lt p2, p3, :cond_12

    .line 565
    sget-object p2, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer$3;->$SwitchMap$com$miui$gallery$widget$tsd$DrawerState:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    if-eq p2, v3, :cond_11

    if-eq p2, v2, :cond_10

    if-eq p2, v1, :cond_f

    goto :goto_0

    .line 576
    :cond_f
    iget p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderViewHeight:I

    neg-int p2, p2

    iget p3, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderViewHeight:I

    sub-int/2addr p2, p3

    iput p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingProgress:I

    .line 577
    invoke-virtual {p0, v4}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->dispatchScrollingProgressUpdated(Z)V

    goto :goto_0

    .line 572
    :cond_10
    iget p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderViewHeight:I

    neg-int p2, p2

    iput p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingProgress:I

    .line 573
    invoke-virtual {p0, v4}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->dispatchScrollingProgressUpdated(Z)V

    goto :goto_0

    .line 567
    :cond_11
    iget p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingTo:I

    iput p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingProgress:I

    .line 569
    invoke-virtual {p0, v4}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->dispatchScrollingProgressUpdated(Z)V

    .line 582
    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mCurrentState:Lcom/miui/gallery/widget/tsd/DrawerState;

    :cond_12
    :goto_1
    return-void
.end method

.method public setHeaderView(Landroid/view/View;)V
    .locals 1

    .line 596
    iput-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderView:Landroid/view/View;

    if-nez p1, :cond_0

    return-void

    .line 599
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 600
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 602
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setHeaderViewBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 705
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mHeaderView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 706
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 708
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderView:Landroid/view/View;

    if-eqz p0, :cond_1

    .line 709
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 0

    .line 283
    iget-object p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public final setScrollingRange(II)V
    .locals 1

    if-le p1, p2, :cond_0

    move p1, p2

    .line 209
    :cond_0
    iput p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingFrom:I

    .line 210
    iput p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingTo:I

    .line 212
    iget v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingProgress:I

    if-ge v0, p1, :cond_1

    .line 213
    iput p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingProgress:I

    .line 215
    :cond_1
    iget p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingProgress:I

    if-le p1, p2, :cond_2

    .line 216
    iput p2, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mScrollingProgress:I

    :cond_2
    const/4 p1, 0x0

    .line 218
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->dispatchScrollingProgressUpdated(Z)V

    return-void
.end method

.method public setStickEnable(Z)V
    .locals 0

    .line 700
    iput-boolean p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mStickEnable:Z

    return-void
.end method

.method public setSubHeaderView(Landroid/view/View;)V
    .locals 0

    .line 630
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 631
    iput-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderView:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 634
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    .line 635
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 636
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSubHeaderView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p1, p0, :cond_1

    goto :goto_0

    .line 637
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "mSubHeaderView has a parent."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 0

    .line 288
    iget-object p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(I)Z

    move-result p0

    return p0
.end method

.method public startNestedScroll(II)Z
    .locals 0

    .line 293
    iget-object p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result p0

    return p0
.end method

.method public stopNestedScroll()V
    .locals 0

    .line 323
    iget-object p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p0}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll()V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 0

    .line 313
    iget-object p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    return-void
.end method

.method public final wrapContentView(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 665
    instance-of v0, p1, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-nez v0, :cond_0

    return-object p1

    .line 669
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 670
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 671
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 674
    :cond_1
    new-instance v0, Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/springback/view/SpringBackLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    .line 675
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 676
    iget-object v0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0, p1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    .line 678
    iget-object p0, p0, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    return-object p0
.end method
