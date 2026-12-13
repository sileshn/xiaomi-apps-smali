.class public Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;
.super Ljava/lang/Object;
.source "EditableListViewWrapper.java"

# interfaces
.implements Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeaderFooterGroupedAdapterHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder$Iter;
    }
.end annotation


# instance fields
.field public mAdapterToSet:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

.field public mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

.field public mHeaderFooterAdapter:Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmGroupedItemManager(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;)Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHeaderFooterAdapter(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;)Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mHeaderFooterAdapter:Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    return-object p0
.end method

.method public constructor <init>(Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;)V
    .locals 1

    .line 3072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3073
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mHeaderFooterAdapter:Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    .line 3075
    invoke-virtual {p1}, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-class v0, Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    .line 3074
    invoke-static {p1, v0}, Lcom/h6ah4i/android/widget/advrecyclerview/utils/WrapperAdapterUtils;->findWrappedAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    .line 3077
    iput-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    return-void
.end method


# virtual methods
.method public decryptPosition(I)I
    .locals 3

    .line 3142
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->unpackGroupedPosition(I)[I

    move-result-object p1

    const/4 v0, 0x0

    .line 3143
    aget v0, p1, v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x1

    aget p1, p1, v2

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 3146
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mGroupedItemAdapter:Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-interface {p0, v0, p1}, Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;->packDataPosition(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public encryptPosition(I)I
    .locals 1

    .line 3165
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->pos2GroupIndex(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->encryptPosition(II)I

    move-result p0

    return p0
.end method

.method public encryptPosition(II)I
    .locals 1

    .line 3170
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getGroupCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 3172
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mHeaderFooterAdapter:Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;->getWrappedAdapterSegment()Lcom/h6ah4i/android/widget/advrecyclerview/adapter/AdapterPathSegment;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->wrapPosition(Lcom/h6ah4i/android/widget/advrecyclerview/adapter/AdapterPathSegment;I)I

    move-result p0

    return p0

    .line 3175
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mHeaderFooterAdapter:Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;->getWrappedAdapterSegment()Lcom/h6ah4i/android/widget/advrecyclerview/adapter/AdapterPathSegment;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    add-int/2addr p1, p2

    invoke-virtual {p0, v0, p1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->wrapPosition(Lcom/h6ah4i/android/widget/advrecyclerview/adapter/AdapterPathSegment;I)I

    move-result p0

    return p0
.end method

.method public getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 3087
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mAdapterToSet:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method

.method public getSource()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 3092
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mHeaderFooterAdapter:Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    instance-of v0, p0, Lcom/miui/itemdrag/WrapperSource;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/miui/itemdrag/WrapperSource;

    invoke-interface {p0}, Lcom/miui/itemdrag/WrapperSource;->getSource()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    :cond_0
    return-object p0
.end method

.method public bridge synthetic getSource()Ljava/lang/Object;
    .locals 0

    .line 3064
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->getSource()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    return-object p0
.end method

.method public getSourceGroupCount()I
    .locals 0

    .line 3097
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getGroupCount()I

    move-result p0

    return p0
.end method

.method public getSourceItemCount()I
    .locals 4

    .line 3103
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getGroupCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3105
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {v3, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getChildCount(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public getSourceItemGroupIndex(I)I
    .locals 3

    .line 3117
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mHeaderFooterAdapter:Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    invoke-virtual {v0, p1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->getSegmentedPosition(I)J

    move-result-wide v0

    .line 3118
    invoke-static {v0, v1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->extractSegmentPart(J)I

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/4 p0, -0x1

    return p0

    .line 3122
    :cond_0
    invoke-static {v0, v1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->extractSegmentOffsetPart(J)I

    move-result p1

    .line 3123
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getExpandablePosition(I)J

    move-result-wide p0

    .line 3124
    invoke-static {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionGroup(J)I

    move-result p0

    return p0
.end method

.method public getSourceItemId(I)J
    .locals 0

    .line 3112
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mHeaderFooterAdapter:Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    invoke-virtual {p0, p1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->getItemId(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getSpanIndex(II)I
    .locals 2

    .line 3260
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->unpackGroupedPosition(I)[I

    move-result-object p0

    const/4 p1, 0x0

    .line 3261
    aget v0, p0, p1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    aget p0, p0, v0

    if-ne p0, v1, :cond_0

    goto :goto_0

    .line 3264
    :cond_0
    rem-int/2addr p0, p2

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public getSpanSize(II)I
    .locals 0

    .line 3255
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->isGroupPosition(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    return p2
.end method

.method public isGroupCheckable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isGroupPosition(I)Z
    .locals 3

    .line 3244
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mHeaderFooterAdapter:Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    invoke-virtual {v0, p1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->getSegmentedPosition(I)J

    move-result-wide v0

    .line 3245
    invoke-static {v0, v1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->extractSegmentPart(J)I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 3247
    invoke-static {v0, v1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->extractSegmentOffsetPart(J)I

    move-result p1

    .line 3248
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->isGroupPosition(I)Z

    move-result p0

    return p0

    :cond_0
    return v2
.end method

.method public isTransformId()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isValidDataPosition(I)Z
    .locals 4

    .line 3180
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mHeaderFooterAdapter:Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    invoke-virtual {v0, p1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->getSegmentedPosition(I)J

    move-result-wide v0

    .line 3181
    invoke-static {v0, v1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->extractSegmentPart(J)I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    return v2

    .line 3185
    :cond_0
    invoke-static {v0, v1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->extractSegmentOffsetPart(J)I

    move-result p1

    .line 3186
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getExpandablePosition(I)J

    move-result-wide p0

    .line 3187
    invoke-static {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionChild(J)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1

    move v2, v3

    :cond_1
    return v2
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

    .line 3129
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder$Iter;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder$Iter;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;)V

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

    .line 3134
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getGroupCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 3137
    :cond_0
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder$Iter;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder$Iter;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;I)V

    return-object v0

    .line 3135
    :cond_1
    :goto_0
    sget-object p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;->EMPTY_ITERATOR:Ljava/util/Iterator;

    return-object p0
.end method

.method public packGroupedPosition(II)I
    .locals 2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 3205
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    .line 3206
    invoke-static {p1, p2}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionForChild(II)J

    move-result-wide p1

    .line 3205
    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getFlatPosition(J)I

    move-result p1

    goto :goto_0

    .line 3211
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    .line 3212
    invoke-static {p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionForGroup(I)J

    move-result-wide v0

    .line 3211
    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getFlatPosition(J)I

    move-result p1

    .line 3215
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mHeaderFooterAdapter:Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;->getWrappedAdapterSegment()Lcom/h6ah4i/android/widget/advrecyclerview/adapter/AdapterPathSegment;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->wrapPosition(Lcom/h6ah4i/android/widget/advrecyclerview/adapter/AdapterPathSegment;I)I

    move-result p0

    return p0
.end method

.method public final pos2GroupIndex(I)I
    .locals 5

    .line 3150
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getGroupCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3153
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {v3, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getChildCount(I)I

    move-result v3

    add-int/lit8 v4, p1, 0x1

    add-int/2addr v2, v3

    if-gt v4, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public registerAdapterObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 0

    .line 3193
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mHeaderFooterAdapter:Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 3082
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mAdapterToSet:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-void
.end method

.method public unpackGroupedPosition(I)[I
    .locals 3

    .line 3220
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mHeaderFooterAdapter:Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    invoke-virtual {v0, p1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->getSegmentedPosition(I)J

    move-result-wide v0

    .line 3221
    invoke-static {v0, v1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->extractSegmentPart(J)I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 3223
    invoke-static {v0, v1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->extractSegmentOffsetPart(J)I

    move-result p1

    .line 3224
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getExpandablePosition(I)J

    move-result-wide p0

    .line 3225
    invoke-static {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionGroup(J)I

    move-result v0

    .line 3226
    invoke-static {p0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionChild(J)I

    move-result p0

    .line 3227
    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, -0x1

    .line 3229
    filled-new-array {p0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public unregisterAdapterObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 0

    .line 3198
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$HeaderFooterGroupedAdapterHolder;->mHeaderFooterAdapter:Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method
