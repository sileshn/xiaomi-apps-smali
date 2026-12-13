.class public final Lcom/miui/gallery/adapter/PeopleAlbumAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PeopleAlbumAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/PeopleAlbumAdapter$BasePeopleViewHolder;,
        Lcom/miui/gallery/adapter/PeopleAlbumAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/gallery/adapter/PeopleAlbumAdapter$BasePeopleViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/adapter/PeopleAlbumAdapter$Companion;

.field public static final INVALID_REGION:Lcom/miui/gallery/glide/util/FaceRegionRectF;


# instance fields
.field public final activityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public currentIsPickPage:Z

.field public final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;"
        }
    .end annotation
.end field

.field public hasFooterView:Z

.field public itemClickListener:Lcom/miui/gallery/ui/IPeopleItemClickListener;

.field public itemLongClickListener:Lcom/miui/gallery/ui/IPeopleItemLongClickListener;

.field public itemPeopleClickListener:Lcom/miui/gallery/ui/IPeopleItemDataClickListener;

.field public itemPeopleLongClickListener:Lcom/miui/gallery/ui/IPeopleItemDataLongClickListener;

.field public listener:Landroid/view/View$OnClickListener;

.field public loaderMoreEnable:Z

.field public mGroupViewForDecoration:Lcom/miui/gallery/ui/GroupSliderLayer;

.field public mIgnorePeoplePageFragment:Z

.field public peopleGroupPinnedInPadding:I

.field public peopleGroupPinnedOutPadding:I

.field public peopleItemWidth:I

.field public sliderViewScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# direct methods
.method public static synthetic $r8$lambda$9hxaNYlNj86ftAMgyaIW8cH_obw(Lcom/miui/gallery/adapter/PeopleAlbumAdapter;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->onBindViewHolder$lambda$4$lambda$3(Lcom/miui/gallery/adapter/PeopleAlbumAdapter;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lJyx7m8hESQLpzZPB67ecYE6m3Y(Lcom/miui/gallery/adapter/PeopleAlbumAdapter;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->onBindViewHolder$lambda$6$lambda$5(Lcom/miui/gallery/adapter/PeopleAlbumAdapter;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->Companion:Lcom/miui/gallery/adapter/PeopleAlbumAdapter$Companion;

    .line 48
    new-instance v0, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    sput-object v0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->INVALID_REGION:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activityRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->activityRef:Ljava/lang/ref/WeakReference;

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    return-void
.end method

.method public static final onBindViewHolder$lambda$4$lambda$3(Lcom/miui/gallery/adapter/PeopleAlbumAdapter;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Landroid/view/View;)V
    .locals 1

    .line 209
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->itemPeopleClickListener:Lcom/miui/gallery/ui/IPeopleItemDataClickListener;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, p2, p1, v0}, Lcom/miui/gallery/ui/IPeopleItemDataClickListener;->onItemClick(Landroid/view/View;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;I)V

    :cond_0
    return-void
.end method

.method public static final onBindViewHolder$lambda$6$lambda$5(Lcom/miui/gallery/adapter/PeopleAlbumAdapter;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Landroid/view/View;)Z
    .locals 1

    .line 218
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->itemPeopleLongClickListener:Lcom/miui/gallery/ui/IPeopleItemDataLongClickListener;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 221
    iget v0, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->albumType:I

    .line 218
    invoke-interface {p0, p2, p1, v0}, Lcom/miui/gallery/ui/IPeopleItemDataLongClickListener;->onItemLongClick(Landroid/view/View;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;I)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final addData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "newData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 89
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->clear()V

    return-void

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 93
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 94
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 97
    :cond_1
    sget-object v0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper;->Companion:Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;

    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;->getDiffCallback(Ljava/util/List;Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$Callback;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    const-string v1, "calculateDiff(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 99
    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 100
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 116
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getAlbumCoverId(I)Ljava/lang/String;
    .locals 0

    .line 344
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->getPeopleItem(I)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 345
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    return-object p0
.end method

.method public getItemCount()I
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 197
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    :goto_0
    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 1

    if-ltz p1, :cond_0

    .line 297
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 298
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    iget p0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public final getPeopleItem(I)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;
    .locals 2

    if-ltz p1, :cond_0

    .line 304
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 305
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    iget v0, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 306
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->singleAlbumData:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final notifyDeleteItem(I)V
    .locals 2

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notifyDeleteItem: position is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PeopleAlbumAdapter"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    .line 374
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 375
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 376
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_0
    return-void
.end method

.method public final notifyGroupDecorationChanged()V
    .locals 2

    const/4 v0, 0x1

    .line 388
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->mGroupViewForDecoration:Lcom/miui/gallery/ui/GroupSliderLayer;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    .line 389
    const-string v0, "mGroupViewForDecoration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->peopleGroupPinnedOutPadding:I

    iget p0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->peopleGroupPinnedInPadding:I

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/ui/GroupSliderLayer;->invalidatePeopleGroupDecoration(II)V

    :cond_1
    return-void
.end method

.method public final notifyItemUpdate(ILcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;)V
    .locals 2

    const-string/jumbo v0, "peopleData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notifyItemUpdate: position is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PeopleAlbumAdapter"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    .line 382
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 383
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 384
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final notifyPeopleItemWidthChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const-string/jumbo v0, "recycleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 368
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->resetItemWidth(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 27
    check-cast p1, Lcom/miui/gallery/adapter/PeopleAlbumAdapter$BasePeopleViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->onBindViewHolder(Lcom/miui/gallery/adapter/PeopleAlbumAdapter$BasePeopleViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/adapter/PeopleAlbumAdapter$BasePeopleViewHolder;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x1

    .line 203
    const-string v2, "itemView"

    if-ne v1, v0, :cond_2

    .line 204
    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    iget-object p2, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->singleAlbumData:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    if-eqz p2, :cond_0

    .line 205
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v1, v0}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->bindView(Landroid/view/View;I)V

    .line 206
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->resetItemWidth(Landroid/view/View;)V

    .line 207
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->itemPeopleClickListener:Lcom/miui/gallery/ui/IPeopleItemDataClickListener;

    if-eqz v0, :cond_1

    .line 208
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/miui/gallery/adapter/PeopleAlbumAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/PeopleAlbumAdapter;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->mIgnorePeoplePageFragment:Z

    if-nez v0, :cond_c

    .line 216
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->itemPeopleLongClickListener:Lcom/miui/gallery/ui/IPeopleItemDataLongClickListener;

    if-eqz v0, :cond_c

    .line 217
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/adapter/PeopleAlbumAdapter;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_2

    :cond_2
    const/4 v1, 0x2

    if-ne v1, v0, :cond_8

    .line 229
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    instance-of v0, p1, Lcom/miui/gallery/ui/GroupSliderLayer;

    if-eqz v0, :cond_5

    .line 231
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    iget-object p2, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->albumList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 232
    check-cast p1, Lcom/miui/gallery/ui/GroupSliderLayer;

    iget-boolean p2, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->mIgnorePeoplePageFragment:Z

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/GroupSliderLayer;->setIgnorePeoplePageFragment(Z)V

    .line 233
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/GroupSliderLayer;->bindData(Ljava/util/List;)V

    .line 234
    iget-boolean p2, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->mIgnorePeoplePageFragment:Z

    if-nez p2, :cond_3

    .line 235
    iget-object p2, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->itemLongClickListener:Lcom/miui/gallery/ui/IPeopleItemLongClickListener;

    if-eqz p2, :cond_3

    .line 236
    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/GroupSliderLayer;->setOnItemLongClickListener(Lcom/miui/gallery/ui/IPeopleItemLongClickListener;)V

    .line 239
    :cond_3
    iget-object p2, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->itemClickListener:Lcom/miui/gallery/ui/IPeopleItemClickListener;

    if-eqz p2, :cond_4

    .line 240
    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/GroupSliderLayer;->setOnItemClickListener(Lcom/miui/gallery/ui/IPeopleItemClickListener;)V

    .line 242
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->sliderViewScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz p0, :cond_c

    .line 243
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/GroupSliderLayer;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto/16 :goto_2

    .line 245
    :cond_5
    instance-of v0, p1, Lcom/miui/gallery/ui/PickGroupSliderLayer;

    if-eqz v0, :cond_7

    .line 246
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    iget-object p2, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->albumList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 247
    check-cast p1, Lcom/miui/gallery/ui/PickGroupSliderLayer;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/PickGroupSliderLayer;->bindData(Ljava/util/List;)V

    .line 248
    iget-object p2, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->itemClickListener:Lcom/miui/gallery/ui/IPeopleItemClickListener;

    if-eqz p2, :cond_6

    .line 249
    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/PickGroupSliderLayer;->setOnItemClickListener(Lcom/miui/gallery/ui/IPeopleItemClickListener;)V

    .line 251
    :cond_6
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->sliderViewScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz p0, :cond_c

    .line 252
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/PickGroupSliderLayer;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto/16 :goto_2

    .line 255
    :cond_7
    const-string p0, "PeopleAlbumAdapter"

    const-string p1, "GroupSliderLayer: position is exception"

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 257
    :cond_8
    sget v1, Lcom/miui/gallery/adapter/PeopleDataFactory;->VIEW_TYPE_TITLE:I

    if-ne v1, v0, :cond_9

    .line 258
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a067c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_c

    .line 259
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->text:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 261
    :cond_9
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->hasFooterView:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    move v0, v2

    goto :goto_0

    :cond_a
    move v0, v1

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 267
    iget-object p2, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->listener:Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_c

    .line 268
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a07ab

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 270
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout;

    .line 272
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v5, 0x7f0a07ac

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    iget-boolean v4, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->loaderMoreEnable:Z

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 274
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->loaderMoreEnable:Z

    if-eqz p0, :cond_b

    goto :goto_1

    :cond_b
    move v1, v2

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 275
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/adapter/PeopleAlbumAdapter$BasePeopleViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/adapter/PeopleAlbumAdapter$BasePeopleViewHolder;
    .locals 2

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p2, v0, :cond_6

    .line 143
    iget-boolean p2, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->currentIsPickPage:Z

    if-eqz p2, :cond_0

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0319

    .line 145
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 147
    :cond_0
    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object p2

    const v0, 0x7f0d02ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, p1, v1}, Lmiuix/internal/util/AsyncInflateLayoutManager;->inflateViewById(Ljava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 149
    :goto_0
    instance-of p2, p1, Lcom/miui/gallery/ui/GroupSliderLayer;

    if-eqz p2, :cond_4

    .line 150
    iget-object p2, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->itemLongClickListener:Lcom/miui/gallery/ui/IPeopleItemLongClickListener;

    if-eqz p2, :cond_1

    .line 151
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/ui/GroupSliderLayer;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/ui/GroupSliderLayer;->setOnItemLongClickListener(Lcom/miui/gallery/ui/IPeopleItemLongClickListener;)V

    .line 153
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->itemClickListener:Lcom/miui/gallery/ui/IPeopleItemClickListener;

    if-eqz p2, :cond_2

    .line 154
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/ui/GroupSliderLayer;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/ui/GroupSliderLayer;->setOnItemClickListener(Lcom/miui/gallery/ui/IPeopleItemClickListener;)V

    .line 156
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->sliderViewScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz p2, :cond_3

    .line 157
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/ui/GroupSliderLayer;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/ui/GroupSliderLayer;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 159
    :cond_3
    move-object p2, p1

    check-cast p2, Lcom/miui/gallery/ui/GroupSliderLayer;

    iput-object p2, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->mGroupViewForDecoration:Lcom/miui/gallery/ui/GroupSliderLayer;

    .line 160
    iget v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->peopleGroupPinnedOutPadding:I

    iget v1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->peopleGroupPinnedInPadding:I

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/ui/GroupSliderLayer;->invalidatePeopleGroupDecorations(II)V

    .line 161
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/ui/GroupSliderLayer;->attach(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_1

    .line 162
    :cond_4
    instance-of p2, p1, Lcom/miui/gallery/ui/PickGroupSliderLayer;

    if-eqz p2, :cond_5

    .line 163
    move-object p2, p1

    check-cast p2, Lcom/miui/gallery/ui/PickGroupSliderLayer;

    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/ui/PickGroupSliderLayer;->attach(Landroidx/fragment/app/FragmentActivity;)V

    :cond_5
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    .line 167
    :cond_6
    sget v0, Lcom/miui/gallery/adapter/PeopleDataFactory;->VIEW_TYPE_TITLE:I

    if-ne p2, v0, :cond_8

    .line 168
    iget-boolean p2, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->currentIsPickPage:Z

    if-eqz p2, :cond_7

    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d031a

    .line 170
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_2

    .line 172
    :cond_7
    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object p2

    const v0, 0x7f0d02f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, p1, v1}, Lmiuix/internal/util/AsyncInflateLayoutManager;->inflateViewById(Ljava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 167
    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x3

    if-ne p2, v0, :cond_9

    .line 176
    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object p2

    const v0, 0x7f0d038d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, p1, v1}, Lmiuix/internal/util/AsyncInflateLayoutManager;->inflateViewById(Ljava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflateViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 180
    :cond_9
    iget-boolean p2, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->currentIsPickPage:Z

    if-eqz p2, :cond_a

    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d031b

    .line 182
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_3

    .line 184
    :cond_a
    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object p2

    const v0, 0x7f0d02f6

    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, p1, v1}, Lmiuix/internal/util/AsyncInflateLayoutManager;->inflateViewById(Ljava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 179
    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    :goto_4
    new-instance p2, Lcom/miui/gallery/adapter/PeopleAlbumAdapter$BasePeopleViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter$BasePeopleViewHolder;-><init>(Lcom/miui/gallery/adapter/PeopleAlbumAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final resetItemWidth(Landroid/view/View;)V
    .locals 1

    .line 281
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->currentIsPickPage:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a0220

    .line 284
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 286
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 287
    iget p0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->peopleItemWidth:I

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 288
    div-int/lit8 p0, p0, 0x3

    mul-int/lit8 p0, p0, 0x4

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 289
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setFooterClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iput-object p1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->listener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setGroupItemClickListener(Lcom/miui/gallery/ui/IPeopleItemClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iput-object p1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->itemClickListener:Lcom/miui/gallery/ui/IPeopleItemClickListener;

    return-void
.end method

.method public final setGroupItemLongClickListener(Lcom/miui/gallery/ui/IPeopleItemLongClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iput-object p1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->itemLongClickListener:Lcom/miui/gallery/ui/IPeopleItemLongClickListener;

    return-void
.end method

.method public final setHasFooter(Z)V
    .locals 0

    .line 111
    iput-boolean p1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->hasFooterView:Z

    return-void
.end method

.method public final setIgnorePeoplePageFragment(Z)V
    .locals 0

    .line 60
    iput-boolean p1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->mIgnorePeoplePageFragment:Z

    return-void
.end method

.method public final setIsFromPick(Z)V
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->currentIsPickPage:Z

    return-void
.end method

.method public final setLoaderMoreEnable(Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->loaderMoreEnable:Z

    return-void
.end method

.method public final setPeopleGroupPinnedInPadding(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->peopleGroupPinnedInPadding:I

    return-void
.end method

.method public final setPeopleGroupPinnedOutPadding(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->peopleGroupPinnedOutPadding:I

    return-void
.end method

.method public final setPeopleItemClickListener(Lcom/miui/gallery/ui/IPeopleItemDataClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    iput-object p1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->itemPeopleClickListener:Lcom/miui/gallery/ui/IPeopleItemDataClickListener;

    return-void
.end method

.method public final setPeopleItemLongClickListener(Lcom/miui/gallery/ui/IPeopleItemDataLongClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iput-object p1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->itemPeopleLongClickListener:Lcom/miui/gallery/ui/IPeopleItemDataLongClickListener;

    return-void
.end method

.method public final setPeopleItemWidth(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->peopleItemWidth:I

    return-void
.end method

.method public final swapData(Ljava/util/List;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;Z)V"
        }
    .end annotation

    .line 68
    iput-boolean p3, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->hasFooterView:Z

    if-eqz p1, :cond_0

    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->hasFooterView:Z

    .line 74
    :cond_1
    sget-object v0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper;->Companion:Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;->aggregateAlbumData(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 75
    iget-object p2, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 76
    iget-object p2, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 77
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 80
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-virtual {v0, p2, p1}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;->getDiffCallback(Ljava/util/List;Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$Callback;

    move-result-object p2

    invoke-static {p2}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p2

    const-string p3, "calculateDiff(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object p3, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 82
    iget-object p3, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->data:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 83
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    return-void
.end method
