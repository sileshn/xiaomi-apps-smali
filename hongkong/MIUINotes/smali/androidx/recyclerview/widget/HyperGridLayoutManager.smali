.class public Landroidx/recyclerview/widget/HyperGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# instance fields
.field public i:I

.field public j:Lfy/a;


# virtual methods
.method public final calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/g2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lfy/a;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Landroidx/recyclerview/widget/k0;

    iget v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/k0;->h(II)I

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/g2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Landroidx/recyclerview/widget/k0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getItemCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    iget v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    invoke-virtual {v3, v4, v5}, Landroidx/recyclerview/widget/k0;->h(II)I

    move-result v3

    if-eq v1, v3, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Landroidx/recyclerview/widget/k0;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/k0;->j(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lfy/a;

    iget v3, v2, Lfy/a;->c:F

    iget v2, v2, Lfy/a;->b:F

    add-float/2addr v3, v2

    int-to-float v0, v0

    mul-float/2addr v3, v0

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/g2;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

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

    iget-object p2, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lfy/a;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, Lfy/a;->a:I

    if-gtz p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p2, p0, Landroidx/recyclerview/widget/g2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object p4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Landroidx/recyclerview/widget/k0;

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    invoke-virtual {p4, p2, v0}, Landroidx/recyclerview/widget/k0;->i(II)I

    move-result p4

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Landroidx/recyclerview/widget/k0;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/k0;->j(I)I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lfy/a;

    iget v2, v1, Lfy/a;->c:F

    iget v1, v1, Lfy/a;->b:F

    add-float/2addr v2, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getPaddingStart()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, p4, :cond_2

    iget-object v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Landroidx/recyclerview/widget/k0;

    sub-int v6, p2, p4

    add-int/2addr v6, v4

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/k0;->j(I)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v2

    add-float/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    int-to-float p2, v0

    mul-float/2addr v2, p2

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getWidth()I

    move-result p4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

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

    invoke-super/range {v3 .. v8}, Landroidx/recyclerview/widget/g2;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public final onMeasure(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;II)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/g2;->onMeasure(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;II)V

    iget p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->i:I

    iget-object p2, p0, Landroidx/recyclerview/widget/g2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getWidth()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getPaddingStart()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getPaddingEnd()I

    move-result p3

    sub-int/2addr p2, p3

    if-ne p1, p2, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/g2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getWidth()I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getPaddingStart()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getPaddingEnd()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->i:I

    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lfy/a;

    sget-object p2, Lfy/a;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget p3, Lfy/a;->g:I

    const/16 p4, 0xa

    const/4 v0, 0x1

    if-ge p3, p4, :cond_3

    sget-object p4, Lfy/a;->f:Lfy/a;

    iput-object p4, p1, Lfy/a;->d:Lfy/a;

    sput-object p1, Lfy/a;->f:Lfy/a;

    add-int/2addr p3, v0

    sput p3, Lfy/a;->g:I

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->i:I

    int-to-float p1, p1

    monitor-enter p2

    :try_start_1
    sget-object p3, Lfy/a;->f:Lfy/a;

    if-eqz p3, :cond_4

    iget-object p4, p3, Lfy/a;->d:Lfy/a;

    sput-object p4, Lfy/a;->f:Lfy/a;

    const/4 p4, 0x0

    iput-object p4, p3, Lfy/a;->d:Lfy/a;

    sget p4, Lfy/a;->g:I

    sub-int/2addr p4, v0

    sput p4, Lfy/a;->g:I

    monitor-exit p2

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance p3, Lfy/a;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_3
    const/4 p2, 0x0

    add-float/2addr p1, p2

    div-float p4, p1, p2

    float-to-int p4, p4

    int-to-float v1, p4

    div-float/2addr p1, v1

    sub-float/2addr p1, p2

    iput p1, p3, Lfy/a;->c:F

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p3, Lfy/a;->c:F

    iput p4, p3, Lfy/a;->a:I

    iput p2, p3, Lfy/a;->b:F

    iput-object p3, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lfy/a;

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p3, Lfy/a;->a:I

    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lfy/a;

    iget p3, p1, Lfy/a;->c:F

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iput p3, p1, Lfy/a;->c:F

    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lfy/a;

    iget p3, p1, Lfy/a;->b:F

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p1, Lfy/a;->b:F

    iget-object p1, p0, Landroidx/recyclerview/widget/HyperGridLayoutManager;->j:Lfy/a;

    iget p1, p1, Lfy/a;->a:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->I(I)V

    return-void

    :goto_4
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_5
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
