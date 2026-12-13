.class public Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;
.super Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;
.source "EditableListViewWrapper.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GroupedAdapterHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder$FullIterator;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder$GroupIterator;
    }
.end annotation


# instance fields
.field public mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

.field public mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

.field public final synthetic this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmGroupedItemAdapter(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;)Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmGroupedItemManager(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;)Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;)V
    .locals 0

    .line 3333
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    .line 3334
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 3335
    const-class p1, Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-static {p2, p1}, Lcom/h6ah4i/android/widget/advrecyclerview/utils/WrapperAdapterUtils;->findWrappedAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    .line 3336
    iput-object p3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    return-void
.end method


# virtual methods
.method public decryptPosition(I)I
    .locals 3

    .line 3351
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->unpackGroupedPosition(I)[I

    move-result-object p1

    const/4 v0, 0x0

    .line 3352
    aget v0, p1, v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x1

    aget p1, p1, v2

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 3355
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {p0, v0, p1}, Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;->packDataPosition(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public encryptPosition(I)I
    .locals 6

    .line 3360
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->isFlatten()Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    .line 3363
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getGroupCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3366
    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {v4, v2}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getChildCount(I)I

    move-result v4

    add-int/2addr v4, v3

    add-int/lit8 v5, p1, 0x1

    if-lt v4, v5, :cond_1

    sub-int v1, p1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    .line 3374
    :cond_2
    :goto_1
    invoke-static {v2, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionForChild(II)J

    move-result-wide v0

    .line 3375
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getFlatPosition(J)I

    move-result p0

    return p0
.end method

.method public encryptPosition(II)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getChildCount(I)I
    .locals 0

    .line 3396
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getChildCount(I)I

    move-result p0

    return p0
.end method

.method public getChildCounts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 3401
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {p0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getChildCounts()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getChildId(II)J
    .locals 0

    .line 3411
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getChildId(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public getChildItemViewType(II)I
    .locals 0

    .line 3421
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getChildItemViewType(II)I

    move-result p0

    return p0
.end method

.method public getGroupCount()I
    .locals 0

    .line 3391
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {p0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getGroupCount()I

    move-result p0

    return p0
.end method

.method public getGroupId(I)J
    .locals 0

    .line 3406
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getGroupId(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getGroupItemViewType(I)I
    .locals 0

    .line 3416
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getGroupItemViewType(I)I

    move-result p0

    return p0
.end method

.method public getSourceGroupCount()I
    .locals 0

    .line 3475
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {p0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getGroupCount()I

    move-result p0

    return p0
.end method

.method public getSourceItemCount()I
    .locals 4

    .line 3481
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->isFlatten()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3482
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {p0, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getChildCount(I)I

    move-result p0

    goto :goto_1

    .line 3484
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getGroupCount()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3486
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {v3, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getChildCount(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_1
    return p0
.end method

.method public getSourceItemGroupIndex(I)I
    .locals 0

    .line 3509
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getExpandablePosition(I)J

    move-result-wide p0

    .line 3510
    invoke-static {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionGroup(J)I

    move-result p0

    return p0
.end method

.method public getSourceItemId(I)J
    .locals 3

    .line 3494
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getExpandablePosition(I)J

    move-result-wide v0

    .line 3495
    invoke-static {v0, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionGroup(J)I

    move-result p1

    .line 3496
    invoke-static {v0, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionChild(J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 3498
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getGroupId(I)J

    move-result-wide p0

    .line 3499
    invoke-static {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getCombinedGroupId(J)J

    move-result-wide p0

    return-wide p0

    .line 3501
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {v1, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getGroupId(I)J

    move-result-wide v1

    .line 3502
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {p0, p1, v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getChildId(II)J

    move-result-wide p0

    .line 3503
    invoke-static {v1, v2, p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getCombinedChildId(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public getSpanIndex(II)I
    .locals 2

    .line 3578
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->unpackGroupedPosition(I)[I

    move-result-object p0

    const/4 p1, 0x0

    .line 3579
    aget v0, p0, p1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    aget p0, p0, v0

    if-ne p0, v1, :cond_0

    goto :goto_0

    .line 3582
    :cond_0
    rem-int/2addr p0, p2

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public getSpanSize(II)I
    .locals 0

    .line 3573
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->isGroupPosition(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    return p2
.end method

.method public isFlatten()Z
    .locals 0

    .line 3386
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {p0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->isFlatten()Z

    move-result p0

    return p0
.end method

.method public isGroupCheckable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isTransformId()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isValidDataPosition(I)Z
    .locals 0

    .line 3515
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getExpandablePosition(I)J

    move-result-wide p0

    .line 3516
    invoke-static {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionChild(J)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;",
            ">;"
        }
    .end annotation

    .line 3550
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder$FullIterator;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder$FullIterator;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;)V

    return-object v0
.end method

.method public iterator(I)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Iterator<",
            "Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;",
            ">;"
        }
    .end annotation

    if-ltz p1, :cond_1

    .line 3555
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getGroupCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 3558
    :cond_0
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder$GroupIterator;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder$GroupIterator;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;I)V

    return-object v0

    .line 3556
    :cond_1
    :goto_0
    sget-object p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;->EMPTY_ITERATOR:Ljava/util/Iterator;

    return-object p0
.end method

.method public onBindChildViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIILjava/util/List;)V
    .locals 7

    .line 3460
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmAdapterHolder(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->packGroupedPosition(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->bindCheckState(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 3461
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmAdapterHolder(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->packGroupedPosition(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->bindCheckBoxListener(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 3462
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->onBindChildViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIILjava/util/List;)V

    return-void
.end method

.method public onBindGroupViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILjava/util/List;)V
    .locals 1

    .line 3449
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->onBindGroupViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILjava/util/List;)V

    .line 3450
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 3451
    instance-of p3, p1, Lcom/miui/gallery/ui/CheckableView;

    if-eqz p3, :cond_0

    .line 3452
    check-cast p1, Lcom/miui/gallery/ui/CheckableView;

    .line 3453
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$msetCheckableHeaderView(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Lcom/miui/gallery/ui/CheckableView;I)V

    :cond_0
    return-void
.end method

.method public onCreateChildViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 3433
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->onCreateChildViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 3427
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public packGroupedPosition(II)I
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 3523
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    .line 3524
    invoke-static {p1, p2}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionForChild(II)J

    move-result-wide p1

    .line 3523
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getFlatPosition(J)I

    move-result p0

    return p0

    .line 3529
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    .line 3530
    invoke-static {p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionForGroup(I)J

    move-result-wide p1

    .line 3529
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getFlatPosition(J)I

    move-result p0

    return p0
.end method

.method public registerAdapterObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 0

    .line 3341
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method

.method public unpackGroupedPosition(I)[I
    .locals 1

    .line 3537
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$GroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getExpandablePosition(I)J

    move-result-wide p0

    .line 3538
    invoke-static {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionGroup(J)I

    move-result v0

    .line 3539
    invoke-static {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionChild(J)I

    move-result p0

    .line 3540
    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public unregisterAdapterObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 0

    .line 3346
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SimpleHolder;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method
