.class public final Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;
.super Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;
.source "PickSimpleAdapterWrapper.kt"

# interfaces
.implements Lcom/miui/gallery/adapter/IListAdapter;
.implements Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter<",
        "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
        ">;",
        "Lcom/miui/gallery/adapter/IListAdapter<",
        "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
        ">;",
        "Lcom/miui/gallery/adapter/IBaseRecyclerAdapter<",
        "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $$delegate_0:Lcom/miui/gallery/adapter/IListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/adapter/IListAdapter<",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $$delegate_1:Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/adapter/IBaseRecyclerAdapter<",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final albumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;

.field public final baseAdapter:Lcom/miui/gallery/adapter/ListMediaAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/adapter/ListMediaAdapter<",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final mPickerItemCheckedListener:Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;

.field public final owner:Landroidx/lifecycle/LifecycleOwner;

.field public final viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/ListMediaAdapter;Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;Lcom/miui/gallery/picker/helper/PickViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/ListMediaAdapter<",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;",
            "Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    const-string v0, "baseAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumDetail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "owner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16
    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->$$delegate_0:Lcom/miui/gallery/adapter/IListAdapter;

    .line 17
    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->$$delegate_1:Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;

    .line 15
    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->baseAdapter:Lcom/miui/gallery/adapter/ListMediaAdapter;

    iput-object p2, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->albumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;

    iput-object p3, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    iput-object p4, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->owner:Landroidx/lifecycle/LifecycleOwner;

    .line 21
    new-instance p1, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;

    invoke-direct {p1, p2, p3}, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;-><init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->mPickerItemCheckedListener:Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;

    return-void
.end method


# virtual methods
.method public final bindCheckable(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V
    .locals 8

    .line 38
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->baseAdapter:Lcom/miui/gallery/adapter/ListMediaAdapter;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/adapter/ListMediaAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IRecord;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.miui.gallery.provider.cache.IMediaSnapshot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    .line 40
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 41
    instance-of v0, p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz v0, :cond_1

    .line 42
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setSimilarMarkEnable(Z)V

    goto :goto_0

    .line 44
    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/ui/Checkable;

    if-eqz v1, :cond_1

    .line 45
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->albumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;

    invoke-interface {v1, p1, v0}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;->bindCheckState(Landroid/view/View;Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 46
    move-object v1, p1

    check-cast v1, Lcom/miui/gallery/ui/Checkable;

    .line 47
    invoke-interface {v1, v2}, Lcom/miui/gallery/ui/Checkable;->setCheckable(Z)V

    .line 48
    iget-object v2, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->albumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;

    invoke-interface {v2, v0}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;->genPickItemFromAdapter(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object v0

    .line 49
    iget-object v2, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    invoke-interface {v1, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 52
    :cond_1
    :goto_0
    sget-object v0, Lcom/miui/gallery/picker/helper/PickerItemHolder2;->Companion:Lcom/miui/gallery/picker/helper/PickerItemHolder2$Companion;

    iget-object v3, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->baseAdapter:Lcom/miui/gallery/adapter/ListMediaAdapter;

    const-string/jumbo v7, "null cannot be cast to non-null type com.miui.gallery.adapter.IBaseRecyclerAdapter<com.miui.gallery.provider.cache.IMediaSnapshot>"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->mPickerItemCheckedListener:Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;

    iget-object v5, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    iget-object v6, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->owner:Landroidx/lifecycle/LifecycleOwner;

    move v1, p2

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/picker/helper/PickerItemHolder2$Companion;->bindView(ILandroid/view/View;Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;Lcom/miui/gallery/picker/helper/PickViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 55
    invoke-static {p1, v0, v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    .line 56
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->albumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->baseAdapter:Lcom/miui/gallery/adapter/ListMediaAdapter;

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2, p0}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;->getCompatibaleListenerForFolmeTouch(ILcom/miui/gallery/adapter/IBaseRecyclerAdapter;)Landroid/view/View$OnClickListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getBaseAdapter()Lcom/miui/gallery/adapter/ListMediaAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/adapter/ListMediaAdapter<",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->baseAdapter:Lcom/miui/gallery/adapter/ListMediaAdapter;

    return-object p0
.end method

.method public getItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->$$delegate_1:Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;

    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->getItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 15
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->onBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 15
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->onBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->baseAdapter:Lcom/miui/gallery/adapter/ListMediaAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->onBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->bindCheckable(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->baseAdapter:Lcom/miui/gallery/adapter/ListMediaAdapter;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->bindCheckable(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V

    return-void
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
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->$$delegate_0:Lcom/miui/gallery/adapter/IListAdapter;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/gallery/adapter/IListAdapter;->submitList(Ljava/util/List;ZLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
