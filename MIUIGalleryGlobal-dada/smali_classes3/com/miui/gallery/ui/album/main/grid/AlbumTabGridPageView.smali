.class public Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;
.super Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;
.source "AlbumTabGridPageView.java"


# instance fields
.field public mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;


# direct methods
.method public static synthetic $r8$lambda$EiRQ2g8Ala_U7LUBwP-uo1V3EhE(Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->lambda$onInitRecyclerView$0(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V

    return-void
.end method

.method private configRecyclerPool(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 109
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    const v0, 0x7f0d004a

    invoke-static {v0}, Lcom/miui/epoxy/utils/EpoxyAdapterUtils;->calculateItemViewType(I)I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 110
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    const v0, 0x7f0d0048

    invoke-static {v0}, Lcom/miui/epoxy/utils/EpoxyAdapterUtils;->calculateItemViewType(I)I

    move-result v0

    const/16 v1, 0xc

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 111
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    const v0, 0x7f0d004c

    invoke-static {v0}, Lcom/miui/epoxy/utils/EpoxyAdapterUtils;->calculateItemViewType(I)I

    move-result v0

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 112
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    const v0, 0x7f0d0054

    invoke-static {v0}, Lcom/miui/epoxy/utils/EpoxyAdapterUtils;->calculateItemViewType(I)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 113
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    const v0, 0x7f0d0068

    invoke-static {v0}, Lcom/miui/epoxy/utils/EpoxyAdapterUtils;->calculateItemViewType(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 114
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    return-void
.end method

.method private synthetic lambda$onInitRecyclerView$0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    const/16 v0, 0xa

    .line 83
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result v0

    .line 85
    sget-object v1, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemOutPadding(I)I

    move-result v1

    .line 86
    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v1

    const v2, 0x7f070165

    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getParent()Lcom/miui/gallery/app/base/BaseListPageFragment;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginTop()I

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 88
    invoke-virtual {v4}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginBottom()I

    move-result v4

    .line 87
    invoke-virtual {v2, v1, v3, v1, v4}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setRecyclerviewPadding(IIII)V

    const/4 v1, 0x0

    .line 89
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 90
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 91
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->getSpanCount(Landroid/app/Activity;I)I

    move-result v0

    if-nez v1, :cond_0

    .line 93
    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getAdapter()Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getLayoutManager(Landroid/content/Context;ILcom/miui/epoxy/EpoxyAdapter;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v0

    .line 94
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->configRecyclerPool(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p0, 0x1

    .line 95
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 96
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    .line 99
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->configRecyclerPool(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 100
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 101
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getAdapter()Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/epoxy/EpoxyAdapter;->getSpanSizeLookup(I)Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getRecyclerViewDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getItemDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p0

    return-object p0
.end method

.method public getSpanCount(Landroid/app/Activity;I)I
    .locals 0

    .line 128
    sget-object p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->buildAlbumGridDisplayInfoRequest(I)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;

    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->requestGalleryDisplayInfo(Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    move-result-object p0

    if-nez p0, :cond_0

    .line 131
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "galleryDisplayInfo error:containerWidth is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AlbumTabGridPageView"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    .line 134
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;->getColumnCount()I

    move-result p0

    return p0
.end method

.method public getStyle()Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;
    .locals 0

    .line 139
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    return-object p0
.end method

.method public init(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V
    .locals 1

    .line 48
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->getGridAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 49
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->init(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V

    return-void
.end method

.method public initDragMode(Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;)Lcom/miui/itemdrag/RecyclerViewDragItemManager;
    .locals 5

    .line 54
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 55
    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getDragItemReturnToSourcePositionAnimDuration()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setDragItemReturnToSourcePositionAnimDuration(I)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 56
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getSwapItemNeedHowLongHover()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setSwapItemNeedHowLongHover(I)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 57
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getChangeAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimInterpolator(ILandroid/view/animation/Interpolator;)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 58
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getMoveAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimInterpolator(ILandroid/view/animation/Interpolator;)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 59
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getAddAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimInterpolator(ILandroid/view/animation/Interpolator;)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 60
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getRemoveAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimInterpolator(ILandroid/view/animation/Interpolator;)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 61
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getEnterDragPressTimeout()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setLongPressTimeout(I)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 62
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getDragItemSwapAnimDuration()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimDuration(II)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 63
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getDragItemSwapAnimDuration()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimDuration(II)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView$1;-><init>(Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;)V

    .line 64
    invoke-virtual {v0, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setOnDragItemEffectCallback(Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragItemEffectCallback;)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    .line 76
    new-instance p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    invoke-virtual {p1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->build()Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;-><init>(Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config;)V

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 119
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getAlbumTabConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->updateConfigResource(Landroid/content/res/Configuration;)V

    .line 120
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->onSpanCountUpdate()V

    .line 122
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getParent()Lcom/miui/gallery/app/base/BaseListPageFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginStart()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginTop()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 123
    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginStart()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getParent()Lcom/miui/gallery/app/base/BaseListPageFragment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/app/base/BaseListPageFragment;->isEmptyDatas()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginBottom()I

    move-result p0

    .line 122
    :goto_0
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setRecyclerviewPadding(IIII)V

    return-void
.end method

.method public onInitRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 81
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->onInitRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 82
    new-instance v0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
