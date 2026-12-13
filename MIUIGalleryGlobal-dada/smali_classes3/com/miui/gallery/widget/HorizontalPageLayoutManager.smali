.class public Lcom/miui/gallery/widget/HorizontalPageLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "HorizontalPageLayoutManager.java"


# instance fields
.field public allItemFrames:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public mColumns:I

.field public mItemHeight:I

.field public mItemHeightUsed:I

.field public mItemWidth:I

.field public mItemWidthUsed:I

.field public mOffsetX:I

.field public mOnePageSize:I

.field public mPageSize:I

.field public mRows:I

.field public mTotalWidth:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 31
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mTotalWidth:I

    .line 20
    iput v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mOffsetX:I

    .line 21
    iput v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mRows:I

    .line 22
    iput v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mColumns:I

    .line 23
    iput v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mPageSize:I

    .line 24
    iput v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mItemWidth:I

    .line 25
    iput v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mItemHeight:I

    .line 26
    iput v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mOnePageSize:I

    .line 66
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->allItemFrames:Landroid/util/SparseArray;

    .line 32
    iput p1, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mRows:I

    .line 33
    iput p2, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mColumns:I

    mul-int/2addr p1, p2

    .line 34
    iput p1, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mOnePageSize:I

    return-void
.end method

.method private getUsableHeight()I
    .locals 2

    .line 73
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method private getUsableWidth()I
    .locals 2

    .line 69
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public computeHorizontalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 197
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p0

    return p0
.end method

.method public computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 192
    iget p0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mOffsetX:I

    return p0
.end method

.method public computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 186
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->computePageSize(Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 187
    iget p1, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mPageSize:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p0

    mul-int/2addr p1, p0

    return p1
.end method

.method public final computePageSize(Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    .line 147
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mOnePageSize:I

    div-int/2addr v0, v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result p1

    iget v1, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mOnePageSize:I

    rem-int/2addr p1, v1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    add-int/2addr v0, p1

    iput v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mPageSize:I

    return-void
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 0

    .line 152
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    const/4 p1, 0x0

    .line 153
    iput p1, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mOffsetX:I

    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 13

    .line 79
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 80
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void

    .line 83
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 87
    :cond_1
    invoke-direct {p0}, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->getUsableWidth()I

    move-result v0

    iget v1, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mColumns:I

    div-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mItemWidth:I

    .line 88
    invoke-direct {p0}, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->getUsableHeight()I

    move-result v0

    iget v1, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mRows:I

    div-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mItemHeight:I

    .line 91
    iget v2, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mColumns:I

    add-int/lit8 v2, v2, -0x1

    iget v3, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mItemWidth:I

    mul-int/2addr v2, v3

    iput v2, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mItemWidthUsed:I

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v1, v0

    .line 92
    iput v1, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mItemHeightUsed:I

    .line 95
    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->computePageSize(Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 97
    iget v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mPageSize:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    mul-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mTotalWidth:I

    .line 100
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 102
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 104
    :goto_0
    iget v4, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mPageSize:I

    if-ge v2, v4, :cond_8

    move v4, v1

    .line 105
    :goto_1
    iget v5, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mRows:I

    if-ge v4, v5, :cond_7

    move v5, v1

    .line 106
    :goto_2
    iget v6, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mColumns:I

    if-ge v5, v6, :cond_6

    .line 107
    iget v7, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mOnePageSize:I

    mul-int/2addr v7, v2

    mul-int/2addr v6, v4

    add-int/2addr v7, v6

    add-int/2addr v7, v5

    if-ne v7, v0, :cond_2

    .line 111
    iget v4, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mRows:I

    .line 112
    iget v2, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mPageSize:I

    goto :goto_3

    .line 116
    :cond_2
    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v6

    .line 117
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 119
    iget v8, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mItemWidthUsed:I

    iget v9, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mItemHeightUsed:I

    invoke-virtual {p0, v6, v8, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 121
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v8

    .line 122
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v6

    if-le v6, v3, :cond_3

    move v3, v6

    .line 127
    :cond_3
    iget-object v6, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->allItemFrames:Landroid/util/SparseArray;

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    if-nez v6, :cond_4

    .line 129
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 131
    :cond_4
    invoke-direct {p0}, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->getUsableWidth()I

    move-result v9

    mul-int/2addr v9, v2

    iget v10, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mItemWidth:I

    mul-int/2addr v10, v5

    add-int/2addr v9, v10

    .line 132
    invoke-static {}, Lcom/miui/gallery/util/BaseMiscUtil;->isRTLDirection()Z

    move-result v10

    if-eqz v10, :cond_5

    .line 133
    iget v9, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mPageSize:I

    sub-int/2addr v9, v2

    add-int/lit8 v9, v9, -0x1

    invoke-direct {p0}, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->getUsableWidth()I

    move-result v10

    mul-int/2addr v9, v10

    invoke-direct {p0}, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->getUsableWidth()I

    move-result v10

    add-int/lit8 v11, v5, 0x1

    iget v12, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mItemWidth:I

    mul-int/2addr v11, v12

    sub-int/2addr v10, v11

    add-int/2addr v9, v10

    .line 135
    :cond_5
    iget v10, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mItemHeight:I

    mul-int/2addr v10, v4

    add-int/2addr v8, v9

    add-int v11, v3, v10

    .line 136
    invoke-virtual {v6, v9, v10, v8, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 137
    iget-object v8, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->allItemFrames:Landroid/util/SparseArray;

    invoke-virtual {v8, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 141
    :cond_7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 143
    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->recycleAndFillItems(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void
.end method

.method public final recycleAndFillItems(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 8

    .line 157
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 160
    :cond_0
    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    iget v1, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mOffsetX:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mOffsetX:I

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-direct {p2, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 161
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 162
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 163
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 164
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 165
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 166
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->right:I

    .line 167
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 168
    invoke-static {p2, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 169
    invoke-virtual {p0, v3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 173
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    .line 174
    iget-object v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->allItemFrames:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {p2, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 175
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v3

    .line 176
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 177
    iget v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mItemWidthUsed:I

    iget v2, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mItemHeightUsed:I

    invoke-virtual {p0, v3, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 178
    iget-object v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->allItemFrames:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 179
    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v4, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mOffsetX:I

    sub-int v5, v2, v4

    iget v6, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    sub-int v7, v2, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    move-object v2, p0

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v0

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 3

    .line 52
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 53
    iget v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mOffsetX:I

    add-int v1, v0, p1

    .line 55
    iget v2, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mTotalWidth:I

    if-le v1, v2, :cond_0

    sub-int p1, v2, v0

    goto :goto_0

    :cond_0
    if-gez v1, :cond_1

    rsub-int/lit8 p1, v0, 0x0

    :cond_1
    :goto_0
    add-int/2addr v0, p1

    .line 60
    iput v0, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mOffsetX:I

    neg-int v0, p1

    .line 61
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenHorizontal(I)V

    .line 62
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->recycleAndFillItems(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    return p1
.end method

.method public updateHorizontalPageLayoutManager(II)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mRows:I

    .line 39
    iput p2, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mColumns:I

    mul-int/2addr p1, p2

    .line 40
    iput p1, p0, Lcom/miui/gallery/widget/HorizontalPageLayoutManager;->mOnePageSize:I

    .line 41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void
.end method
