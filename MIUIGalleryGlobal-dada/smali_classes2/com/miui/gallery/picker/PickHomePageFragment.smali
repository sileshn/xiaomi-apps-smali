.class public Lcom/miui/gallery/picker/PickHomePageFragment;
.super Lcom/miui/gallery/picker/PickerFragment;
.source "PickHomePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;


# instance fields
.field public mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

.field public mFirstLoad:Z

.field public mFirstLoadFinishComplete:Z

.field public mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

.field public mHomePageAdapter:Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;

.field public mPickDataProvider:Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;

.field public mPictureViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public mRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mRootView:Landroid/view/View;

.field public mSpacingDecoration:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

.field public mTagProportionChanged:Z

.field public mTimeTagAdapter:Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public wrappedAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;


# direct methods
.method public static synthetic $r8$lambda$LEDEhwDxuK5hYvqeugtUMPqPEfA(Lcom/miui/gallery/picker/PickHomePageFragment;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickHomePageFragment;->lambda$onCreate$0(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MXJDtYzUod_TvPHJoC0ELRJUufk(Lcom/miui/gallery/picker/PickHomePageFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickHomePageFragment;->lambda$onCreate$1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OeGkLLo3RGZNXaxLr7kvTBHD1Wg(Lcom/miui/gallery/picker/PickHomePageFragment;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/picker/PickHomePageFragment;->lambda$asyncLoadEmptyView$2(Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qlni-b0QRN9NUHOvOBh_Ig1y_AU(Lcom/miui/gallery/picker/PickHomePageFragment;Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/PickHomePageFragment;->lambda$onConfigurationChanged$3(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmGroupedItemManager(Lcom/miui/gallery/picker/PickHomePageFragment;)Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecyclerView(Lcom/miui/gallery/picker/PickHomePageFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTagProportionChanged(Lcom/miui/gallery/picker/PickHomePageFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mTagProportionChanged:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTimeTagAdapter(Lcom/miui/gallery/picker/PickHomePageFragment;)Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mTimeTagAdapter:Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmTagProportionChanged(Lcom/miui/gallery/picker/PickHomePageFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mTagProportionChanged:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmTimeTagAdapter(Lcom/miui/gallery/picker/PickHomePageFragment;Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mTimeTagAdapter:Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickerFragment;-><init>()V

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mTagProportionChanged:Z

    .line 78
    sget-object v1, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    iput-object v1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mPictureViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 79
    iput-boolean v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mFirstLoad:Z

    const/4 v0, 0x0

    .line 80
    iput-boolean v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mFirstLoadFinishComplete:Z

    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecords:Ljava/util/List;

    return-void
.end method

.method private synthetic lambda$onConfigurationChanged$3(Landroid/content/res/Configuration;)V
    .locals 1

    .line 252
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 253
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/PickHomePageFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method private refreshPickState()V
    .locals 5

    .line 397
    iget-object v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result v0

    const/4 v1, 0x0

    .line 398
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 399
    iget-object v2, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 400
    instance-of v3, v2, Lcom/miui/gallery/ui/Checkable;

    if-eqz v3, :cond_1

    add-int v3, v0, v1

    .line 401
    invoke-virtual {p0, v3}, Lcom/miui/gallery/picker/PickHomePageFragment;->unwrapPosition(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 405
    :cond_0
    iget-object v4, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;

    invoke-virtual {v4, v3}, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->getItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object v3

    invoke-interface {p0, v3}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;->genPickItemFromAdapter(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object v3

    .line 406
    check-cast v2, Lcom/miui/gallery/ui/Checkable;

    iget-object v4, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v4, v3}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v3

    invoke-interface {v2, v3}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 4

    .line 381
    iget-object v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result v0

    .line 382
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickHomePageFragment;->getPickerActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerThumbColumns(Landroid/app/Activity;Landroid/content/res/Configuration;)I

    move-result p1

    .line 383
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PickHomePageFragment"

    const-string/jumbo v3, "updateConfiguration column: %d"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 384
    iget-object v1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->getBaseAdapter()Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;

    .line 385
    invoke-virtual {v1}, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->getBaseAdapter()Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    if-eqz v1, :cond_0

    .line 386
    iget-object v1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->getBaseAdapter()Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    .line 387
    invoke-virtual {v1, p1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->setSpanCount(I)V

    .line 389
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 390
    iget-object p1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mSpacingDecoration:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    if-eqz p1, :cond_1

    .line 391
    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->invalidate()V

    .line 393
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method private updateData(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 424
    iput-boolean v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mTagProportionChanged:Z

    .line 425
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/data/ClusteredList;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mPictureViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getClusterKey()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/data/ClusteredList;->select(IZ)V

    .line 427
    iget-object v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;

    new-instance v1, Lcom/miui/gallery/picker/PickHomePageFragment$5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/PickHomePageFragment$5;-><init>(Lcom/miui/gallery/picker/PickHomePageFragment;)V

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->submitList(Ljava/util/List;ZLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 438
    iget-object p1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 439
    iget-object p1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 440
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 441
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071309

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    .line 439
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 443
    iget-object p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerBottomMargin(I)V

    return-void
.end method


# virtual methods
.method public final asyncLoadEmptyView()V
    .locals 3

    .line 226
    new-instance v0, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRootView:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v2, Lcom/miui/gallery/picker/PickHomePageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/miui/gallery/picker/PickHomePageFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/PickHomePageFragment;)V

    const p0, 0x7f0d0324

    invoke-virtual {v0, p0, v1, v2}, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;->inflate(ILandroid/view/ViewGroup;Landroidx/asynclayoutinflater/view/AsyncLayoutInflater$OnInflateFinishedListener;)V

    return-void
.end method

.method public bindCheckState(Landroid/view/View;Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Z
    .locals 0

    .line 296
    instance-of p0, p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    .line 297
    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setCheckable(Z)V

    .line 298
    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setIsOpenCheckBoxAnim(Z)V

    :cond_0
    return p2
.end method

.method public getPickerActivity()Landroid/app/Activity;
    .locals 0

    .line 336
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 0

    .line 321
    iget-object p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mPickDataProvider:Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;->getSelection()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 0

    .line 326
    iget-object p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mPickDataProvider:Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;->getSelectionArgs()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSortOrder()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 316
    iget-object p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mPickDataProvider:Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;->getSortOrder()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 310
    iget-object p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mPickDataProvider:Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public gotoPhotoPageFromPicker(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V
    .locals 2

    .line 341
    iget-object p1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;

    invoke-virtual {p1, p3}, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->getItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object p1

    .line 343
    new-instance p2, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 344
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 345
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getClearThumbnail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 346
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 347
    invoke-virtual {p2, p3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 348
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 349
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->isPreviewFace()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->fromFace(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 350
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSize()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 351
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getWidth()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageWidth(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 352
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getHeight()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageHeight(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 353
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 354
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 355
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->isFavorite()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFavorite(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 356
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSpecialTypeFlags(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 357
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p1

    .line 358
    new-instance p2, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {p2, v0, v1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 359
    invoke-virtual {p2, v0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p2

    .line 360
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getPreviewUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p2

    .line 361
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickHomePageFragment;->getSelection()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p2

    .line 362
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickHomePageFragment;->getSelectionArgs()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p2

    .line 363
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickHomePageFragment;->getSortOrder()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p2

    .line 364
    invoke-virtual {p2, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 365
    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;

    .line 366
    invoke-virtual {p2}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->getItemCount()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 367
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickHomePageFragment;->supportFoldBurstItems()Z

    move-result p2

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 368
    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    sget-object p2, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_PICK:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 369
    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setEnterType(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 370
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getLimitForPicker()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setLimitForPicker(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 371
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getPickItemsFromPicker()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemsWhenPicker(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 372
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setPickerType(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 373
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMDurationLimitList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setTimeLimitList(Ljava/util/ArrayList;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 374
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getFocusPos()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCurrentPos(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 375
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getTotalDurationLimit()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setTotalDurationLimit(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 376
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p0

    .line 377
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    return-void
.end method

.method public final synthetic lambda$asyncLoadEmptyView$2(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 227
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->hasSetEmptyView()Z

    move-result p2

    if-nez p2, :cond_3

    .line 228
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_0

    .line 229
    iget-object p2, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRootView:Landroid/view/View;

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 231
    :cond_0
    check-cast p1, Lcom/miui/gallery/widget/EmptyPage;

    iput-object p1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    .line 232
    iget-object p2, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setEmptyView(Landroid/view/View;)V

    .line 233
    iget-object p1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->wrappedAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, p2

    .line 234
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mEmptyView:Lcom/miui/gallery/widget/EmptyPage;

    if-eqz p1, :cond_2

    const/16 p2, 0x8

    :cond_2
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final synthetic lambda$onCreate$0(Ljava/lang/Object;)V
    .locals 0

    .line 96
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickHomePageFragment;->onLoaderFinished(Ljava/util/List;)V

    return-void
.end method

.method public final synthetic lambda$onCreate$1(Ljava/lang/Boolean;)V
    .locals 1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecords:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateData : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecords:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " when modal has showed"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PickHomePageFragment"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iget-object p1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecords:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/PickHomePageFragment;->updateData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 250
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerCompatFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 251
    iget-object v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v1, Lcom/miui/gallery/picker/PickHomePageFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/picker/PickHomePageFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/picker/PickHomePageFragment;Landroid/content/res/Configuration;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 92
    const-string v0, "PickHomePageFragment-onCreate"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 93
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 94
    new-instance p1, Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;->SCENE_NONE:Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;

    invoke-direct {p1, v0, v1, v2}, Lcom/miui/gallery/picker/PickerHomePageAdapter2;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;)V

    const/4 v0, 0x0

    .line 95
    invoke-virtual {p1, v0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->setShowTimeLine(Z)V

    .line 96
    new-instance v0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    new-instance v2, Lcom/miui/gallery/picker/PickHomePageFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/picker/PickHomePageFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/picker/PickHomePageFragment;)V

    const/4 v3, -0x1

    invoke-direct {v0, v1, p0, v3, v2}, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;-><init>(Lcom/miui/gallery/picker/helper/PickViewModel;Landroidx/lifecycle/LifecycleOwner;ILcom/miui/gallery/picker/parameterprovider/LoaderCallback;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mPickDataProvider:Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mPickDataProvider:Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 98
    new-instance v0, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-direct {v0, p1, p0, v1, p0}, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;-><init>(Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/picker/PickerFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;

    .line 101
    iget-object v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mPictureViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->setPictureViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 103
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isModalShow()Z

    move-result p1

    if-nez p1, :cond_0

    .line 104
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getModalShow()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/picker/PickHomePageFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickHomePageFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/picker/PickHomePageFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 111
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 117
    const-string p3, "PickHomePageFragment-onInflateView"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const p3, 0x7f0d0323

    const/4 v0, 0x0

    .line 118
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a0397

    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p2, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 121
    new-instance p2, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-direct {p2}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    .line 122
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickHomePageFragment;->getPickerActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerThumbColumns(Landroid/app/Activity;Landroid/content/res/Configuration;)I

    move-result p2

    .line 123
    new-instance p3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p3, v1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 124
    new-instance p2, Lcom/miui/gallery/picker/PickHomePageFragment$1;

    invoke-direct {p2, p0, p3}, Lcom/miui/gallery/picker/PickHomePageFragment$1;-><init>(Lcom/miui/gallery/picker/PickHomePageFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-static {p2}, Lcom/miui/gallery/widget/recyclerview/IrregularSpanSizeLookup;->create(Lcom/miui/gallery/widget/recyclerview/SpanSizeProvider;)Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 145
    iget-object p2, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 146
    iget-object p2, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mPictureViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result p2

    .line 147
    new-instance p3, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a66

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {p3, v1, v0, v2, p2}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    iput-object p3, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mSpacingDecoration:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    .line 150
    iget-object p2, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 151
    iget-object p2, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    iget-object p3, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->createWrappedAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->wrappedAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 152
    iget-object p3, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 153
    iget-object p2, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;->getBaseAdapter()Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    .line 154
    iget-object p3, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 155
    iget-object p3, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget v0, p0, Lcom/miui/gallery/picker/PickerFragment;->mFastScrollerMarginTop:I

    invoke-virtual {p3, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerTopMargin(I)V

    .line 156
    iget-object p3, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setScrollingCalculator(Lcom/miui/gallery/ui/pictures/ScrollingCalculator;)V

    .line 157
    iget-object p3, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setCapsuleCalculator(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleCalculator;)V

    .line 158
    iget-object p3, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v0, Lcom/miui/gallery/picker/PickHomePageFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickHomePageFragment$2;-><init>(Lcom/miui/gallery/picker/PickHomePageFragment;)V

    invoke-virtual {p3, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollerCapsuleViewProvider(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleViewProvider;)V

    .line 171
    iget-object p3, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v0, Lcom/miui/gallery/picker/PickHomePageFragment$3;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/picker/PickHomePageFragment$3;-><init>(Lcom/miui/gallery/picker/PickHomePageFragment;Lcom/miui/gallery/picker/PickerHomePageAdapter2;)V

    invoke-virtual {p3, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setProportionTagAdapterProvider(Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;)V

    .line 200
    iget-object p2, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance p3, Lcom/miui/gallery/picker/PickHomePageFragment$4;

    invoke-direct {p3, p0}, Lcom/miui/gallery/picker/PickHomePageFragment$4;-><init>(Lcom/miui/gallery/picker/PickHomePageFragment;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 210
    iget-object p2, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/miui/gallery/picker/PickHomePageFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 213
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickHomePageFragment;->tryUsePreloadData()V

    .line 214
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1
.end method

.method public final onLoaderFinished(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;)V"
        }
    .end annotation

    .line 413
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->isModalShow()Z

    move-result v0

    const-string v1, " when onLoaderFinished"

    const-string v2, "PickHomePageFragment"

    if-eqz v0, :cond_0

    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateData : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/PickHomePageFragment;->updateData(Ljava/util/List;)V

    goto :goto_0

    .line 417
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "record data: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    iput-object p1, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mRecords:Ljava/util/List;

    :goto_0
    return-void
.end method

.method public onPermissionsChecked()V
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onPhotoItemClick(Lcom/miui/gallery/provider/cache/IMediaSnapshot;Landroid/view/View;)Z
    .locals 0

    .line 273
    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-interface {p0, p1}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;->genPickItemFromAdapter(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 274
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 275
    instance-of p1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    if-eqz p1, :cond_0

    .line 276
    check-cast p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDone(I)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onPickDataChange()V
    .locals 0

    .line 260
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickHomePageFragment;->refreshPickState()V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 220
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 221
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickHomePageFragment;->asyncLoadEmptyView()V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 265
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerCompatFragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_0

    .line 266
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 267
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickHomePageFragment;->refreshPickState()V

    :cond_0
    return-void
.end method

.method public supportFoldBurstItems()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final tryUsePreloadData()V
    .locals 1

    .line 241
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPreloadData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 243
    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/miui/gallery/picker/PickHomePageFragment;->updateData(Ljava/util/List;)V

    .line 244
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPreloadData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public unwrapPosition(I)I
    .locals 2

    .line 285
    iget-object v0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getExpandablePosition(I)J

    move-result-wide v0

    .line 286
    invoke-static {v0, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionGroup(J)I

    move-result p1

    .line 287
    invoke-static {v0, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionChild(J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 291
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment;->mHomePageAdapter:Lcom/miui/gallery/picker/PickableBaseTimeLineAdapterWrapper2;

    invoke-interface {p0, p1, v0}, Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;->packDataPosition(II)I

    move-result p0

    return p0
.end method
