.class public Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;
.super Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;
.source "PickSearchAlbumDetailFragment.java"

# interfaces
.implements Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;
.implements Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$PickImageResultAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;",
        "Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;",
        "Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;",
        ">;"
    }
.end annotation


# instance fields
.field public mAlbumItemCheckListener:Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;

.field public mColumns:I

.field public mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

.field public mIsSplitActivity:Z

.field public mPageName:Ljava/lang/String;

.field public mSelections:Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

.field public mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

.field public pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public static synthetic $r8$lambda$164x0n4F8YiVUW5X7VS3TH1v01A(Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->lambda$remove$2(Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G73ROO5836y8Jfv2ylzdMdR0aTM(Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->lambda$pick$1(Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kaIm2DfWexEkHJvqY9JLMeZOIBU(Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;)Lcom/miui/gallery/adapter/BaseRecyclerAdapter;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->findDataAdapter()Lcom/miui/gallery/adapter/BaseRecyclerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lcEPnUPczsipTCkytelDH6pjPJs(Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->lambda$onConfigurationChanged$0(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAlbumItemCheckListener(Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;)Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mAlbumItemCheckListener:Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmGroupedItemManager(Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;)Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 95
    invoke-direct {p0}, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;-><init>()V

    .line 96
    const-string/jumbo v0, "search"

    iput-object v0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mPageName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mHeaderFooterWrapper:Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mHeaderFooterWrapper:Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    return-object p0
.end method

.method private synthetic lambda$onConfigurationChanged$0(Landroid/content/res/Configuration;)V
    .locals 1

    .line 217
    iget-boolean v0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mIsDocumentType:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p1

    iget p1, p1, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbHorizontalDocumentColumns:I

    goto :goto_0

    .line 218
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerThumbColumns(Landroid/app/Activity;Landroid/content/res/Configuration;)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mColumns:I

    .line 219
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget p0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mColumns:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    return-void
.end method

.method private static synthetic lambda$pick$1(Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/String;
    .locals 2

    .line 313
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$remove$2(Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/String;
    .locals 2

    .line 335
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private refreshPickState()V
    .locals 6

    .line 385
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result v0

    .line 386
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->findDataAdapter()Lcom/miui/gallery/adapter/BaseRecyclerAdapter;

    move-result-object v1

    if-nez v1, :cond_0

    .line 388
    const-string p0, "SearchImageResultFragment"

    const-string v0, "adapter shouldn\'t be null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 391
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    add-int v3, v0, v2

    .line 392
    invoke-virtual {p0, v3}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->unwrapPosition(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    .line 396
    :cond_1
    iget-object v4, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 397
    instance-of v5, v4, Lcom/miui/gallery/ui/Checkable;

    if-eqz v5, :cond_2

    .line 398
    invoke-virtual {v1, v3}, Lcom/miui/gallery/adapter/BaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/database/Cursor;

    invoke-interface {p0, v3}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->genPickItemFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object v3

    .line 399
    check-cast v4, Lcom/miui/gallery/ui/Checkable;

    iget-object v5, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v5, v3}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v3

    invoke-interface {v4, v3}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private statPickEvent()V
    .locals 3

    .line 319
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 320
    const-string/jumbo v1, "tip"

    const-string v2, "403.25.0.1.22398"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    const-string/jumbo v1, "value"

    iget-object p0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mPageName:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public bindCheckState(Landroid/view/View;Landroid/database/Cursor;)Z
    .locals 2

    .line 421
    iget-object v0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 422
    instance-of p0, p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p0, :cond_0

    .line 423
    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setSimilarMarkEnable(Z)V

    :cond_0
    return v1

    .line 428
    :cond_1
    check-cast p1, Lcom/miui/gallery/ui/Checkable;

    .line 429
    invoke-interface {p1, v1}, Lcom/miui/gallery/ui/Checkable;->setCheckable(Z)V

    .line 430
    iget-object v0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-interface {p0, p2}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->genPickItemFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p0

    .line 431
    invoke-interface {p1, p0}, Landroid/widget/Checkable;->setChecked(Z)V

    return v1
.end method

.method public changeFilterData(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V
    .locals 0

    .line 0
    return-void
.end method

.method public copy2Pick()V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mSelections:Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

    iget-object p0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->copyFrom(Lcom/miui/gallery/picker/helper/PickViewModel;)V

    return-void
.end method

.method public createSearchResultHelper(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;)Lcom/miui/gallery/search/resultpage/SearchResultHelper;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor<",
            "Lcom/miui/gallery/search/core/suggestion/SuggestionSection;",
            ">;)",
            "Lcom/miui/gallery/search/resultpage/SearchResultHelper;"
        }
    .end annotation

    .line 232
    new-instance v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;-><init>(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;ZLcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;)V

    return-object v0
.end method

.method public final findDataAdapter()Lcom/miui/gallery/adapter/BaseRecyclerAdapter;
    .locals 1

    .line 114
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    .line 115
    :goto_0
    instance-of v0, p0, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    if-eqz v0, :cond_0

    .line 116
    check-cast p0, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    invoke-virtual {p0}, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    goto :goto_0

    .line 118
    :cond_0
    const-class v0, Lcom/miui/gallery/adapter/BaseRecyclerAdapter;

    invoke-static {p0, v0}, Lcom/h6ah4i/android/widget/advrecyclerview/utils/WrapperAdapterUtils;->findWrappedAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/BaseRecyclerAdapter;

    return-object p0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 0

    .line 299
    const-string p0, "from_image_result"

    return-object p0
.end method

.method public getLayoutResource()I
    .locals 0

    .line 0
    const p0, 0x7f0d036e

    return p0
.end method

.method public getLoaders()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/loader/content/Loader<",
            "*>;>;"
        }
    .end annotation

    .line 265
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 266
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/loader/app/LoaderManager;->getLoader(I)Landroidx/loader/content/Loader;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 268
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroidx/loader/app/LoaderManager;->getLoader(I)Landroidx/loader/content/Loader;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 272
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public getPickerActivity()Landroid/app/Activity;
    .locals 0

    .line 477
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public getResultView()Landroid/view/View;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public final getSelectedItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;"
        }
    .end annotation

    .line 472
    iget-object p0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getResultList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public gotoPhotoPageFromPicker(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V
    .locals 2

    .line 437
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->gotoPhotoPageFromPicker(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V

    .line 438
    new-instance p2, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mAdapter:Lcom/miui/gallery/search/resultpage/ImageResultAdapter;

    .line 439
    invoke-virtual {v0, p3}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getItemKey(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mAdapter:Lcom/miui/gallery/search/resultpage/ImageResultAdapter;

    .line 440
    invoke-interface {v0, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 441
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->getMicroThumbnailSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mAdapter:Lcom/miui/gallery/search/resultpage/ImageResultAdapter;

    .line 442
    invoke-interface {v0, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemDecodeRectF(I)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRegionRect(Landroid/graphics/RectF;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 443
    invoke-virtual {p2, p3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mAdapter:Lcom/miui/gallery/search/resultpage/ImageResultAdapter;

    .line 444
    invoke-virtual {v0, p3}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mAdapter:Lcom/miui/gallery/search/resultpage/ImageResultAdapter;

    .line 445
    invoke-virtual {v0, p3}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getFileLength(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mAdapter:Lcom/miui/gallery/search/resultpage/ImageResultAdapter;

    .line 446
    invoke-virtual {v0, p3}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getImageWidth(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageWidth(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mAdapter:Lcom/miui/gallery/search/resultpage/ImageResultAdapter;

    .line 447
    invoke-virtual {v0, p3}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getImageHeight(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageHeight(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mAdapter:Lcom/miui/gallery/search/resultpage/ImageResultAdapter;

    .line 448
    invoke-virtual {v0, p3}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getCreateTime(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mAdapter:Lcom/miui/gallery/search/resultpage/ImageResultAdapter;

    .line 449
    invoke-virtual {v0, p3}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mAdapter:Lcom/miui/gallery/search/resultpage/ImageResultAdapter;

    .line 450
    invoke-virtual {v0, p3}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->isFavorite(I)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFavorite(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mAdapter:Lcom/miui/gallery/search/resultpage/ImageResultAdapter;

    .line 451
    invoke-interface {v0, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getSpecialType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSpecialTypeFlags(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 452
    invoke-virtual {p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p2

    .line 453
    new-instance v0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    const-class v1, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)V

    .line 454
    invoke-virtual {v0, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 455
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->getPhotoPageDataLoaderUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 456
    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mAdapter:Lcom/miui/gallery/search/resultpage/ImageResultAdapter;

    .line 457
    invoke-virtual {p3}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItemCount()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 458
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->getSelection()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 459
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->getSelectionArguments()[Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 460
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->getOrder()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 461
    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    .line 462
    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 463
    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    sget-object p2, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_PICK:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 464
    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setEnterType(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->pickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 465
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setLimitForPicker(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 466
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->getSelectedItems()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemsWhenPicker(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 467
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p0

    .line 468
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    return-void
.end method

.method public initialSelections()V
    .locals 2

    .line 101
    new-instance v0, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

    new-instance v1, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;)V

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;-><init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;Lcom/miui/gallery/picker/helper/AdapterHolder;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mSelections:Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 289
    invoke-virtual {p0, p3}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->restartSectionLoader(Z)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 215
    invoke-super {p0, p1}, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 216
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v1, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;Landroid/content/res/Configuration;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 128
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onCreate(Landroid/os/Bundle;)V

    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/SplitUtils;->isSplitActivity(Landroid/content/Intent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mIsSplitActivity:Z

    .line 132
    :cond_0
    new-instance p1, Lcom/miui/gallery/picker/helper/PickViewModelFactory;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/miui/gallery/picker/helper/PickViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)V

    .line 133
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 134
    const-class p1, Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/picker/helper/PickViewModel;

    iput-object p1, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-void
.end method

.method public onInflateView(Landroid/view/View;Landroid/os/Bundle;Landroid/net/Uri;)V
    .locals 0

    .line 139
    new-instance p2, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$PickImageResultAdapter;

    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p2, p0, p3}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$PickImageResultAdapter;-><init>(Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;Landroid/content/Context;)V

    const p3, 0x7f0a0397

    .line 140
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->bind(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/search/resultpage/ImageResultAdapter;)V

    .line 141
    iget-boolean p1, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mIsDocumentType:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p1

    iget p1, p1, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbHorizontalDocumentColumns:I

    goto :goto_0

    .line 142
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerThumbColumns(Landroid/app/Activity;Landroid/content/res/Configuration;)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mColumns:I

    .line 143
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p2, p3, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 144
    new-instance p1, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$1;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$1;-><init>(Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-static {p1}, Lcom/miui/gallery/widget/recyclerview/IrregularSpanSizeLookup;->create(Lcom/miui/gallery/widget/recyclerview/SpanSizeProvider;)Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 185
    new-instance p1, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-direct {p1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    .line 186
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 187
    new-instance p1, Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    iget-object p2, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    iget-object p3, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mAdapter:Lcom/miui/gallery/search/resultpage/ImageResultAdapter;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->createWrappedAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mHeaderFooterWrapper:Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    .line 188
    iget-object p2, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 189
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-interface {p0}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->getGridViewOnItemClickListener()Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    .line 190
    new-instance p1, Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;

    iget-object p2, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;-><init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    iput-object p1, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mAlbumItemCheckListener:Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;

    .line 192
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->initialSelections()V

    .line 193
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->copy2Pick()V

    return-void
.end method

.method public onLoadComplete()V
    .locals 0

    .line 198
    invoke-super {p0}, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->onLoadComplete()V

    .line 199
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->copy2Pick()V

    return-void
.end method

.method public onPhotoItemClick(Landroid/database/Cursor;Landroid/view/View;)Z
    .locals 0

    .line 341
    iget-object p2, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-interface {p0, p1}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->genPickItemFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 342
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDone(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onSelectModeDataChange(Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V
    .locals 2

    .line 204
    invoke-super {p0, p1}, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->onSelectModeDataChange(Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V

    .line 205
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;->getChangeType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 206
    iget-object v0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;->getChangeKeys()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->pick(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)V

    goto :goto_0

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;->getChangeKeys()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->remove(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)V

    .line 210
    :goto_0
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->refreshPickState()V

    return-void
.end method

.method public pick(Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/picker/helper/BasePickItem;)V
    .locals 2

    .line 304
    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 305
    iget-object p1, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mSelections:Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->add(Ljava/lang/String;)Z

    .line 307
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->statPickEvent()V

    return-void
.end method

.method public pick(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)V"
        }
    .end annotation

    .line 312
    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 313
    iget-object p1, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mSelections:Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->addAll(Ljava/util/List;)Z

    .line 315
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->statPickEvent()V

    return-void
.end method

.method public receiveResultUpdates()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public remove(Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/picker/helper/BasePickItem;)V
    .locals 0

    .line 327
    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->remove(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 328
    iget-object p0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mSelections:Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->remove(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public remove(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)V"
        }
    .end annotation

    .line 334
    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->remove(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 335
    iget-object p0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mSelections:Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->removeAll(Ljava/util/List;)Z

    :cond_0
    return-void
.end method

.method public restartFilterLoader(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public restartSectionDataLoader(Landroid/os/Bundle;)V
    .locals 2

    .line 249
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 250
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mSectionDataLoaderCallback:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    invoke-virtual {v0, v1, p1, p0}, Landroidx/loader/app/LoaderManager;->restartLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    :cond_0
    return-void
.end method

.method public restartSectionLoader(Landroid/os/Bundle;)V
    .locals 2

    .line 242
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 243
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mSectionsLoaderCallback:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    invoke-virtual {v0, v1, p1, p0}, Landroidx/loader/app/LoaderManager;->restartLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    :cond_0
    return-void
.end method

.method public final restartSectionLoader(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 280
    new-instance p1, Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/os/Bundle;-><init>(I)V

    .line 281
    const-string v1, "force_requery"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 283
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->restartSectionLoader(Landroid/os/Bundle;)V

    return-void
.end method

.method public selectAll()V
    .locals 5

    .line 350
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->findDataAdapter()Lcom/miui/gallery/adapter/BaseRecyclerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 352
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    .line 353
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 355
    invoke-virtual {v0, v3}, Lcom/miui/gallery/adapter/BaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/database/Cursor;

    .line 356
    invoke-interface {p0, v4}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->genPickItemFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 358
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->pick(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)V

    .line 359
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->refreshPickState()V

    :cond_1
    return-void
.end method

.method public setItemStateListener(Lcom/miui/gallery/picker/albumdetail/ItemStateListener;)V
    .locals 0

    .line 406
    iget-object p0, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mSelections:Lcom/miui/gallery/picker/albumdetail/SelectionHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/albumdetail/SelectionHolder;->setItemStateListener(Lcom/miui/gallery/picker/albumdetail/ItemStateListener;)V

    return-void
.end method

.method public unwrapPosition(I)I
    .locals 4

    .line 482
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mHeaderFooterWrapper:Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    invoke-virtual {v0, p1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->getSegmentedPosition(I)J

    move-result-wide v0

    .line 483
    invoke-static {v0, v1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->extractSegmentPart(J)I

    move-result p1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq p1, v2, :cond_0

    return v3

    .line 486
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mGroupedItemManager:Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;

    invoke-static {v0, v1}, Lcom/h6ah4i/android/widget/advrecyclerview/composedadapter/ComposedAdapter;->extractSegmentOffsetPart(J)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getExpandablePosition(I)J

    move-result-wide v0

    .line 487
    invoke-static {v0, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionGroup(J)I

    move-result p1

    .line 488
    invoke-static {v0, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemManager;->getPackedPositionChild(J)I

    move-result v0

    if-ne v0, v3, :cond_1

    return v3

    .line 492
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragmentBase;->mAdapter:Lcom/miui/gallery/search/resultpage/ImageResultAdapter;

    invoke-interface {p0, p1, v0}, Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;->packDataPosition(II)I

    move-result p0

    return p0
.end method
