.class public Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;
.super Lcom/miui/gallery/ui/album/common/BaseAlbumPageView;
.source "OtherAlbumGridPageView.java"


# instance fields
.field public mFromPicker:Z

.field public mGridStyle:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

.field public mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public static synthetic $r8$lambda$k1vRGzZeBW7s5o7y3fp_XTmSV0s(Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->lambda$onSpanCountUpdate$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$kEbAUmaAvC7ekCFPoPPx6ZJBUgs(Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->lambda$onInitRecyclerView$0(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageContract$V;Z)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/common/BaseAlbumPageView;-><init>(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageContract$V;)V

    .line 29
    iput-boolean p2, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mFromPicker:Z

    return-void
.end method


# virtual methods
.method public final configRecyclerPool(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 124
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    const v0, 0x7f0d004a

    invoke-static {v0}, Lcom/miui/epoxy/utils/EpoxyAdapterUtils;->calculateItemViewType(I)I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 125
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    const v0, 0x7f0d0048

    invoke-static {v0}, Lcom/miui/epoxy/utils/EpoxyAdapterUtils;->calculateItemViewType(I)I

    move-result v0

    const/16 v1, 0xc

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 126
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    const v0, 0x7f0d004c

    invoke-static {v0}, Lcom/miui/epoxy/utils/EpoxyAdapterUtils;->calculateItemViewType(I)I

    move-result v0

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 127
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    const v0, 0x7f0d0054

    invoke-static {v0}, Lcom/miui/epoxy/utils/EpoxyAdapterUtils;->calculateItemViewType(I)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 128
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    const v0, 0x7f0d0068

    invoke-static {v0}, Lcom/miui/epoxy/utils/EpoxyAdapterUtils;->calculateItemViewType(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 129
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    return-void
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    return-object p0
.end method

.method public getRecyclerViewDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 73
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->getGridAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getItemDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p0

    return-object p0
.end method

.method public getSpanCount()I
    .locals 2

    .line 101
    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mFromPicker:Z

    if-eqz v0, :cond_0

    .line 102
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->getGridAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getSpanCount(Landroid/app/Activity;)I

    move-result p0

    return p0

    .line 104
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->getSpanCount(Landroid/app/Activity;I)I

    move-result p0

    return p0
.end method

.method public getSpanCount(Landroid/app/Activity;I)I
    .locals 0

    .line 114
    sget-object p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->buildAlbumGridDisplayInfoRequest(I)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;

    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->requestGalleryDisplayInfo(Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    move-result-object p0

    if-nez p0, :cond_0

    .line 117
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "galleryDisplayInfo error:containerWidth is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OtherAlbumGridPageView"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    .line 120
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;->getColumnCount()I

    move-result p0

    return p0
.end method

.method public final synthetic lambda$onInitRecyclerView$0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    const/16 v0, 0xa

    .line 47
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result v0

    .line 49
    sget-object v1, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemOutPadding(I)I

    move-result v1

    .line 50
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getParent()Lcom/miui/gallery/app/base/BaseListPageFragment;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mGridStyle:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginTop()I

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mGridStyle:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 51
    invoke-virtual {v4}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginBottom()I

    move-result v4

    .line 50
    invoke-virtual {v2, v1, v3, v1, v4}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setRecyclerviewPadding(IIII)V

    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->getSpanCount(Landroid/app/Activity;I)I

    move-result p1

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p0, :cond_0

    .line 55
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onSpanCountUpdate$1()V
    .locals 2

    .line 88
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->getSpanCount()I

    move-result v0

    .line 89
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getAdapter()Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 90
    invoke-virtual {v1, v0}, Lcom/miui/epoxy/EpoxyAdapter;->setSpanCount(I)V

    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 78
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 79
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getAlbumTabConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->updateConfigResource(Landroid/content/res/Configuration;)V

    .line 80
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->onSpanCountUpdate()V

    .line 81
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getParent()Lcom/miui/gallery/app/base/BaseListPageFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mGridStyle:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginStart()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mGridStyle:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginTop()I

    move-result v1

    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mGridStyle:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 82
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginStart()I

    move-result p0

    const/4 v2, 0x0

    .line 81
    invoke-virtual {p1, v0, v1, p0, v2}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setRecyclerviewPadding(IIII)V

    return-void
.end method

.method public onInitRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    .line 34
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->onInitRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 35
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->getGridAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mGridStyle:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 36
    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mFromPicker:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 37
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_0

    .line 39
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mGridStyle:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->getSpanCount()I

    move-result v3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getAdapter()Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getLayoutManager(Landroid/content/Context;ILcom/miui/epoxy/EpoxyAdapter;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v0

    .line 40
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->configRecyclerPool(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 41
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 42
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 44
    :cond_0
    iput-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 46
    new-instance v0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Lcom/miui/gallery/ui/album/common/HoldInconsistencyGridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->getSpanCount()I

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/miui/gallery/ui/album/common/HoldInconsistencyGridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 61
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getAdapter()Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/epoxy/EpoxyAdapter;->getSpanSizeLookup(I)Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v2

    .line 63
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->setSpanIndexCacheEnabled(Z)V

    .line 64
    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 65
    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 66
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getParent()Lcom/miui/gallery/app/base/BaseListPageFragment;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mGridStyle:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginStart()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mGridStyle:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginTop()I

    move-result v2

    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;->mGridStyle:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 67
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginStart()I

    move-result p0

    .line 66
    invoke-virtual {p1, v1, v2, p0, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setRecyclerviewPadding(IIII)V

    :goto_0
    return-void
.end method

.method public onSpanCountUpdate()V
    .locals 2

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
