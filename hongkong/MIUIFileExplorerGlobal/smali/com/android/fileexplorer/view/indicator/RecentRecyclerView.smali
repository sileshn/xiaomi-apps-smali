.class public Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;
.super Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;
.source "SourceFile"


# instance fields
.field protected mCustomFastScroller:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

.field private mEnableCustomFastScroller:Z

.field private final mFirstViewVisibleLocation:Landroid/graphics/Rect;

.field private mScrollingCalculator:Lcom/android/fileexplorer/view/indicator/ScrollingCalculator;

.field private tempHeightSpec:I

.field private tempWidthSpec:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mFirstViewVisibleLocation:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->tempHeightSpec:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mFirstViewVisibleLocation:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->tempHeightSpec:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mFirstViewVisibleLocation:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->tempHeightSpec:I

    return-void
.end method


# virtual methods
.method public computeScrollOffset()I
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mScrollingCalculator:Lcom/android/fileexplorer/view/indicator/ScrollingCalculator;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    iget-object v2, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mFirstViewVisibleLocation:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mScrollingCalculator:Lcom/android/fileexplorer/view/indicator/ScrollingCalculator;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-interface {v1, v0, v2}, Lcom/android/fileexplorer/view/indicator/ScrollingCalculator;->computeScrollOffset(II)I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mFirstViewVisibleLocation:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    if-ltz v2, :cond_2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    if-ltz v1, :cond_2

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    return v0
.end method

.method public computeScrollPositionAndOffset(F)[I
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mScrollingCalculator:Lcom/android/fileexplorer/view/indicator/ScrollingCalculator;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mScrollingCalculator:Lcom/android/fileexplorer/view/indicator/ScrollingCalculator;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-interface {v0, v1, v2, p1}, Lcom/android/fileexplorer/view/indicator/ScrollingCalculator;->computeScrollPositionAndOffset(IIF)[I

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public computeScrollRange()I
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mScrollingCalculator:Lcom/android/fileexplorer/view/indicator/ScrollingCalculator;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mScrollingCalculator:Lcom/android/fileexplorer/view/indicator/ScrollingCalculator;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/fileexplorer/view/indicator/ScrollingCalculator;->computeScrollRange(I)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatchDraw error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "RecentRecyclerView"

    invoke-static {p1, v0, v1}, Lcom/android/cloud/util/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Lmiuix/recyclerview/widget/RecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatchTouchEvent error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "RecentRecyclerView"

    invoke-static {p1, v0, v1}, Lcom/android/cloud/util/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public hideFastScrollerThumb()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mCustomFastScroller:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->detach()V

    :cond_0
    return-void
.end method

.method public isFastScrollerDragging()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mCustomFastScroller:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    :try_start_0
    invoke-super/range {p0 .. p5}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onLayout(ZIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onLayout error:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "RecentRecyclerView"

    invoke-static {p1, p2, p3}, Lcom/android/cloud/util/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->tempWidthSpec:I

    iput p2, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->tempHeightSpec:I

    :cond_0
    :try_start_0
    iget p1, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->tempWidthSpec:I

    iget p2, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->tempHeightSpec:I

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onMeasure error:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "RecentRecyclerView"

    invoke-static {p1, p2, v0}, Lcom/android/cloud/util/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public requestLayout()V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :goto_0
    return-void
.end method

.method public setCapsuleCalculator(Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleCalculator;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mCustomFastScroller:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->setCapsuleCalculator(Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleCalculator;)V

    :cond_0
    return-void
.end method

.method public setFastScrollEnabled(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mEnableCustomFastScroller:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mEnableCustomFastScroller:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mCustomFastScroller:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/fileexplorer/view/indicator/FastScrollerThumbView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/android/fileexplorer/view/indicator/FastScrollerThumbView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120141

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/indicator/FastScrollerThumbView;->setStyle(I)V

    new-instance v0, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    invoke-direct {v0, p0, p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;-><init>(Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;Lcom/android/fileexplorer/view/indicator/FastScrollerThumbView;)V

    iput-object v0, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mCustomFastScroller:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mCustomFastScroller:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701dd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->setTopMargin(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mCustomFastScroller:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701dc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->setBottomMargin(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mCustomFastScroller:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->attach()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mCustomFastScroller:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->detach()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setFastScrollMargin(II)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mEnableCustomFastScroller:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mCustomFastScroller:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701dd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f070289

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->setTopMargin(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0701dc

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mCustomFastScroller:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    add-int/lit8 p1, p1, 0x1e

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->setBottomMargin(I)V

    :cond_0
    return-void
.end method

.method public setFastScrollerCapsuleViewProvider(Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleViewProvider;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mCustomFastScroller:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->setFastScrollerCapsuleViewProvider(Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleViewProvider;)V

    :cond_0
    return-void
.end method

.method public setProportionTagAdapterProvider(Lcom/android/fileexplorer/view/indicator/ProportionTagAdapterProvider;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mCustomFastScroller:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->setProportionTagAdapterProvider(Lcom/android/fileexplorer/view/indicator/ProportionTagAdapterProvider;)V

    :cond_0
    return-void
.end method

.method public setScrollBarMarginBottom(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mCustomFastScroller:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->setBottomMargin(I)V

    :cond_0
    return-void
.end method

.method public setScrollingCalculator(Lcom/android/fileexplorer/view/indicator/ScrollingCalculator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mScrollingCalculator:Lcom/android/fileexplorer/view/indicator/ScrollingCalculator;

    return-void
.end method

.method public showFastScrollerThumb()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->mCustomFastScroller:Lcom/android/fileexplorer/view/indicator/FastScrollerBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/indicator/FastScrollerBar;->attach()V

    :cond_0
    return-void
.end method
