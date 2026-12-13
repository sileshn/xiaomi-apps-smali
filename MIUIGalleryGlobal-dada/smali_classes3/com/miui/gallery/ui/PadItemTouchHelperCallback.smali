.class public Lcom/miui/gallery/ui/PadItemTouchHelperCallback;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "PadItemTouchHelperCallback.java"


# instance fields
.field public mStickyPosition:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/miui/gallery/ui/PadItemTouchHelperCallback;->mStickyPosition:I

    return-void
.end method


# virtual methods
.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 3

    .line 35
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 37
    invoke-static {v1, v1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result p0

    return p0

    .line 41
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 43
    iput p2, p0, Lcom/miui/gallery/ui/PadItemTouchHelperCallback;->mStickyPosition:I

    goto :goto_0

    :cond_1
    const/16 v2, 0xf

    .line 53
    :cond_2
    :goto_0
    invoke-static {v2, v1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result p0

    return p0
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 5

    .line 58
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    .line 59
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p3

    .line 60
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/DraggableCardAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 61
    invoke-virtual {v0}, Lcom/miui/gallery/ui/DraggableCardAdapter;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    if-ltz p3, :cond_8

    invoke-virtual {v0}, Lcom/miui/gallery/ui/DraggableCardAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le p2, v2, :cond_0

    goto/16 :goto_2

    .line 65
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-eq p2, v2, :cond_8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    sub-int/2addr p1, v3

    if-ne p3, p1, :cond_1

    goto :goto_2

    .line 68
    :cond_1
    invoke-virtual {v0, p3}, Lcom/miui/gallery/ui/DraggableCardAdapter;->getItemViewType(I)I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    .line 69
    iput p3, p0, Lcom/miui/gallery/ui/PadItemTouchHelperCallback;->mStickyPosition:I

    return v1

    :cond_2
    const/4 p1, -0x1

    if-ge p2, p3, :cond_4

    .line 77
    iget p0, p0, Lcom/miui/gallery/ui/PadItemTouchHelperCallback;->mStickyPosition:I

    if-eq p0, p1, :cond_3

    if-ge p2, p0, :cond_3

    if-ge p0, p3, :cond_3

    return v1

    :cond_3
    move p0, p2

    :goto_0
    if-ge p0, p3, :cond_7

    .line 81
    invoke-virtual {v0}, Lcom/miui/gallery/ui/DraggableCardAdapter;->getData()Ljava/util/List;

    move-result-object p1

    add-int/lit8 v1, p0, 0x1

    invoke-static {p1, p0, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move p0, v1

    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {v0, p2}, Lcom/miui/gallery/ui/DraggableCardAdapter;->getItemViewType(I)I

    move-result v4

    if-ne v4, v2, :cond_5

    sub-int v4, p2, p3

    rem-int/2addr v4, v2

    if-eqz v4, :cond_5

    if-lez p3, :cond_5

    add-int/lit8 p3, p3, -0x1

    .line 89
    :cond_5
    iget p0, p0, Lcom/miui/gallery/ui/PadItemTouchHelperCallback;->mStickyPosition:I

    if-eq p0, p1, :cond_6

    if-le p2, p0, :cond_6

    if-le p0, p3, :cond_6

    return v1

    :cond_6
    move p0, p2

    :goto_1
    if-le p0, p3, :cond_7

    .line 93
    invoke-virtual {v0}, Lcom/miui/gallery/ui/DraggableCardAdapter;->getData()Ljava/util/List;

    move-result-object p1

    add-int/lit8 v1, p0, -0x1

    invoke-static {p1, p0, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    .line 96
    :cond_7
    invoke-virtual {v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return v3

    :cond_8
    :goto_2
    return v1
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 102
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 0
    return-void
.end method
