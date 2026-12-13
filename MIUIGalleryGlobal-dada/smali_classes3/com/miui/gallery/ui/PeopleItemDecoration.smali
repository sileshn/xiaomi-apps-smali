.class public Lcom/miui/gallery/ui/PeopleItemDecoration;
.super Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;
.source "PeopleItemDecoration.java"


# instance fields
.field public isFromPicker:Z

.field public mEdgeSpacing:I

.field public mHasGroup:Z

.field public mHasPeople:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 10

    .line 44
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    .line 45
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 49
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    .line 50
    instance-of v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v3, :cond_1

    return-void

    .line 53
    :cond_1
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 54
    invoke-virtual {v2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v3

    .line 55
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    const/4 v8, 0x1

    if-ge v6, v4, :cond_3

    .line 58
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v9

    if-ne v9, v8, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 63
    :cond_3
    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/util/ScreenUtils;->isRtl(Landroid/content/Context;)Z

    move-result v4

    .line 64
    iget-boolean v6, p0, Lcom/miui/gallery/ui/PeopleItemDecoration;->isFromPicker:Z

    if-eqz v6, :cond_8

    .line 65
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v2

    if-ne v2, v8, :cond_5

    .line 66
    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    sub-int/2addr v0, v7

    .line 68
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->getHorizontalSpacing()I

    move-result p2

    add-int/lit8 p3, v3, 0x1

    mul-int/2addr p2, p3

    .line 69
    div-int/2addr p2, v3

    .line 70
    rem-int/2addr v0, v3

    if-eqz v4, :cond_4

    sub-int/2addr v3, v0

    add-int/lit8 v0, v3, -0x1

    .line 74
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->getHorizontalSpacing()I

    move-result p3

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->getHorizontalSpacing()I

    move-result p0

    sub-int/2addr p0, p2

    mul-int/2addr v0, p0

    add-int/2addr p3, v0

    sub-int/2addr p2, p3

    int-to-float p0, p3

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p0, p3

    .line 76
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p2

    mul-float/2addr p0, p3

    .line 77
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    .line 79
    :cond_5
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p2

    sget p3, Lcom/miui/gallery/adapter/PeopleDataFactory;->VIEW_TYPE_TITLE:I

    if-ne p2, p3, :cond_7

    if-eqz v4, :cond_6

    .line 81
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->getHorizontalSpacing()I

    move-result p0

    invoke-virtual {p1, v5, v5, p0, v5}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    .line 83
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->getHorizontalSpacing()I

    move-result p0

    invoke-virtual {p1, p0, v5, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    .line 86
    :cond_7
    invoke-virtual {p1, v5, v5, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    :goto_2
    return-void

    .line 91
    :cond_8
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p2

    if-ne p2, v8, :cond_b

    sub-int/2addr v0, v7

    .line 93
    rem-int p2, v0, v3

    if-eqz v4, :cond_9

    sub-int p2, v3, p2

    sub-int/2addr p2, v8

    .line 97
    :cond_9
    invoke-virtual {v2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p4

    if-ge v0, p4, :cond_a

    .line 98
    iput v5, p1, Landroid/graphics/Rect;->top:I

    goto :goto_3

    .line 100
    :cond_a
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->getVerticalSpacing()I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 103
    :goto_3
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p4

    iget v0, p0, Lcom/miui/gallery/ui/PeopleItemDecoration;->mEdgeSpacing:I

    sub-int/2addr p4, v0

    sub-int/2addr p4, v0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->getHorizontalSpacing()I

    move-result v0

    add-int/lit8 v1, v3, -0x1

    mul-int/2addr v0, v1

    sub-int/2addr p4, v0

    div-int/2addr p4, v3

    .line 104
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int v2, p4, v3

    sub-int/2addr v0, v2

    div-int/2addr v0, v3

    .line 105
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    iget p0, p0, Lcom/miui/gallery/ui/PeopleItemDecoration;->mEdgeSpacing:I

    sub-int/2addr p3, p0

    sub-int/2addr p3, p0

    sub-int/2addr p3, v2

    div-int/2addr p3, v1

    add-int/2addr p3, p4

    mul-int/2addr p3, p2

    add-int/2addr p0, p3

    add-int/2addr p4, v0

    mul-int/2addr p2, p4

    sub-int/2addr p0, p2

    .line 106
    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_4

    .line 108
    :cond_b
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p2

    sget p3, Lcom/miui/gallery/adapter/PeopleDataFactory;->VIEW_TYPE_TITLE:I

    if-ne p2, p3, :cond_f

    const/high16 p2, 0x41300000    # 11.0f

    .line 109
    invoke-static {p2}, Lcom/miui/gallery/util/ScreenUtils;->dpToPixel(F)F

    move-result p2

    float-to-int p2, p2

    if-eqz v4, :cond_d

    if-nez v0, :cond_c

    .line 112
    iget p0, p0, Lcom/miui/gallery/ui/PeopleItemDecoration;->mEdgeSpacing:I

    invoke-virtual {p1, v5, p2, p0, v5}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_4

    .line 114
    :cond_c
    iget p0, p0, Lcom/miui/gallery/ui/PeopleItemDecoration;->mEdgeSpacing:I

    invoke-virtual {p1, v5, v5, p0, v5}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_4

    :cond_d
    if-nez v0, :cond_e

    .line 118
    iget p0, p0, Lcom/miui/gallery/ui/PeopleItemDecoration;->mEdgeSpacing:I

    invoke-virtual {p1, p0, p2, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_4

    .line 120
    :cond_e
    iget p0, p0, Lcom/miui/gallery/ui/PeopleItemDecoration;->mEdgeSpacing:I

    invoke-virtual {p1, p0, v5, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_4

    .line 124
    :cond_f
    invoke-virtual {p1, v5, v5, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    :goto_4
    return-void
.end method

.method public setEdgeSpacing(II)V
    .locals 4

    .line 137
    iput p2, p0, Lcom/miui/gallery/ui/PeopleItemDecoration;->mEdgeSpacing:I

    .line 138
    iget-object p2, p0, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->mHost:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_0

    return-void

    .line 142
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 143
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v1, :cond_1

    return-void

    .line 146
    :cond_1
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    .line 147
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    .line 148
    instance-of v2, v1, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    if-eqz v2, :cond_2

    .line 149
    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    iget v3, p0, Lcom/miui/gallery/ui/PeopleItemDecoration;->mEdgeSpacing:I

    sub-int/2addr p1, v3

    sub-int/2addr p1, v3

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->getHorizontalSpacing()I

    move-result p0

    add-int/lit8 v3, v0, -0x1

    mul-int/2addr p0, v3

    sub-int/2addr p1, p0

    div-int/2addr p1, v0

    invoke-virtual {v2, p1}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->setPeopleItemWidth(I)V

    .line 150
    invoke-virtual {v2, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->notifyPeopleItemWidthChanged(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 151
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public setFromPicker(Z)V
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PeopleItemDecoration;->isFromPicker:Z

    return-void
.end method

.method public setHasGroup(Z)V
    .locals 0

    .line 129
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PeopleItemDecoration;->mHasGroup:Z

    return-void
.end method

.method public setHasPeople(Z)V
    .locals 0

    .line 133
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PeopleItemDecoration;->mHasPeople:Z

    return-void
.end method
