.class public Landroidx/recyclerview/widget/TileLayoutManager;
.super Landroidx/recyclerview/widget/g2;
.source "SourceFile"


# virtual methods
.method public final canScrollVertically()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final computeVerticalScrollExtent(Landroidx/recyclerview/widget/w2;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public final computeVerticalScrollOffset(Landroidx/recyclerview/widget/w2;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final computeVerticalScrollRange(Landroidx/recyclerview/widget/w2;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/h2;
    .locals 1

    new-instance p0, Landroidx/recyclerview/widget/h2;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroidx/recyclerview/widget/h2;-><init>(II)V

    return-object p0
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getItemCount()I

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g2;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/o2;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g2;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/o2;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onMeasure(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/g2;->onMeasure(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;II)V

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/g2;->setMeasuredDimension(II)V

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getPaddingStart()I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getPaddingEnd()I

    const/4 p0, 0x0

    throw p0
.end method

.method public final scrollToPosition(I)V
    .locals 2

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/g2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/o2;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/w2;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Landroidx/recyclerview/widget/TileLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;)I

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getItemCount()I

    move-result p0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
