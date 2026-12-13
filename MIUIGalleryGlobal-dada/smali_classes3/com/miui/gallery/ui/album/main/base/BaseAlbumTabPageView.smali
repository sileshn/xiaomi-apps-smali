.class public abstract Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;
.super Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;
.source "BaseAlbumTabPageView.java"


# instance fields
.field public isHaveDelayRunnable:Z

.field public isSetDragItemOffsetWhenStartDrag:Z

.field public final mCheckIsNeedSetDragItemOffsetWhenStartDrag:Ljava/lang/Runnable;

.field public mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

.field public mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public static bridge synthetic -$$Nest$fputisHaveDelayRunnable(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->isHaveDelayRunnable:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisSetDragItemOffsetWhenStartDrag(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->isSetDragItemOffsetWhenStartDrag:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRcvLayoutListener(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;)V
    .locals 1

    .line 28
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;-><init>(Lcom/miui/gallery/app/base/BaseListPageFragment;)V

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->isSetDragItemOffsetWhenStartDrag:Z

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 140
    new-instance v0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView$2;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->mCheckIsNeedSetDragItemOffsetWhenStartDrag:Ljava/lang/Runnable;

    .line 29
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->init(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V
    .locals 1

    .line 33
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getParent()Lcom/miui/gallery/app/base/BaseListPageFragment;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;-><init>(Lcom/miui/gallery/app/base/BaseListPageFragment;)V

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->isSetDragItemOffsetWhenStartDrag:Z

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 140
    new-instance v0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView$2;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->mCheckIsNeedSetDragItemOffsetWhenStartDrag:Ljava/lang/Runnable;

    .line 34
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->init(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V

    return-void
.end method


# virtual methods
.method public checkAndShowDragTipView()V
    .locals 2

    .line 71
    invoke-static {}, Lcom/miui/gallery/util/AlbumSortHelper;->isCustomSortOrder()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->getStyle()Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getDragTipViewIfNeed()Lcom/miui/gallery/widget/GalleryDialogFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 74
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getParent()Lcom/miui/gallery/app/base/BaseListPageFragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "drag_tip_view"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public getDragItemManager()Lcom/miui/itemdrag/RecyclerViewDragItemManager;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    return-object p0
.end method

.method public getSpanCount(Landroid/app/Activity;I)I
    .locals 0

    .line 0
    const/4 p0, 0x2

    return p0
.end method

.method public abstract getStyle()Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;
.end method

.method public init(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 44
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->getDragItemManager()Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    .line 45
    new-instance v0, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;

    invoke-virtual {p1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->getConfig()Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config;->getDragCallback()Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragCallback;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;-><init>(Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragCallback;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->initDragMode(Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;)Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->getConfig()Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->setConfig(Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config;)V

    :cond_0
    return-void
.end method

.method public abstract initDragMode(Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;)Lcom/miui/itemdrag/RecyclerViewDragItemManager;
.end method

.method public isInMoveMode()Z
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->isDragging()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 92
    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->isHaveDelayRunnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->mCheckIsNeedSetDragItemOffsetWhenStartDrag:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onEnterDragMode()V
    .locals 0

    .line 0
    return-void
.end method

.method public onExitDragMode(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->isSetDragItemOffsetWhenStartDrag:Z

    if-eqz p1, :cond_0

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getAdapter()Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final onInitDragMode(Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;)Lcom/miui/itemdrag/RecyclerViewDragItemManager;
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->initDragMode(Lcom/miui/itemdrag/RecyclerViewDragItemManager$Config$Builder;)Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->mDragItemManager:Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    return-object p1
.end method

.method public onInitRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 51
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->onInitRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 67
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->checkAndShowDragTipView()V

    return-void
.end method

.method public onSpanCountUpdate()V
    .locals 2

    .line 98
    const-string v0, "BaseAlbumTabPageView"

    const-string v1, "onSpanCountUpdate"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 102
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView$1;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 117
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onSpanCountUpdateByWidth(I)V
    .locals 2

    .line 121
    const-string v0, "BaseAlbumTabPageView"

    const-string v1, "onSpanCountUpdateByWidth"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result p1

    .line 123
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->getSpanCount(Landroid/app/Activity;I)I

    move-result p1

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getAdapter()Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {v0, p1}, Lcom/miui/epoxy/EpoxyAdapter;->setSpanCount(I)V

    .line 126
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    .line 127
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_1
    const/4 p1, 0x0

    .line 129
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->mRcvLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method
