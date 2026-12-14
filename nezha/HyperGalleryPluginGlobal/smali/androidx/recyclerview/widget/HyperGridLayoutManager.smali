.class public Landroidx/recyclerview/widget/HyperGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# instance fields
.field public i:I

.field public j:Lmiuix/flexible/grid/HyperGridConfiguration;


# virtual methods
.method public final calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/n0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lmiuix/flexible/grid/HyperGridConfiguration;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:LD/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LD/h;->q(II)I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/n0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->getItemCount()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    invoke-static {v2, v4}, LD/h;->q(II)I

    move-result v2

    if-eq v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget v2, v1, Lmiuix/flexible/grid/HyperGridConfiguration;->cellWidth:F

    iget v1, v1, Lmiuix/flexible/grid/HyperGridConfiguration;->columnSpacing:F

    add-float/2addr v2, v1

    int-to-float v3, v3

    mul-float/2addr v2, v3

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/n0;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final canScrollVertically()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final layoutDecoratedWithMargins(Landroid/view/View;IIII)V
    .locals 9

    iget-object p2, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lmiuix/flexible/grid/HyperGridConfiguration;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, Lmiuix/flexible/grid/HyperGridConfiguration;->columnCount:I

    if-gtz p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p2, p0, Landroidx/recyclerview/widget/n0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget p4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:LD/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/2addr p2, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget v1, p4, Lmiuix/flexible/grid/HyperGridConfiguration;->cellWidth:F

    iget p4, p4, Lmiuix/flexible/grid/HyperGridConfiguration;->columnSpacing:F

    add-float/2addr v1, p4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->getPaddingStart()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    if-ge v3, p2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v4, v4

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    int-to-float p2, v4

    mul-float/2addr v1, p2

    sub-float/2addr v1, p4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->getWidth()I

    move-result p4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-eqz p2, :cond_3

    sub-int v2, p4, v1

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v0

    :goto_2
    if-eqz p2, :cond_4

    sub-int v1, p4, v0

    :cond_4
    move-object v3, p0

    move-object v4, p1

    move v6, p3

    move v8, p5

    move v7, v1

    invoke-super/range {v3 .. v8}, Landroidx/recyclerview/widget/n0;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public final onMeasure(Landroidx/recyclerview/widget/v0;Landroidx/recyclerview/widget/D0;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/n0;->onMeasure(Landroidx/recyclerview/widget/v0;Landroidx/recyclerview/widget/D0;II)V

    iget p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->i:I

    iget-object p2, p0, Landroidx/recyclerview/widget/n0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->getWidth()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->getPaddingStart()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->getPaddingEnd()I

    move-result p3

    sub-int/2addr p2, p3

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lmiuix/flexible/grid/HyperGridConfiguration;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, Landroidx/recyclerview/widget/n0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->getWidth()I

    move-result p1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->getPaddingStart()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->getPaddingEnd()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->i:I

    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lmiuix/flexible/grid/HyperGridConfiguration;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiuix/flexible/grid/HyperGridConfiguration;->recycle()V

    :cond_4
    iget p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->i:I

    int-to-float p1, p1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p1, p2, p2, p2, p3}, Lmiuix/flexible/grid/strategy/DynamicColumnFixedSpacingGridStrategy;->getConfiguration(FFFFI)Lmiuix/flexible/grid/HyperGridConfiguration;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget p3, p1, Lmiuix/flexible/grid/HyperGridConfiguration;->columnCount:I

    const/4 p4, 0x1

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p1, Lmiuix/flexible/grid/HyperGridConfiguration;->columnCount:I

    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget p3, p1, Lmiuix/flexible/grid/HyperGridConfiguration;->cellWidth:F

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iput p3, p1, Lmiuix/flexible/grid/HyperGridConfiguration;->cellWidth:F

    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget p3, p1, Lmiuix/flexible/grid/HyperGridConfiguration;->columnSpacing:F

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p1, Lmiuix/flexible/grid/HyperGridConfiguration;->columnSpacing:F

    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget p1, p1, Lmiuix/flexible/grid/HyperGridConfiguration;->columnCount:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->y(I)V

    return-void
.end method
