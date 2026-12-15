.class public Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# static fields
.field private static final MODE_GRID:I = 0x1

.field private static final MODE_LIST:I = 0x0

.field private static final SPAN_COUNT:I = 0x3


# instance fields
.field private mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

.field private mChildHeight:I

.field private mDividerSpace:I

.field private mDy:I

.field private mGroupHeight:I

.field private mGroupPrefixHeights:[I

.field private mHeadChildSpace:Landroid/graphics/Rect;

.field private mLastOffset:I

.field private mMiddleChildSpace:Landroid/graphics/Rect;

.field private mMode:I

.field private mOnlyOneSpace:Landroid/graphics/Rect;

.field private mPrefixDirty:Z

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mScrollRange:I

.field private mTailChildSpace:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;)V
    .locals 0

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mScrollRange:I

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mMode:I

    .line 5
    iput-boolean p1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mPrefixDirty:Z

    .line 6
    iput-object p3, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    .line 7
    invoke-direct {p0, p3}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->registerAdapterDataObserver(Landroidx/recyclerview/widget/v0;)V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h1;->setItemPrefetchEnabled(Z)V

    .line 9
    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->switchToGridMode()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;-><init>(Landroid/content/Context;ILcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;)V

    return-void
.end method

.method private calculateGridModeConsumed(Ljava/util/List;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    move v3, v2

    move v4, v3

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;

    iget-object v7, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    invoke-virtual {v7, v5}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->isGroupExpanded(Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCount()I

    move-result v5

    int-to-double v7, v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v7, v9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v5

    int-to-double v9, v5

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v5, v7

    if-ne v5, v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, -0x2

    add-int/2addr v5, v3

    move v3, v5

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mHeadChildSpace:Landroid/graphics/Rect;

    invoke-direct {p0, v1}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->getDecoratedHeight(Landroid/graphics/Rect;)I

    move-result v1

    iget v5, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    add-int/2addr v1, v5

    mul-int/2addr v1, v0

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mTailChildSpace:Landroid/graphics/Rect;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->getDecoratedHeight(Landroid/graphics/Rect;)I

    move-result v0

    iget v5, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    add-int/2addr v0, v5

    mul-int/2addr v0, v2

    iget-object v2, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mMiddleChildSpace:Landroid/graphics/Rect;

    invoke-direct {p0, v2}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->getDecoratedHeight(Landroid/graphics/Rect;)I

    move-result v2

    iget v5, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    add-int/2addr v2, v5

    mul-int/2addr v2, v3

    iget-object v3, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mOnlyOneSpace:Landroid/graphics/Rect;

    invoke-direct {p0, v3}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->getDecoratedHeight(Landroid/graphics/Rect;)I

    move-result v3

    iget v5, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    add-int/2addr v3, v5

    mul-int/2addr v3, v4

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v6

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mGroupHeight:I

    iget v2, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mDividerSpace:I

    add-int/2addr v2, v0

    mul-int/2addr v2, p1

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    return v2

    :cond_5
    :goto_1
    return v0
.end method

.method private calculateListModeConsumed(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;

    iget-object v3, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    invoke-virtual {v3, v2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->isGroupExpanded(Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCount()I

    move-result v2

    add-int/2addr v2, v0

    move v0, v2

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    mul-int/2addr v0, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget v1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mGroupHeight:I

    iget v2, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mDividerSpace:I

    add-int/2addr v2, v1

    mul-int/2addr v2, p1

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    return v2

    :cond_3
    :goto_1
    return v0
.end method

.method private computeListModeVerticalScrollOffset(Landroidx/recyclerview/widget/w1;)I
    .locals 6

    iget-object p1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    invoke-virtual {p1}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->getData()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    iget-object v3, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    invoke-virtual {v3, v1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->getUnFlatPos(I)[I

    move-result-object v1

    aget v3, v1, v0

    if-ltz v3, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-lt v3, v4, :cond_2

    goto :goto_4

    :cond_2
    aget v3, v1, v0

    invoke-direct {p0, p1, v3}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->getListModePrefixHeight(Ljava/util/List;I)I

    move-result p1

    const/4 v3, 0x1

    aget v4, v1, v3

    const/4 v5, -0x1

    if-eq v4, v5, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    float-to-int v2, v2

    if-lez v2, :cond_3

    move v2, v0

    :cond_3
    aget v3, v1, v3

    iget v4, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    mul-int/2addr v3, v4

    aget v0, v1, v0

    if-nez v0, :cond_4

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mGroupHeight:I

    :goto_0
    add-int/2addr p1, v0

    add-int/2addr p1, v3

    sub-int/2addr p1, v2

    goto :goto_3

    :cond_4
    iget v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mGroupHeight:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mDividerSpace:I

    goto :goto_0

    :cond_5
    aget v1, v1, v0

    if-nez v1, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    iget v2, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mDividerSpace:I

    sub-int/2addr v1, v2

    :goto_1
    if-lez v1, :cond_7

    goto :goto_2

    :cond_7
    move v0, v1

    :goto_2
    sub-int/2addr p1, v0

    :goto_3
    return p1

    :cond_8
    :goto_4
    return v0
.end method

.method private computeListModeVerticalScrollRange(Landroidx/recyclerview/widget/w1;)I
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    invoke-virtual {p1}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->calculateListModeConsumed(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method private ensurePrefixHeights(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mPrefixDirty:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mGroupPrefixHeights:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mGroupPrefixHeights:[I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_4

    iget v4, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mGroupHeight:I

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget v5, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mDividerSpace:I

    add-int/2addr v4, v5

    :goto_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;

    iget-object v6, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    invoke-virtual {v6, v5}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->isGroupExpanded(Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCount()I

    move-result v5

    int-to-double v5, v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    iget-object v5, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mOnlyOneSpace:Landroid/graphics/Rect;

    invoke-direct {p0, v5}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->getDecoratedHeight(Landroid/graphics/Rect;)I

    move-result v5

    iget v6, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    add-int/2addr v5, v6

    add-int/2addr v4, v5

    goto :goto_2

    :cond_2
    const/4 v6, 0x2

    if-lt v5, v6, :cond_3

    iget-object v7, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mHeadChildSpace:Landroid/graphics/Rect;

    invoke-direct {p0, v7}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->getDecoratedHeight(Landroid/graphics/Rect;)I

    move-result v7

    iget v8, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    add-int/2addr v7, v8

    add-int/2addr v7, v4

    iget-object v4, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mTailChildSpace:Landroid/graphics/Rect;

    invoke-direct {p0, v4}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->getDecoratedHeight(Landroid/graphics/Rect;)I

    move-result v4

    iget v8, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    add-int/2addr v4, v8

    add-int/2addr v4, v7

    if-le v5, v6, :cond_3

    add-int/lit8 v5, v5, -0x2

    iget-object v6, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mMiddleChildSpace:Landroid/graphics/Rect;

    invoke-direct {p0, v6}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->getDecoratedHeight(Landroid/graphics/Rect;)I

    move-result v6

    iget v7, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    add-int/2addr v6, v7

    mul-int/2addr v6, v5

    add-int/2addr v4, v6

    :cond_3
    :goto_2
    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mGroupPrefixHeights:[I

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mPrefixDirty:Z

    return-void
.end method

.method private getDecoratedHeight(Landroid/graphics/Rect;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, p1

    return v0
.end method

.method private getGroupPrefixHeight(Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;",
            ">;I)I"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->ensurePrefixHeights(Ljava/util/List;)V

    if-lez p2, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mGroupPrefixHeights:[I

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    aget p1, p1, p2

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private getListModePrefixHeight(Ljava/util/List;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;",
            ">;I)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-lez p2, :cond_4

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    move v1, v0

    :goto_0
    if-ge v0, p2, :cond_3

    iget v2, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mGroupHeight:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v3, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mDividerSpace:I

    add-int/2addr v2, v3

    :goto_1
    add-int/2addr v1, v2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;

    iget-object v3, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    invoke-virtual {v3, v2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->isGroupExpanded(Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCount()I

    move-result v2

    iget v3, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    mul-int/2addr v2, v3

    add-int/2addr v2, v1

    move v1, v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_2
    return v0
.end method

.method private initChildHeight(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a0237

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v1

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    instance-of v3, p1, Lcom/android/fileexplorer/view/GridItemView;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const v3, 0x7f0a0244

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_3

    if-ne v2, v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    add-int/2addr p1, v0

    :goto_0
    iput p1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    return-void

    :cond_1
    instance-of v1, p1, Lcom/android/fileexplorer/view/ListItemView;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-ne v2, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    sub-int/2addr p1, v0

    :goto_1
    iput p1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    return-void
.end method

.method public static bridge synthetic r(Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;)Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    return-object p0
.end method

.method private registerAdapterDataObserver(Landroidx/recyclerview/widget/v0;)V
    .locals 1

    new-instance v0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager$4;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager$4;-><init>(Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/v0;->registerAdapterDataObserver(Landroidx/recyclerview/widget/x0;)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mDy:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mPrefixDirty:Z

    return-void
.end method

.method public static bridge synthetic u(Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mScrollRange:I

    return-void
.end method


# virtual methods
.method public computeVerticalScrollOffset(Landroidx/recyclerview/widget/w1;)I
    .locals 8

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mMode:I

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->computeListModeVerticalScrollOffset(Landroidx/recyclerview/widget/w1;)I

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    invoke-virtual {p1}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->getData()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "computeVerticalScrollOffset: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "main1"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_2
    iget-object v3, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    invoke-virtual {v3, v1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->getUnFlatPos(I)[I

    move-result-object v1

    aget v3, v1, v0

    if-ltz v3, :cond_c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-lt v3, v4, :cond_3

    goto/16 :goto_6

    :cond_3
    aget v3, v1, v0

    invoke-direct {p0, p1, v3}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->getGroupPrefixHeight(Ljava/util/List;I)I

    move-result p1

    const/4 v3, 0x1

    aget v4, v1, v3

    const/4 v5, -0x1

    if-eq v4, v5, :cond_9

    add-int/2addr v4, v3

    int-to-double v4, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    iget-object v5, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mHeadChildSpace:Landroid/graphics/Rect;

    if-eqz v5, :cond_6

    if-ne v4, v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mHeadChildSpace:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    move v3, v0

    move v4, v3

    goto :goto_0

    :cond_4
    const/4 v3, 0x2

    if-ne v4, v3, :cond_5

    invoke-direct {p0, v5}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->getDecoratedHeight(Landroid/graphics/Rect;)I

    move-result v3

    iget v4, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    add-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    float-to-int v2, v2

    iget-object v4, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mMiddleChildSpace:Landroid/graphics/Rect;

    invoke-direct {p0, v4}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->getDecoratedHeight(Landroid/graphics/Rect;)I

    move-result v4

    sub-int/2addr v2, v4

    move v4, v0

    goto :goto_0

    :cond_5
    invoke-direct {p0, v5}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->getDecoratedHeight(Landroid/graphics/Rect;)I

    move-result v5

    iget v6, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    add-int/2addr v5, v6

    sub-int/2addr v4, v3

    iget-object v3, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mMiddleChildSpace:Landroid/graphics/Rect;

    invoke-direct {p0, v3}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->getDecoratedHeight(Landroid/graphics/Rect;)I

    move-result v3

    iget v6, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    add-int/2addr v3, v6

    mul-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    float-to-int v2, v2

    iget-object v4, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mMiddleChildSpace:Landroid/graphics/Rect;

    invoke-direct {p0, v4}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->getDecoratedHeight(Landroid/graphics/Rect;)I

    move-result v4

    sub-int/2addr v2, v4

    move v4, v3

    move v3, v5

    :goto_0
    if-lez v2, :cond_7

    move v2, v0

    goto :goto_1

    :cond_6
    move v2, v0

    move v3, v2

    move v4, v3

    :cond_7
    :goto_1
    aget v0, v1, v0

    if-nez v0, :cond_8

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mGroupHeight:I

    :goto_2
    add-int/2addr p1, v0

    add-int/2addr p1, v3

    add-int/2addr p1, v4

    sub-int/2addr p1, v2

    goto :goto_5

    :cond_8
    iget v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mGroupHeight:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mDividerSpace:I

    goto :goto_2

    :cond_9
    aget v1, v1, v0

    if-nez v1, :cond_a

    move v1, v0

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    iget v2, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mDividerSpace:I

    sub-int/2addr v1, v2

    :goto_3
    if-lez v1, :cond_b

    goto :goto_4

    :cond_b
    move v0, v1

    :goto_4
    sub-int/2addr p1, v0

    :goto_5
    return p1

    :cond_c
    :goto_6
    return v0
.end method

.method public computeVerticalScrollRange(Landroidx/recyclerview/widget/w1;)I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mMode:I

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->computeListModeVerticalScrollRange(Landroidx/recyclerview/widget/w1;)I

    move-result p1

    return p1

    :cond_0
    iget p1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mScrollRange:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    return p1

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    invoke-virtual {p1}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->calculateGridModeConsumed(Ljava/util/List;)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mScrollRange:I

    return p1
.end method

.method public getExtraLayoutSpace(Landroidx/recyclerview/widget/w1;)I
    .locals 0

    const/16 p1, 0x12c

    return p1
.end method

.method public onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/h1;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager$3;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager$3;-><init>(Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/m1;)V

    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/p1;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/p1;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/p1;Landroidx/recyclerview/widget/w1;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/p1;Landroidx/recyclerview/widget/w1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onLayoutChildren error:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "ExpandableGridLayoutManager"

    invoke-static {p1, p2, v0}, Lcom/android/cloud/util/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/w1;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/w1;)V

    iget-object p1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/e1;

    move-result-object v1

    instance-of v2, v1, Lcom/android/fileexplorer/recyclerview/decoration/GroupItemDecoration;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/android/fileexplorer/recyclerview/decoration/GroupItemDecoration;

    invoke-virtual {v2}, Lcom/android/fileexplorer/recyclerview/decoration/GroupItemDecoration;->getHeadDecoratedSpace()Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mHeadChildSpace:Landroid/graphics/Rect;

    move-object v2, v1

    check-cast v2, Lcom/android/fileexplorer/recyclerview/decoration/GroupItemDecoration;

    invoke-virtual {v2}, Lcom/android/fileexplorer/recyclerview/decoration/GroupItemDecoration;->getMiddleDecoratedSpace()Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mMiddleChildSpace:Landroid/graphics/Rect;

    move-object v2, v1

    check-cast v2, Lcom/android/fileexplorer/recyclerview/decoration/GroupItemDecoration;

    invoke-virtual {v2}, Lcom/android/fileexplorer/recyclerview/decoration/GroupItemDecoration;->getTailDecoratedSpace()Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mTailChildSpace:Landroid/graphics/Rect;

    check-cast v1, Lcom/android/fileexplorer/recyclerview/decoration/GroupItemDecoration;

    invoke-virtual {v1}, Lcom/android/fileexplorer/recyclerview/decoration/GroupItemDecoration;->getOnlyOneDecoratedSpace()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mOnlyOneSpace:Landroid/graphics/Rect;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    instance-of v2, v1, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;

    invoke-virtual {v2}, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->getDividerDecoratedSpace()I

    check-cast v1, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;

    invoke-virtual {v1}, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->getDividerDecoratedSpace()I

    move-result v1

    iput v1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mDividerSpace:I

    :cond_2
    :goto_1
    iget v1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mDividerSpace:I

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mOnlyOneSpace:Landroid/graphics/Rect;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mHeadChildSpace:Landroid/graphics/Rect;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mMiddleChildSpace:Landroid/graphics/Rect;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mTailChildSpace:Landroid/graphics/Rect;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h1;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_7

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h1;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/h1;->getItemViewType(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    invoke-virtual {v2, v1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->isGroup(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mGroupHeight:I

    goto :goto_3

    :cond_5
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->initChildHeight(Landroid/view/View;)V

    :goto_3
    iget v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mGroupHeight:I

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLayoutCompleted error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "ExpandableGridLayoutManager"

    invoke-static {p1, v0, v1}, Lcom/android/cloud/util/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_7
    :goto_5
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/p1;Landroidx/recyclerview/widget/w1;)I
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/p1;Landroidx/recyclerview/widget/w1;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "scrollVerticallyBy error:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "ExpandableGridLayoutManager"

    invoke-static {p1, p2, p3}, Lcom/android/cloud/util/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public switchToGridMode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    new-instance v0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager$1;-><init>(Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/u;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mMode:I

    return-void
.end method

.method public switchToListMode()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mChildHeight:I

    new-instance v1, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager$2;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager$2;-><init>(Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/u;)V

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->mMode:I

    return-void
.end method
