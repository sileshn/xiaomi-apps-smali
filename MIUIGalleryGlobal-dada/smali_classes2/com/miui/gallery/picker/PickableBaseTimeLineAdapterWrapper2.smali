.class public final Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;
.super Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;
.source "PickableBaseTimeLineAdapterWrapper2.kt"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;
.implements Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;
.implements Lcom/miui/gallery/adapter/IListAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter<",
        "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
        ">;",
        "Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter<",
        "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
        "Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;",
        ">;",
        "Lcom/miui/gallery/adapter/IBaseRecyclerAdapter<",
        "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
        ">;",
        "Lcom/miui/gallery/adapter/IListAdapter<",
        "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $$delegate_1:Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/adapter/IBaseRecyclerAdapter<",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $$delegate_2:Lcom/miui/gallery/adapter/IListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/adapter/IListAdapter<",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final albumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;

.field public final baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter<",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final fragment:Lcom/miui/gallery/picker/PickerFragment;

.field public final mPickerItemCheckedListener:Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;

.field public final viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public static synthetic $r8$lambda$Qdar77Lwwi9JmYocNrW0OfgIFQ8(Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->bindCheckable$lambda$0(Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/picker/PickerFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter<",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;",
            "Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Lcom/miui/gallery/picker/PickerFragment;",
            ")V"
        }
    .end annotation

    const-string v0, "baseAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumDetail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, p1}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 33
    iput-object p1, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->$$delegate_1:Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;

    .line 34
    iput-object p1, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->$$delegate_2:Lcom/miui/gallery/adapter/IListAdapter;

    .line 28
    iput-object p1, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    .line 29
    iput-object p2, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->albumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;

    .line 30
    iput-object p3, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    iput-object p4, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->fragment:Lcom/miui/gallery/picker/PickerFragment;

    .line 37
    new-instance p1, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;

    invoke-direct {p1, p2, p3}, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;-><init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    iput-object p1, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->mPickerItemCheckedListener:Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;

    return-void
.end method

.method public static final bindCheckable$lambda$0(Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;Landroid/view/View;)V
    .locals 2

    .line 69
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->fragment:Lcom/miui/gallery/picker/PickerFragment;

    iget-object v0, v0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v1, "output"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 71
    iget-object v0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->fragment:Lcom/miui/gallery/picker/PickerFragment;

    iget-object v0, v0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "a photo"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/4 v0, 0x2

    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 73
    iget-object p0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->fragment:Lcom/miui/gallery/picker/PickerFragment;

    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x54

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public final bindCheckable(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;II)V
    .locals 7

    .line 61
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    invoke-virtual {v0, p2, p3}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->packDataPosition(II)I

    move-result p2

    .line 63
    iget-object p3, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IRecord;

    move-result-object p3

    const-string/jumbo v0, "null cannot be cast to non-null type com.miui.gallery.provider.cache.IMediaSnapshot"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 66
    invoke-static {p1, v0, v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    .line 67
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$MediaBase;->CAMERA_ENTRY:Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    new-instance p2, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 77
    instance-of p3, p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p3, :cond_2

    .line 78
    move-object p3, p1

    check-cast p3, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p3, v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setSimilarMarkEnable(Z)V

    goto :goto_0

    .line 80
    :cond_1
    instance-of v0, p1, Lcom/miui/gallery/ui/Checkable;

    if-eqz v0, :cond_2

    .line 81
    iget-object v0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->albumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;

    invoke-interface {v0, p1, p3}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;->bindCheckState(Landroid/view/View;Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 82
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/ui/Checkable;

    .line 83
    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/Checkable;->setCheckable(Z)V

    .line 84
    iget-object v1, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->albumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;

    invoke-interface {v1, p3}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;->genPickItemFromAdapter(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p3

    .line 85
    iget-object v1, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1, p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p3

    invoke-interface {v0, p3}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 88
    :cond_2
    :goto_0
    sget-object v0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->Companion:Lcom/miui/gallery/picker/helper/PickerItemHolder2$Companion;

    iget-object v3, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    const-string/jumbo p3, "null cannot be cast to non-null type com.miui.gallery.adapter.IBaseRecyclerAdapter<com.miui.gallery.provider.cache.IMediaSnapshot>"

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->mPickerItemCheckedListener:Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;

    iget-object v5, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    iget-object v6, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->fragment:Lcom/miui/gallery/picker/PickerFragment;

    move v1, p2

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/picker/helper/PickerItemHolder2$Companion;->bindView(ILandroid/view/View;Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;Lcom/miui/gallery/picker/helper/PickViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->albumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;

    iget-object p0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2, p0}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;->getCompatibaleListenerForFolmeTouch(ILcom/miui/gallery/adapter/IBaseRecyclerAdapter;)Landroid/view/View$OnClickListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method public final getBaseAdapter()Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter<",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    return-object p0
.end method

.method public getChildCount(I)I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getChildCount(I)I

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

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getChildCounts()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getChildId(II)J
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/BaseGroupedMediaAdapter;->getChildId(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public getChildItemViewType(II)I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getChildItemViewType(II)I

    move-result p0

    return p0
.end method

.method public getGroupCount()I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getGroupCount()I

    move-result p0

    return p0
.end method

.method public getGroupId(I)J
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getGroupId(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getGroupItemViewType(I)I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getGroupItemViewType(I)I

    move-result p0

    return p0
.end method

.method public getItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->$$delegate_1:Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;

    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->getItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object p0

    return-object p0
.end method

.method public isFlatten()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/BaseGroupedMediaAdapter;->isFlatten()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindChildViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIILjava/util/List;)V
    .locals 0

    .line 28
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;

    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->onBindChildViewHolder(Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;IIILjava/util/List;)V

    return-void
.end method

.method public onBindChildViewHolder(Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;IIILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v1, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/adapter/BaseGroupedMediaAdapter;->onBindChildViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;IIILjava/util/List;)V

    .line 57
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->bindCheckable(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;II)V

    return-void
.end method

.method public bridge synthetic onBindGroupViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILjava/util/List;)V
    .locals 0

    .line 28
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->onBindGroupViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;IILjava/util/List;)V

    return-void
.end method

.method public onBindGroupViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/adapter/BaseGroupedMediaAdapter;->onBindGroupViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;IILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateChildViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->onCreateChildViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateChildViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->onCreateChildViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;

    move-result-object p0

    const-string/jumbo p1, "onCreateChildViewHolder(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->baseAdapter:Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    const-string/jumbo p1, "onCreateGroupViewHolder(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public submitList(Ljava/util/List;ZLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;Z",
            "Ljava/lang/Runnable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->$$delegate_2:Lcom/miui/gallery/adapter/IListAdapter;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/gallery/adapter/IListAdapter;->submitList(Ljava/util/List;ZLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
