.class public Landroidx/recyclerview/widget/HyperGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "HyperGridLayoutManager.java"


# instance fields
.field public mBottomRowSpacingEnable:Z

.field public mCellWidth:F

.field public mColumnCount:I

.field public mColumnMultiple:I

.field public mColumnSpacing:F

.field public mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

.field public mDisallowAutoColumnCount:Z

.field public mGravity:I

.field public mHorizontalSpacing:I

.field public mMaxCellWidth:F

.field public mMaxColumnSpacing:F

.field public mMinCellWidth:F

.field public mMinColumnSpacing:F

.field public mRowSpacing:F

.field public mode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    .line 38
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mode:I

    const/4 v1, 0x0

    .line 23
    iput v1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mMinColumnSpacing:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 24
    iput v1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mMaxColumnSpacing:F

    .line 28
    iput v1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mMaxCellWidth:F

    .line 29
    iput v0, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mColumnCount:I

    .line 30
    iput v0, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mColumnMultiple:I

    const/16 v0, 0x11

    .line 31
    iput v0, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mGravity:I

    .line 33
    iput-boolean p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mDisallowAutoColumnCount:Z

    .line 35
    iput-boolean p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mBottomRowSpacingEnable:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/HyperGridLayoutManager;-><init>(Landroid/content/Context;)V

    .line 43
    iput p2, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mode:I

    return-void
.end method


# virtual methods
.method public calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    .line 48
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    if-nez v1, :cond_0

    goto :goto_2

    .line 52
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    .line 53
    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getCachedSpanGroupIndex(II)I

    move-result v1

    .line 54
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    .line 55
    iget-boolean v3, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mBottomRowSpacingEnable:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v5

    .line 56
    invoke-virtual {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getCachedSpanGroupIndex(II)I

    move-result v3

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 61
    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mRowSpacing:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 64
    :goto_1
    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    move-result v0

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget v3, v2, Lmiuix/flexible/grid/HyperGridConfiguration;->cellWidth:F

    iget v2, v2, Lmiuix/flexible/grid/HyperGridConfiguration;->columnSpacing:F

    add-float/2addr v3, v2

    int-to-float v0, v0

    mul-float/2addr v3, v0

    sub-float/2addr v3, v2

    .line 66
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public canScrollVertically()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getColumnSpacing()F
    .locals 0

    .line 194
    iget p0, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mColumnSpacing:F

    return p0
.end method

.method public getHorizontalSpacing()I
    .locals 2

    .line 177
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 178
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingEnd()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public layoutDecoratedWithMargins(Landroid/view/View;IIII)V
    .locals 9

    .line 73
    iget-object p2, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    if-nez p2, :cond_0

    return-void

    .line 76
    :cond_0
    iget p2, p2, Lmiuix/flexible/grid/HyperGridConfiguration;->columnCount:I

    if-gtz p2, :cond_1

    return-void

    .line 80
    :cond_1
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    .line 81
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v1

    invoke-virtual {v0, p4, v1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getCachedSpanIndex(II)I

    move-result v0

    .line 82
    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {v1, p4}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    move-result v1

    .line 83
    iget v2, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mGravity:I

    and-int/lit8 v2, v2, 0x7

    .line 84
    iget-object v3, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget v4, v3, Lmiuix/flexible/grid/HyperGridConfiguration;->cellWidth:F

    .line 85
    iget v3, v3, Lmiuix/flexible/grid/HyperGridConfiguration;->columnSpacing:F

    add-float/2addr v4, v3

    int-to-float p2, p2

    mul-float/2addr p2, v4

    sub-float/2addr p2, v3

    .line 87
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x1

    if-ne v2, v6, :cond_2

    .line 89
    invoke-virtual {p0}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->getHorizontalSpacing()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v2, p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result p2

    :goto_0
    int-to-float p2, p2

    add-float v5, v2, p2

    goto :goto_1

    :cond_2
    const/4 v6, 0x5

    if-ne v2, v6, :cond_3

    .line 91
    invoke-virtual {p0}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->getHorizontalSpacing()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result p2

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p2, 0x0

    :goto_2
    if-ge p2, v0, :cond_4

    .line 95
    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    sub-int v6, p4, v0

    add-int/2addr v6, p2

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    add-float/2addr v5, v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    int-to-float p2, v1

    mul-float/2addr v4, p2

    sub-float/2addr v4, v3

    .line 99
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result p2

    .line 100
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p4

    .line 101
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-float/2addr v5, v4

    .line 102
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-eqz p2, :cond_5

    sub-int v2, p4, v1

    move v5, v2

    goto :goto_3

    :cond_5
    move v5, v0

    :goto_3
    if-eqz p2, :cond_6

    sub-int v1, p4, v0

    :cond_6
    move v7, v1

    move-object v3, p0

    move-object v4, p1

    move v6, p3

    move v8, p5

    .line 105
    invoke-super/range {v3 .. v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public onMeasure(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;II)V
    .locals 2

    .line 110
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onMeasure(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;II)V

    .line 111
    iget p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mHorizontalSpacing:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->getHorizontalSpacing()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    if-nez p1, :cond_5

    .line 112
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->getHorizontalSpacing()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mHorizontalSpacing:I

    .line 113
    iget-boolean p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mDisallowAutoColumnCount:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    if-eqz p1, :cond_1

    .line 115
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->recycleHyperGridConfiguration(Lmiuix/flexible/grid/HyperGridConfiguration;)V

    .line 116
    iget p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mHorizontalSpacing:I

    int-to-float p1, p1

    iget-object p3, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget p4, p3, Lmiuix/flexible/grid/HyperGridConfiguration;->columnCount:I

    iget p3, p3, Lmiuix/flexible/grid/HyperGridConfiguration;->columnSpacing:F

    .line 118
    invoke-static {p1, p4, p3}, Lmiuix/flexible/grid/strategy/FixedColumnFixedSpacingGridStrategy;->getConfiguration(FIF)Lmiuix/flexible/grid/HyperGridConfiguration;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    goto :goto_0

    .line 122
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mode:I

    if-ne p1, p2, :cond_2

    .line 123
    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->recycleHyperGridConfiguration(Lmiuix/flexible/grid/HyperGridConfiguration;)V

    .line 124
    iget p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mHorizontalSpacing:I

    int-to-float p1, p1

    iget p3, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mColumnSpacing:F

    iget p4, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mMinCellWidth:F

    iget v0, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mMaxCellWidth:F

    .line 128
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    .line 126
    invoke-static {p1, p3, p4, v0, v1}, Lmiuix/flexible/grid/strategy/DynamicColumnFixedSpacingFullGridStrategy;->getConfiguration(FFFFI)Lmiuix/flexible/grid/HyperGridConfiguration;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    goto :goto_0

    :cond_2
    const/4 p3, 0x2

    if-ne p1, p3, :cond_3

    .line 130
    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->recycleHyperGridConfiguration(Lmiuix/flexible/grid/HyperGridConfiguration;)V

    .line 131
    iget p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mHorizontalSpacing:I

    int-to-float p1, p1

    iget p3, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mMinColumnSpacing:F

    iget p4, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mMaxColumnSpacing:F

    iget v0, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mCellWidth:F

    iget v1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mColumnMultiple:I

    .line 133
    invoke-static {p1, p3, p4, v0, v1}, Lmiuix/flexible/grid/strategy/DynamicColumnFixedCellWidthGridStrategy;->getConfiguration(FFFFI)Lmiuix/flexible/grid/HyperGridConfiguration;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    goto :goto_0

    :cond_3
    const/4 p3, 0x4

    if-ne p1, p3, :cond_4

    .line 137
    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->recycleHyperGridConfiguration(Lmiuix/flexible/grid/HyperGridConfiguration;)V

    .line 138
    iget p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mHorizontalSpacing:I

    int-to-float p1, p1

    iget p3, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mColumnCount:I

    iget p4, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mColumnSpacing:F

    .line 140
    invoke-static {p1, p3, p4}, Lmiuix/flexible/grid/strategy/FixedColumnFixedSpacingGridStrategy;->getConfiguration(FIF)Lmiuix/flexible/grid/HyperGridConfiguration;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    goto :goto_0

    .line 144
    :cond_4
    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->recycleHyperGridConfiguration(Lmiuix/flexible/grid/HyperGridConfiguration;)V

    .line 145
    iget p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mHorizontalSpacing:I

    int-to-float p1, p1

    iget p3, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mColumnSpacing:F

    iget p4, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mMinCellWidth:F

    iget v0, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mMaxCellWidth:F

    iget v1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mColumnMultiple:I

    .line 147
    invoke-static {p1, p3, p4, v0, v1}, Lmiuix/flexible/grid/strategy/DynamicColumnFixedSpacingGridStrategy;->getConfiguration(FFFFI)Lmiuix/flexible/grid/HyperGridConfiguration;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    .line 152
    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget p3, p1, Lmiuix/flexible/grid/HyperGridConfiguration;->columnCount:I

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p1, Lmiuix/flexible/grid/HyperGridConfiguration;->columnCount:I

    .line 153
    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget p2, p1, Lmiuix/flexible/grid/HyperGridConfiguration;->cellWidth:F

    const/4 p3, 0x0

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p1, Lmiuix/flexible/grid/HyperGridConfiguration;->cellWidth:F

    .line 154
    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget p2, p1, Lmiuix/flexible/grid/HyperGridConfiguration;->columnSpacing:F

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p1, Lmiuix/flexible/grid/HyperGridConfiguration;->columnSpacing:F

    .line 156
    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget p1, p1, Lmiuix/flexible/grid/HyperGridConfiguration;->columnCount:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_5
    return-void
.end method

.method public final recycleHyperGridConfiguration(Lmiuix/flexible/grid/HyperGridConfiguration;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 162
    invoke-virtual {p1}, Lmiuix/flexible/grid/HyperGridConfiguration;->recycle()V

    :cond_0
    return-void
.end method

.method public setColumnCount(I)V
    .locals 0

    .line 275
    iput p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mColumnCount:I

    .line 276
    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->recycleHyperGridConfiguration(Lmiuix/flexible/grid/HyperGridConfiguration;)V

    const/4 p1, 0x0

    .line 277
    iput-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    .line 278
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void
.end method

.method public setColumnSpacing(F)V
    .locals 0

    .line 198
    iput p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mColumnSpacing:F

    .line 199
    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->recycleHyperGridConfiguration(Lmiuix/flexible/grid/HyperGridConfiguration;)V

    const/4 p1, 0x0

    .line 200
    iput-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    .line 201
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void
.end method

.method public setMinCellWidth(F)V
    .locals 0

    .line 253
    iput p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mMinCellWidth:F

    .line 254
    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->recycleHyperGridConfiguration(Lmiuix/flexible/grid/HyperGridConfiguration;)V

    const/4 p1, 0x0

    .line 255
    iput-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    .line 256
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void
.end method

.method public setRowSpacing(F)V
    .locals 0

    .line 231
    iput p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mRowSpacing:F

    .line 232
    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->recycleHyperGridConfiguration(Lmiuix/flexible/grid/HyperGridConfiguration;)V

    const/4 p1, 0x0

    .line 233
    iput-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->mConfiguration:Lmiuix/flexible/grid/HyperGridConfiguration;

    .line 234
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void
.end method
