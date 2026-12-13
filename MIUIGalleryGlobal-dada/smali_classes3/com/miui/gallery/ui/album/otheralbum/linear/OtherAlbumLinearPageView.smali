.class public Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;
.super Lcom/miui/gallery/ui/album/common/BaseAlbumPageView;
.source "OtherAlbumLinearPageView.java"


# instance fields
.field public mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

.field public mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field public mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public static synthetic $r8$lambda$Sr_xQqc7_nL7h5MtkBO4KJxPKk8(Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->lambda$onInitRecyclerView$0(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRcvLayoutListener(Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageContract$V;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/common/BaseAlbumPageView;-><init>(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageContract$V;)V

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 33
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->getGridAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    return-void
.end method

.method private configRecyclerPool(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 69
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    const v0, 0x7f0d004d

    invoke-static {v0}, Lcom/miui/epoxy/utils/EpoxyAdapterUtils;->calculateItemViewType(I)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 70
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    const v0, 0x7f0d0055

    invoke-static {v0}, Lcom/miui/epoxy/utils/EpoxyAdapterUtils;->calculateItemViewType(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 71
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    const v0, 0x7f0d0069

    invoke-static {v0}, Lcom/miui/epoxy/utils/EpoxyAdapterUtils;->calculateItemViewType(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 72
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    const v0, 0x7f0d004b

    invoke-static {v0}, Lcom/miui/epoxy/utils/EpoxyAdapterUtils;->calculateItemViewType(I)I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 73
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    const v0, 0x7f0d0049

    invoke-static {v0}, Lcom/miui/epoxy/utils/EpoxyAdapterUtils;->calculateItemViewType(I)I

    move-result v0

    const/16 v1, 0xc

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 74
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    return-void
.end method

.method private synthetic lambda$onInitRecyclerView$0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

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
    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v1

    const v2, 0x7f070192

    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    const v2, 0x7f070447

    .line 51
    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getParent()Lcom/miui/gallery/app/base/BaseListPageFragment;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 53
    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginBottom()I

    move-result v3

    const/4 v4, 0x0

    .line 52
    invoke-virtual {v2, v1, v4, v1, v3}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setRecyclerviewPadding(IIII)V

    .line 54
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 55
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->getSpanCount(Landroid/app/Activity;I)I

    move-result v0

    .line 58
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    .line 59
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->configRecyclerPool(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 60
    iget-object p1, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 61
    iget-object p1, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getAdapter()Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/epoxy/EpoxyAdapter;->getSpanSizeLookup(I)Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-void
.end method


# virtual methods
.method public getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    return-object p0
.end method

.method public getRecyclerViewDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getItemDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p0

    return-object p0
.end method

.method public getSpanCount()I
    .locals 2

    .line 128
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->getSpanCount(Landroid/app/Activity;I)I

    move-result p0

    return p0
.end method

.method public getSpanCount(Landroid/app/Activity;I)I
    .locals 0

    .line 132
    sget-object p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->buildAlbumLinearDisplayInfoRequest(I)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;

    move-result-object p2

    .line 133
    invoke-virtual {p0, p2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->requestGalleryDisplayInfo(Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    move-result-object p0

    const/4 p2, 0x3

    if-nez p0, :cond_0

    return p2

    .line 137
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    return p2

    .line 140
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;->getColumnCount()I

    move-result p0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 89
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 90
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getAlbumTabConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->updateConfigResource(Landroid/content/res/Configuration;)V

    .line 91
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->onSpanCountUpdate()V

    .line 92
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getParent()Lcom/miui/gallery/app/base/BaseListPageFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginStart()I

    move-result v0

    const v1, 0x7f070a0a

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v2

    sub-int/2addr v0, v2

    iget-object v2, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginTop()I

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    .line 93
    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginStart()I

    move-result v3

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v1

    sub-int/2addr v3, v1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getParent()Lcom/miui/gallery/app/base/BaseListPageFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->isEmptyDatas()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getRecyclerViewMarginBottom()I

    move-result v1

    .line 92
    :goto_0
    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setRecyclerviewPadding(IIII)V

    .line 95
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 96
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getAdapter()Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 97
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->onInitRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 98
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    .line 99
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getAdapter()Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method public onInitRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 39
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mConfig:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->getSpanCount()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getAdapter()Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getLayoutManager(Landroid/content/Context;ILcom/miui/epoxy/EpoxyAdapter;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v0

    .line 42
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->configRecyclerPool(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v1, 0x1

    .line 43
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 44
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 46
    :cond_0
    iput-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 47
    new-instance v0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSpanCountUpdate()V
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 108
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView$1;-><init>(Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 123
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
