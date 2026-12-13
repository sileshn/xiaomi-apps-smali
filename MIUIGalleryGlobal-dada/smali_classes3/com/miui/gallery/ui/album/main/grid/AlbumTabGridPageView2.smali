.class public Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;
.super Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;
.source "AlbumTabGridPageView2.java"


# instance fields
.field public mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;


# direct methods
.method public static synthetic $r8$lambda$QgFRMVx3iSujoSGuNLCYRYQ_sew(Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->lambda$onInitRecyclerView$0(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V

    return-void
.end method

.method private configRecyclerPool(Landroidx/recyclerview/widget/RecyclerView;)V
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

.method private synthetic lambda$onInitRecyclerView$0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    const/16 v0, 0xa

    .line 92
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result v0

    .line 94
    sget-object v1, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemOutPadding(I)I

    move-result v1

    .line 95
    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v1

    const v2, 0x7f070192

    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    const v2, 0x7f070447

    .line 96
    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    .line 97
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v2

    if-eqz v2, :cond_0

    const v1, 0x7f0706dc

    .line 98
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v1

    .line 100
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "rvWidthDp: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AlbumTabGridPageView"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getParent()Lcom/miui/gallery/app/base/BaseListPageFragment;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginTop()I

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 102
    invoke-virtual {v4}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginBottom()I

    move-result v4

    .line 101
    invoke-virtual {v2, v1, v3, v1, v4}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setRecyclerviewPadding(IIII)V

    const/4 v1, 0x0

    .line 103
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 104
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 105
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 106
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->getSpanCount(Landroid/app/Activity;I)I

    move-result v0

    if-nez v1, :cond_1

    .line 108
    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getAdapter()Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getLayoutManager(Landroid/content/Context;ILcom/miui/epoxy/EpoxyAdapter;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v0

    .line 109
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->configRecyclerPool(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p0, 0x1

    .line 110
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 111
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    .line 114
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->configRecyclerPool(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 115
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 116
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
    .locals 5

    .line 41
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    const v1, 0x7f0704b6

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->setItemVerticalSpacing(I)V

    .line 43
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    const v1, 0x7f0706cd

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->setItemHorizontalSpacing(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f070165

    .line 45
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    const v1, 0x7f07016d

    .line 46
    invoke-static {v1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v1

    float-to-int v1, v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    .line 48
    div-int/lit8 v0, v0, 0x2

    .line 49
    iget-object v2, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->setItemVerticalSpacing(I)V

    .line 50
    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->setItemHorizontalSpacing(I)V

    .line 52
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getItemDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p0

    return-object p0
.end method

.method public getSpanCount(Landroid/app/Activity;I)I
    .locals 1

    .line 143
    sget-object p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->buildAlbumLinearDisplayInfoRequest(I)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;

    move-result-object v0

    .line 144
    invoke-virtual {p0, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->requestGalleryDisplayInfo(Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    move-result-object p0

    const/4 v0, 0x3

    if-nez p0, :cond_0

    .line 146
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "galleryDisplayInfo error:containerWidth is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AlbumTabGridPageView"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 149
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    .line 152
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;->getColumnCount()I

    move-result p0

    return p0
.end method

.method public getStyle()Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;
    .locals 0

    .line 157
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    return-object p0
.end method

.method public init(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V
    .locals 1

    .line 57
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->getGridAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 58
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->init(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V

    return-void
.end method

.method public initDragMode(Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;)Lcom/miui/itemdrag/RecyclerViewDragItemManager;
    .locals 5

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 64
    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getDragItemReturnToSourcePositionAnimDuration()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setDragItemReturnToSourcePositionAnimDuration(I)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 65
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getSwapItemNeedHowLongHover()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setSwapItemNeedHowLongHover(I)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 66
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getChangeAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimInterpolator(ILandroid/view/animation/Interpolator;)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 67
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getMoveAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimInterpolator(ILandroid/view/animation/Interpolator;)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 68
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getAddAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimInterpolator(ILandroid/view/animation/Interpolator;)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 69
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getRemoveAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimInterpolator(ILandroid/view/animation/Interpolator;)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 70
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getEnterDragPressTimeout()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setLongPressTimeout(I)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 71
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getDragItemSwapAnimDuration()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimDuration(II)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 72
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getDragItemSwapAnimDuration()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setAnimDuration(II)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2$1;-><init>(Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;)V

    .line 73
    invoke-virtual {v0, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->setOnDragItemEffectCallback(Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragItemEffectCallback;)Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    .line 85
    new-instance p0, Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    invoke-virtual {p1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;->build()Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;-><init>(Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config;)V

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 134
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getAlbumTabConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->updateConfigResource(Landroid/content/res/Configuration;)V

    .line 135
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->onSpanCountUpdate()V

    .line 137
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getParent()Lcom/miui/gallery/app/base/BaseListPageFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginStart()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginTop()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 138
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
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginBottom()I

    move-result p0

    .line 137
    :goto_0
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setRecyclerviewPadding(IIII)V

    return-void
.end method

.method public onInitRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 90
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->onInitRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 91
    new-instance v0, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView2;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
