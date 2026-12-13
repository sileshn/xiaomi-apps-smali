.class public Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$HeaderPositionsAdapterDataObserver;,
        Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;
    }
.end annotation


# instance fields
.field private mHeaderPositions:Ljava/util/List;

.field private mHeaderPositionsObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private mHover:Landroid/view/View;

.field private mHoverPosition:I

.field private mPendingScrollOffset:I

.field private mPendingScrollPosition:I

.field private mTranslationX:F

.field private mTranslationY:F

.field private scrollEnabled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHeaderPositions:Ljava/util/List;

    .line 35
    new-instance p1, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$HeaderPositionsAdapterDataObserver;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$HeaderPositionsAdapterDataObserver;-><init>(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$1;)V

    iput-object p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHeaderPositionsObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHoverPosition:I

    .line 42
    iput p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 43
    iput p2, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mPendingScrollOffset:I

    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->scrollEnabled:Z

    return-void
.end method

.method static synthetic access$400(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;)I
    .locals 0

    .line 26
    iget p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mPendingScrollPosition:I

    return p0
.end method

.method static synthetic access$500(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;)I
    .locals 0

    .line 26
    iget p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mPendingScrollOffset:I

    return p0
.end method

.method static synthetic access$600(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;II)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->setPendingScroll(II)V

    return-void
.end method

.method static synthetic access$700(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;)Ljava/util/List;
    .locals 0

    .line 26
    iget-object p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHeaderPositions:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$800(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;)Lmicamx/compat/ui/widget/recyclerview/CamXAdapter;
    .locals 0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private attachHover()V
    .locals 1

    .line 295
    iget-object v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHover:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 296
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->attachView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private bindHover(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)V
    .locals 1

    .line 400
    iget-object v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHover:Landroid/view/View;

    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->bindViewToPosition(Landroid/view/View;I)V

    .line 401
    iput p2, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHoverPosition:I

    .line 402
    iget-object p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHover:Landroid/view/View;

    invoke-direct {p0, p1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->measureAndLayout(Landroid/view/View;)V

    .line 405
    iget p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mPendingScrollPosition:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 406
    iget-object p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHover:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 407
    new-instance p2, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$1;

    invoke-direct {p2, p0, p1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$1;-><init>(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private createHover(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)V
    .locals 0

    .line 375
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    const/4 p0, 0x0

    .line 378
    throw p0
.end method

.method private detachHover()V
    .locals 1

    .line 289
    iget-object v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHover:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 290
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private findHeaderIndex(I)I
    .locals 4

    .line 557
    iget-object v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHeaderPositions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    .line 559
    div-int/lit8 v2, v2, 0x2

    .line 560
    iget-object v3, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHeaderPositions:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, p1, :cond_0

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_0

    .line 562
    :cond_0
    iget-object v1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHeaderPositions:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v1, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private findHeaderIndexOrBefore(I)I
    .locals 4

    .line 576
    iget-object v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHeaderPositions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    .line 578
    div-int/lit8 v2, v2, 0x2

    .line 579
    iget-object v3, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHeaderPositions:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, p1, :cond_0

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_0

    .line 581
    :cond_0
    iget-object v1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHeaderPositions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_1

    iget-object v1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHeaderPositions:Ljava/util/List;

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v1, p1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private getX(Landroid/view/View;Landroid/view/View;)F
    .locals 3

    .line 534
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    .line 535
    iget v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mTranslationX:F

    .line 536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getReverseLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 537
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    add-float/2addr v0, v1

    :cond_0
    if-eqz p2, :cond_2

    .line 540
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getReverseLayout()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 541
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    .line 543
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p0, p1

    int-to-float p0, p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_2
    return v0

    .line 548
    :cond_3
    iget p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mTranslationX:F

    return p0
.end method

.method private getY(Landroid/view/View;Landroid/view/View;)F
    .locals 3

    .line 511
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 512
    iget v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mTranslationY:F

    .line 513
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getReverseLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 514
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    add-float/2addr v0, v1

    :cond_0
    if-eqz p2, :cond_2

    .line 517
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getReverseLayout()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 518
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    .line 520
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p0, p1

    int-to-float p0, p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_2
    return v0

    .line 525
    :cond_3
    iget p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mTranslationY:F

    return p0
.end method

.method private isViewOnBoundary(Landroid/view/View;)Z
    .locals 3

    .line 491
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 492
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getReverseLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 493
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mTranslationY:F

    add-float/2addr p1, p0

    cmpl-float p0, v0, p1

    if-lez p0, :cond_0

    return v2

    :cond_0
    return v1

    .line 495
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    add-float/2addr v0, p1

    iget p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mTranslationY:F

    cmpg-float p0, v0, p0

    if-gez p0, :cond_2

    return v2

    :cond_2
    return v1

    .line 498
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getReverseLayout()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 499
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mTranslationX:F

    add-float/2addr p1, p0

    cmpl-float p0, v0, p1

    if-lez p0, :cond_4

    return v2

    :cond_4
    return v1

    .line 501
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    add-float/2addr v0, p1

    iget p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mTranslationX:F

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    return v2

    :cond_6
    return v1
.end method

.method private isViewValidAnchor(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 2

    .line 468
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isViewInvalid()Z

    move-result p2

    if-nez p2, :cond_6

    .line 469
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    .line 470
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getReverseLayout()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 471
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    add-float/2addr p2, p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mTranslationY:F

    add-float/2addr p1, p0

    cmpg-float p0, p2, p1

    if-gtz p0, :cond_0

    return v0

    :cond_0
    return v1

    .line 473
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    sub-float/2addr p2, p1

    iget p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mTranslationY:F

    cmpl-float p0, p2, p0

    if-ltz p0, :cond_2

    return v0

    :cond_2
    return v1

    .line 476
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getReverseLayout()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 477
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    add-float/2addr p2, p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mTranslationX:F

    add-float/2addr p1, p0

    cmpg-float p0, p2, p1

    if-gtz p0, :cond_4

    return v0

    :cond_4
    return v1

    .line 479
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    sub-float/2addr p2, p1

    iget p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mTranslationX:F

    cmpl-float p0, p2, p0

    if-ltz p0, :cond_6

    return v0

    :cond_6
    return v1
.end method

.method private measureAndLayout(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    .line 425
    invoke-virtual {p0, p1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 426
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 427
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 429
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v3, p0

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private scrapHover(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 2

    .line 440
    iget-object p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHover:Landroid/view/View;

    const/4 v0, 0x0

    .line 441
    iput-object v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHover:Landroid/view/View;

    const/4 v1, -0x1

    .line 442
    iput v1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHoverPosition:I

    const/4 p0, 0x0

    .line 445
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 446
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 449
    throw v0
.end method

.method private scrollToPositionWithOffset(IIZ)V
    .locals 4

    const/4 v0, -0x1

    const/high16 v1, -0x80000000

    .line 190
    invoke-direct {p0, v0, v1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->setPendingScroll(II)V

    if-nez p3, :cond_0

    .line 194
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    .line 199
    :cond_0
    invoke-direct {p0, p1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->findHeaderIndexOrBefore(I)I

    move-result p3

    if-eq p3, v0, :cond_5

    .line 200
    invoke-direct {p0, p1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->findHeaderIndex(I)I

    move-result v2

    if-eq v2, v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, p1, -0x1

    .line 206
    invoke-direct {p0, v2}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->findHeaderIndex(I)I

    move-result v3

    if-eq v3, v0, :cond_2

    .line 207
    invoke-super {p0, v2, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    .line 212
    :cond_2
    iget-object v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHover:Landroid/view/View;

    if-eqz v0, :cond_4

    iget v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHoverPosition:I

    invoke-direct {p0, v0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->findHeaderIndex(I)I

    move-result v0

    if-ne p3, v0, :cond_4

    if-eq p2, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    .line 213
    :goto_0
    iget-object p3, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHover:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    add-int/2addr p2, p3

    .line 214
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    .line 219
    :cond_4
    invoke-direct {p0, p1, p2}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->setPendingScroll(II)V

    .line 220
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    .line 201
    :cond_5
    :goto_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method private setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 116
    iget-object p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHeaderPositions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private setPendingScroll(II)V
    .locals 0

    .line 610
    iput p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 611
    iput p2, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mPendingScrollOffset:I

    return-void
.end method

.method private updateHover(Landroidx/recyclerview/widget/RecyclerView$Recycler;Z)V
    .locals 8

    .line 304
    iget-object v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHeaderPositions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 305
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    if-lez v0, :cond_b

    if-lez v1, :cond_b

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ge v2, v1, :cond_1

    .line 312
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 313
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 314
    invoke-direct {p0, v5, v6}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->isViewValidAnchor(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 317
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getBindingAdapterPosition()I

    move-result v1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v3

    move v1, v4

    move v2, v1

    :goto_1
    if-eqz v5, :cond_b

    if-eq v1, v4, :cond_b

    .line 322
    invoke-direct {p0, v1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->findHeaderIndexOrBefore(I)I

    move-result v6

    if-eq v6, v4, :cond_2

    .line 323
    iget-object v7, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHeaderPositions:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    add-int/lit8 v6, v6, 0x1

    if-le v0, v6, :cond_3

    .line 324
    iget-object v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHeaderPositions:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    if-eq v7, v4, :cond_b

    if-ne v7, v1, :cond_4

    .line 331
    invoke-direct {p0, v5}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->isViewOnBoundary(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_4
    add-int/lit8 v5, v7, 0x1

    if-eq v0, v5, :cond_b

    .line 334
    iget-object v5, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHover:Landroid/view/View;

    if-nez v5, :cond_a

    if-nez v5, :cond_5

    .line 342
    invoke-direct {p0, p1, v7}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->createHover(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)V

    :cond_5
    if-nez p2, :cond_6

    .line 344
    iget-object p2, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHover:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p2

    if-eq p2, v7, :cond_7

    .line 345
    :cond_6
    invoke-direct {p0, p1, v7}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->bindHover(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)V

    :cond_7
    if-eq v0, v4, :cond_9

    sub-int/2addr v0, v1

    add-int/2addr v2, v0

    .line 352
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 354
    iget-object p2, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHover:Landroid/view/View;

    if-ne p1, p2, :cond_8

    goto :goto_4

    :cond_8
    move-object v3, p1

    .line 358
    :cond_9
    :goto_4
    iget-object p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHover:Landroid/view/View;

    invoke-direct {p0, p1, v3}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->getX(Landroid/view/View;Landroid/view/View;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 359
    iget-object p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHover:Landroid/view/View;

    invoke-direct {p0, p1, v3}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->getY(Landroid/view/View;Landroid/view/View;)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    .line 335
    :cond_a
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemViewType(Landroid/view/View;)I

    throw v3

    .line 365
    :cond_b
    iget-object p2, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mHover:Landroid/view/View;

    if-eqz p2, :cond_c

    .line 366
    invoke-direct {p0, p1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->scrapHover(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    :cond_c
    return-void
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 1

    .line 61
    invoke-super {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->scrollEnabled:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public canScrollVertically()Z
    .locals 1

    .line 66
    invoke-super {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->scrollEnabled:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public computeHorizontalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 249
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->detachHover()V

    .line 250
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeHorizontalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    .line 251
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->attachHover()V

    return p1
.end method

.method public computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 257
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->detachHover()V

    .line 258
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    .line 259
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->attachHover()V

    return p1
.end method

.method public computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 265
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->detachHover()V

    .line 266
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    .line 267
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->attachHover()V

    return p1
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 0

    .line 273
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->detachHover()V

    .line 274
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object p1

    .line 275
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->attachHover()V

    return-object p1
.end method

.method public computeVerticalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 225
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->detachHover()V

    .line 226
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeVerticalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    .line 227
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->attachHover()V

    return p1
.end method

.method public computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 233
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->detachHover()V

    .line 234
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    .line 235
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->attachHover()V

    return p1
.end method

.method public computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 241
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->detachHover()V

    .line 242
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    .line 243
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->attachHover()V

    return p1
.end method

.method public onAdapterChanged(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 100
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onAdapterChanged(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 101
    invoke-direct {p0, p2}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 94
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 95
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-direct {p0, p1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;
    .locals 0

    .line 282
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->detachHover()V

    .line 283
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object p1

    .line 284
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->attachHover()V

    return-object p1
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 169
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->detachHover()V

    .line 170
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 171
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->attachHover()V

    .line 173
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 174
    invoke-direct {p0, p1, p2}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->updateHover(Landroidx/recyclerview/widget/RecyclerView$Recycler;Z)V

    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 131
    instance-of v0, p1, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;

    if-eqz v0, :cond_0

    .line 132
    check-cast p1, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;

    .line 133
    invoke-static {p1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->access$200(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;)I

    move-result v0

    iput v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 134
    invoke-static {p1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->access$300(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;)I

    move-result v0

    iput v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mPendingScrollOffset:I

    .line 135
    invoke-static {p1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->access$100(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;)Landroid/os/Parcelable;

    move-result-object p1

    .line 138
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 122
    new-instance v0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;

    invoke-direct {v0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;-><init>()V

    .line 123
    invoke-super {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-static {v0, v1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->access$102(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 124
    iget v1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mPendingScrollPosition:I

    invoke-static {v0, v1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->access$202(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;I)I

    .line 125
    iget p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->mPendingScrollOffset:I

    invoke-static {v0, p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->access$302(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;I)I

    return-object v0
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 156
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->detachHover()V

    .line 157
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    .line 158
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->attachHover()V

    if-eqz p1, :cond_0

    const/4 p3, 0x0

    .line 161
    invoke-direct {p0, p2, p3}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->updateHover(Landroidx/recyclerview/widget/RecyclerView$Recycler;Z)V

    :cond_0
    return p1
.end method

.method public scrollToPosition(I)V
    .locals 1

    const/high16 v0, -0x80000000

    .line 180
    invoke-virtual {p0, p1, v0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 1

    const/4 v0, 0x1

    .line 185
    invoke-direct {p0, p1, p2, v0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->scrollToPositionWithOffset(IIZ)V

    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 143
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->detachHover()V

    .line 144
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    .line 145
    invoke-direct {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->attachHover()V

    if-eqz p1, :cond_0

    const/4 p3, 0x0

    .line 148
    invoke-direct {p0, p2, p3}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->updateHover(Landroidx/recyclerview/widget/RecyclerView$Recycler;Z)V

    :cond_0
    return p1
.end method
