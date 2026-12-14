.class public Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;
.super Ljava/lang/Object;
.source "OriginalStaggeredGridLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Span"
.end annotation


# instance fields
.field public mCachedEnd:I

.field public mCachedStart:I

.field public mDeletedSize:I

.field public final mIndex:I

.field public mViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;I)V
    .locals 0

    .line 2524
    iput-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2518
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    const/high16 p1, -0x80000000

    .line 2519
    iput p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedStart:I

    .line 2520
    iput p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedEnd:I

    const/4 p1, 0x0

    .line 2521
    iput p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mDeletedSize:I

    .line 2525
    iput p2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mIndex:I

    return-void
.end method


# virtual methods
.method public appendToSpan(Landroid/view/View;)V
    .locals 4

    .line 2609
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->getLayoutParams(Landroid/view/View;)Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LayoutParams;

    move-result-object v0

    .line 2610
    iput-object p0, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LayoutParams;->mSpan:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;

    .line 2611
    iget-object v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v1, -0x80000000

    .line 2612
    iput v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedEnd:I

    .line 2613
    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 2614
    iput v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedStart:I

    .line 2616
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2617
    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mDeletedSize:I

    iget-object v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v1, v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mDeletedSize:I

    :cond_2
    return-void
.end method

.method public cacheReferenceLineAndClear(ZI)V
    .locals 3

    const/high16 v0, -0x80000000

    if-eqz p1, :cond_0

    .line 2625
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->getEndLine(I)I

    move-result v1

    goto :goto_0

    .line 2627
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->getStartLine(I)I

    move-result v1

    .line 2629
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->clear()V

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 2633
    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v2, v2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v2

    if-lt v1, v2, :cond_3

    :cond_2
    if-nez p1, :cond_4

    iget-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object p1, p1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    .line 2634
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result p1

    if-le v1, p1, :cond_4

    :cond_3
    return-void

    :cond_4
    if-eq p2, v0, :cond_5

    add-int/2addr v1, p2

    .line 2640
    :cond_5
    iput v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedEnd:I

    iput v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedStart:I

    return-void
.end method

.method public calculateCachedEnd()V
    .locals 4

    .line 2574
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 2575
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->getLayoutParams(Landroid/view/View;)Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LayoutParams;

    move-result-object v1

    .line 2576
    iget-object v3, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v3, v3, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedEnd:I

    .line 2577
    iget-boolean v0, v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LayoutParams;->mFullSpan:Z

    if-eqz v0, :cond_0

    .line 2578
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;

    .line 2579
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->getFullSpanItem(I)Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2580
    iget v1, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mGapDir:I

    if-ne v1, v2, :cond_0

    .line 2581
    iget v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedEnd:I

    iget v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mIndex:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->getGapForSpan(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedEnd:I

    :cond_0
    return-void
.end method

.method public calculateCachedStart()V
    .locals 3

    .line 2540
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 2541
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->getLayoutParams(Landroid/view/View;)Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LayoutParams;

    move-result-object v1

    .line 2542
    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v2, v2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedStart:I

    .line 2543
    iget-boolean v0, v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LayoutParams;->mFullSpan:Z

    if-eqz v0, :cond_0

    .line 2544
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;

    .line 2545
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup;->getFullSpanItem(I)Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2546
    iget v1, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mGapDir:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 2547
    iget v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedStart:I

    iget v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mIndex:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->getGapForSpan(I)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedStart:I

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    .line 2644
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2645
    invoke-virtual {p0}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->invalidateCache()V

    const/4 v0, 0x0

    .line 2646
    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mDeletedSize:I

    return-void
.end method

.method public findFirstPartiallyVisibleItemPosition()I
    .locals 3

    .line 2709
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mReverseLayout:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2710
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->findOnePartiallyVisibleChild(IIZ)I

    move-result p0

    goto :goto_0

    .line 2711
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->findOnePartiallyVisibleChild(IIZ)I

    move-result p0

    :goto_0
    return p0
.end method

.method public findLastPartiallyVisibleItemPosition()I
    .locals 3

    .line 2727
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mReverseLayout:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2728
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->findOnePartiallyVisibleChild(IIZ)I

    move-result p0

    goto :goto_0

    .line 2729
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->findOnePartiallyVisibleChild(IIZ)I

    move-result p0

    :goto_0
    return p0
.end method

.method public findOnePartiallyOrCompletelyVisibleChild(IIZZZ)I
    .locals 10

    .line 2765
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    .line 2766
    iget-object v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v1, v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-le p2, p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eq p1, p2, :cond_9

    .line 2769
    iget-object v5, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 2770
    iget-object v6, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v6, v6, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v6

    .line 2771
    iget-object v7, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v7, v7, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v7

    const/4 v8, 0x0

    if-eqz p5, :cond_2

    if-gt v6, v1, :cond_1

    :goto_1
    move v9, v3

    goto :goto_2

    :cond_1
    move v9, v8

    goto :goto_2

    :cond_2
    if-ge v6, v1, :cond_1

    goto :goto_1

    :goto_2
    if-eqz p5, :cond_3

    if-lt v7, v0, :cond_4

    :goto_3
    move v8, v3

    goto :goto_4

    :cond_3
    if-le v7, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    if-eqz v9, :cond_8

    if-eqz v8, :cond_8

    if-eqz p3, :cond_5

    if-eqz p4, :cond_5

    if-lt v6, v0, :cond_8

    if-gt v7, v1, :cond_8

    .line 2780
    iget-object p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_5
    if-eqz p4, :cond_6

    .line 2784
    iget-object p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_6
    if-lt v6, v0, :cond_7

    if-le v7, v1, :cond_8

    .line 2788
    :cond_7
    iget-object p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_8
    add-int/2addr p1, v4

    goto :goto_0

    :cond_9
    return v2
.end method

.method public findOnePartiallyVisibleChild(IIZ)I
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    .line 2802
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->findOnePartiallyOrCompletelyVisibleChild(IIZZZ)I

    move-result p0

    return p0
.end method

.method public getDeletedSize()I
    .locals 0

    .line 2686
    iget p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mDeletedSize:I

    return p0
.end method

.method public getEndLine()I
    .locals 2

    .line 2588
    iget v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedEnd:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    return v0

    .line 2591
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->calculateCachedEnd()V

    .line 2592
    iget p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedEnd:I

    return p0
.end method

.method public getEndLine(I)I
    .locals 2

    .line 2562
    iget v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedEnd:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    return v0

    .line 2565
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    return p1

    .line 2569
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->calculateCachedEnd()V

    .line 2570
    iget p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedEnd:I

    return p0
.end method

.method public getFocusableViewAfter(II)Landroid/view/View;
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    .line 2812
    iget-object p2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_5

    .line 2814
    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 2815
    iget-object v3, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-boolean v4, v3, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mReverseLayout:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v3

    if-le v3, p1, :cond_5

    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-boolean v4, v3, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mReverseLayout:Z

    if-nez v4, :cond_1

    .line 2816
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v3

    if-lt v3, p1, :cond_1

    goto :goto_2

    .line 2819
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v0, v0, 0x1

    move-object v1, v2

    goto :goto_0

    .line 2826
    :cond_2
    iget-object p2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-ltz p2, :cond_5

    .line 2827
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 2828
    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-boolean v3, v2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mReverseLayout:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    if-ge v2, p1, :cond_5

    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-boolean v3, v2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mReverseLayout:Z

    if-nez v3, :cond_4

    .line 2829
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    if-gt v2, p1, :cond_4

    goto :goto_2

    .line 2832
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v2

    if-eqz v2, :cond_5

    add-int/lit8 p2, p2, -0x1

    move-object v1, v0

    goto :goto_1

    :cond_5
    :goto_2
    return-object v1
.end method

.method public getLayoutParams(Landroid/view/View;)Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LayoutParams;
    .locals 0

    .line 2690
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LayoutParams;

    return-object p0
.end method

.method public getStartLine()I
    .locals 2

    .line 2554
    iget v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedStart:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    return v0

    .line 2557
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->calculateCachedStart()V

    .line 2558
    iget p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedStart:I

    return p0
.end method

.method public getStartLine(I)I
    .locals 2

    .line 2529
    iget v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedStart:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    return v0

    .line 2532
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    return p1

    .line 2535
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->calculateCachedStart()V

    .line 2536
    iget p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedStart:I

    return p0
.end method

.method public invalidateCache()V
    .locals 1

    const/high16 v0, -0x80000000

    .line 2650
    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedStart:I

    .line 2651
    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedEnd:I

    return-void
.end method

.method public onOffset(I)V
    .locals 2

    .line 2694
    iget v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedStart:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    add-int/2addr v0, p1

    .line 2695
    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedStart:I

    .line 2697
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedEnd:I

    if-eq v0, v1, :cond_1

    add-int/2addr v0, p1

    .line 2698
    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedEnd:I

    :cond_1
    return-void
.end method

.method public popEnd()V
    .locals 4

    .line 2659
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2660
    iget-object v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 2661
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->getLayoutParams(Landroid/view/View;)Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LayoutParams;

    move-result-object v2

    const/4 v3, 0x0

    .line 2662
    iput-object v3, v2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LayoutParams;->mSpan:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;

    .line 2663
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2664
    :cond_0
    iget v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mDeletedSize:I

    iget-object v3, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v3, v3, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mDeletedSize:I

    :cond_1
    const/high16 v1, -0x80000000

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 2667
    iput v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedStart:I

    .line 2669
    :cond_2
    iput v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedEnd:I

    return-void
.end method

.method public popStart()V
    .locals 4

    .line 2673
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 2674
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->getLayoutParams(Landroid/view/View;)Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    .line 2675
    iput-object v2, v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LayoutParams;->mSpan:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;

    .line 2676
    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/high16 v3, -0x80000000

    if-nez v2, :cond_0

    .line 2677
    iput v3, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedEnd:I

    .line 2679
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2680
    :cond_1
    iget v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mDeletedSize:I

    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v2, v2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mDeletedSize:I

    .line 2682
    :cond_2
    iput v3, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedStart:I

    return-void
.end method

.method public prependToSpan(Landroid/view/View;)V
    .locals 4

    .line 2596
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->getLayoutParams(Landroid/view/View;)Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LayoutParams;

    move-result-object v0

    .line 2597
    iput-object p0, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LayoutParams;->mSpan:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;

    .line 2598
    iget-object v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/high16 v1, -0x80000000

    .line 2599
    iput v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedStart:I

    .line 2600
    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 2601
    iput v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedEnd:I

    .line 2603
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2604
    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mDeletedSize:I

    iget-object v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v1, v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mDeletedSize:I

    :cond_2
    return-void
.end method

.method public setLine(I)V
    .locals 0

    .line 2655
    iput p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedStart:I

    iput p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->mCachedEnd:I

    return-void
.end method
