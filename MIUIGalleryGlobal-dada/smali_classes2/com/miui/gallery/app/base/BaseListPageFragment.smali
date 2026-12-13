.class public abstract Lcom/miui/gallery/app/base/BaseListPageFragment;
.super Lcom/miui/gallery/app/base/BaseFragment;
.source "BaseListPageFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "P::",
        "Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;",
        ">",
        "Lcom/miui/gallery/app/base/BaseFragment<",
        "TP;>;"
    }
.end annotation


# instance fields
.field public isNeedRestoreRecyclerViewPadding:Z

.field public mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mCurrentEmptyPageModel:Lcom/miui/epoxy/EpoxyModel;

.field public mEmptyConfig:Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;

.field public mLastClickPadding:Z

.field public mLoadingView:Landroid/view/View;

.field public mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public mRecyclerViewPaddings:[I

.field public mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;


# direct methods
.method public static bridge synthetic -$$Nest$fgetisNeedRestoreRecyclerViewPadding(Lcom/miui/gallery/app/base/BaseListPageFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->isNeedRestoreRecyclerViewPadding:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastClickPadding(Lcom/miui/gallery/app/base/BaseListPageFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mLastClickPadding:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecyclerViewPaddings(Lcom/miui/gallery/app/base/BaseListPageFragment;)[I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerViewPaddings:[I

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputisNeedRestoreRecyclerViewPadding(Lcom/miui/gallery/app/base/BaseListPageFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->isNeedRestoreRecyclerViewPadding:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLastClickPadding(Lcom/miui/gallery/app/base/BaseListPageFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mLastClickPadding:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$minstallItemDecoration(Lcom/miui/gallery/app/base/BaseListPageFragment;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->installItemDecoration(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/miui/gallery/app/base/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public addData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 104
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->addDatas(Ljava/util/List;)V

    return-void
.end method

.method public addDatas(ILjava/util/List;)V
    .locals 1

    if-eqz p2, :cond_5

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-ltz p1, :cond_4

    .line 120
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->isEmptyDatas()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 127
    invoke-virtual {p0, p2}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setDatas(Ljava/util/List;)V

    return-void

    .line 131
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->goneProgress()V

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 133
    new-instance v0, Lcom/miui/gallery/app/base/BaseListPageFragment$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/app/base/BaseListPageFragment$1;-><init>(Lcom/miui/gallery/app/base/BaseListPageFragment;ILjava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->postRunnableToRecycleView(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 140
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p0, p1, p2}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->addDatas(ILjava/util/List;)V

    :goto_0
    return-void

    .line 121
    :cond_4
    :goto_1
    const-string p0, "BaseListPageFragment"

    const-string p1, "addDatas() Parameter datas cannot be empty"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public addDatas(Ljava/util/List;)V
    .locals 1

    .line 108
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDataSize()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->addDatas(ILjava/util/List;)V

    return-void
.end method

.method public addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V
    .locals 1

    .line 396
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 398
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 399
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    return-void
.end method

.method public addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 0

    .line 573
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    .line 574
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method

.method public clearItemDecoration()V
    .locals 2

    .line 404
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 406
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 407
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_0

    .line 409
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public findDataById(J)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 333
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 334
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {v0}, Lcom/miui/epoxy/AsyncDiffEpoxyAdapter;->getDiffingDatas()Ljava/util/List;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    .line 337
    new-instance v3, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    invoke-direct {v3, p1, p2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;-><init>(J)V

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-ne v2, v0, :cond_2

    .line 341
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {v0}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    invoke-direct {v3, p1, p2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;-><init>(J)V

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :cond_2
    if-eq v2, v0, :cond_3

    .line 345
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p0, v0}, Lcom/miui/epoxy/AsyncDiffEpoxyAdapter;->getData(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public findDataIndexById(J)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 352
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 353
    :cond_0
    invoke-virtual {p0}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->getDatas()Ljava/util/List;

    move-result-object p0

    .line 354
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 355
    :cond_1
    new-instance v0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;-><init>(J)V

    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public findRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    const v0, 0x7f0a0720

    .line 97
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public getCustomEmptyPageView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getData(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 379
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->getDatas()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDataSize()I

    move-result v0

    if-gt v0, p1, :cond_0

    goto :goto_0

    .line 381
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p0}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->getDatas()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDataSize()I
    .locals 0

    .line 364
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 365
    :cond_0
    invoke-virtual {p0}, Lcom/miui/epoxy/EpoxyAdapter;->getItemCount()I

    move-result p0

    return p0
.end method

.method public getDatas()Ljava/util/List;
    .locals 0

    .line 359
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 360
    :cond_0
    invoke-virtual {p0}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->getDatas()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultEmptyConfig()Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;
    .locals 0

    .line 552
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mEmptyConfig:Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d035f

    return p0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 569
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public getRecyclerViewDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRecyclerViewPadding()[I
    .locals 0

    .line 427
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerViewPaddings:[I

    return-object p0
.end method

.method public getSourceAdapter()Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;
    .locals 0

    .line 565
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    return-object p0
.end method

.method public goneProgress()V
    .locals 1

    .line 431
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mLoadingView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 432
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mLoadingView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public initConfigAdapter(Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter<",
            "TT;>;)V"
        }
    .end annotation

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 89
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/factory/GalleryViewCreator;->getAlbumPageViewFactory()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 91
    const-string v1, "BaseListPageFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    :goto_0
    invoke-virtual {p1, p0}, Lcom/miui/epoxy/EpoxyAdapter;->setLayoutInflate(Landroid/view/LayoutInflater;)V

    return-void
.end method

.method public abstract initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end method

.method public initView(Landroid/view/View;Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->findRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    .line 66
    new-instance p1, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    const/16 p2, 0x4f

    invoke-static {p2}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    .line 68
    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->initConfigAdapter(Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;)V

    .line 70
    new-instance p1, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;

    invoke-direct {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;-><init>()V

    const p2, 0x7f080a2d

    .line 71
    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->setBackground(I)Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;

    move-result-object p1

    const p2, 0x7f0803c0

    .line 72
    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->setIcon(I)Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;

    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;->disableActionButton()Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mEmptyConfig:Lcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;

    .line 75
    iget-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 76
    iget-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "can\'t find recycleView from layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final installItemDecoration(Z)V
    .locals 3

    if-nez p1, :cond_0

    .line 386
    iget-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    if-gtz p1, :cond_2

    .line 387
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getRecyclerViewDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 389
    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 390
    invoke-virtual {p0, v2}, Lcom/miui/gallery/app/base/BaseListPageFragment;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final internalSetEmptyPage(Lcom/miui/epoxy/EpoxyModel;)V
    .locals 1

    .line 491
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    iput-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mCurrentEmptyPageModel:Lcom/miui/epoxy/EpoxyModel;

    invoke-virtual {v0, p1}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->setEmptyViewModel(Lcom/miui/epoxy/EpoxyModel;)V

    .line 492
    iget-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    new-instance v0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;

    invoke-direct {v0, p0}, Lcom/miui/gallery/app/base/BaseListPageFragment$9;-><init>(Lcom/miui/gallery/app/base/BaseListPageFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->setEmptyModelStatusChangeListener(Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter$onEmptyModelStatusChangeListener;)V

    return-void
.end method

.method public invalidateItemDecorations()V
    .locals 1

    .line 456
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 457
    :cond_0
    new-instance v0, Lcom/miui/gallery/app/base/BaseListPageFragment$8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/app/base/BaseListPageFragment$8;-><init>(Lcom/miui/gallery/app/base/BaseListPageFragment;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->postRunnableToRecycleView(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isComputingLayout()Z
    .locals 0

    .line 556
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isEmptyDatas()Z
    .locals 0

    .line 369
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 370
    :cond_0
    invoke-virtual {p0}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public moveData(II)Z
    .locals 1

    const/4 v0, 0x1

    .line 323
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->moveData(IIZ)Z

    move-result p0

    return p0
.end method

.method public moveData(IIZ)Z
    .locals 1

    .line 327
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->isEmptyDatas()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-nez p0, :cond_0

    goto :goto_0

    .line 328
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/epoxy/AsyncDiffEpoxyAdapter;->moveItem(IIZ)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public needRegisterCoordinateScrollView()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 580
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    .line 581
    iput-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    .line 582
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 603
    invoke-super {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onDestroyView()V

    .line 604
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->needRegisterCoordinateScrollView()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_3

    .line 605
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 606
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/AppCompatActivity;->unregisterCoordinateScrollView(Landroid/view/View;)V

    goto :goto_0

    .line 607
    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 608
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->unregisterCoordinateScrollView(Landroid/view/View;)V

    goto :goto_0

    .line 609
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_3

    .line 610
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/Fragment;

    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/Fragment;->unregisterCoordinateScrollView(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 588
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/app/base/BaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0835

    .line 589
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/springback/view/SpringBackLayout;

    iput-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    .line 590
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->needRegisterCoordinateScrollView()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz p1, :cond_3

    .line 591
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 592
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/AppCompatActivity;->registerCoordinateScrollView(Landroid/view/View;)V

    goto :goto_0

    .line 593
    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 594
    iget-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->registerCoordinateScrollView(Landroid/view/View;)V

    goto :goto_0

    .line 595
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lmiuix/appcompat/app/Fragment;

    if-eqz p1, :cond_3

    .line 596
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/Fragment;

    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/Fragment;->registerCoordinateScrollView(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public postRunnableToRecycleView(Ljava/lang/Runnable;)V
    .locals 0

    .line 560
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    return-void

    .line 561
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public relayoutEmpty(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public removeDatas(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 294
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 298
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 299
    new-instance v0, Lcom/miui/gallery/app/base/BaseListPageFragment$7;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment$7;-><init>(Lcom/miui/gallery/app/base/BaseListPageFragment;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->postRunnableToRecycleView(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 306
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/epoxy/AsyncDiffEpoxyAdapter;->removeDatas(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 215
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setDatas(Ljava/util/List;Z)V

    return-void
.end method

.method public setDatas(Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 219
    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setDatasAndModels(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public setDatasAndModels(Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;>;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 232
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setDatasAndModels(Ljava/util/List;Ljava/util/List;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public setDatasAndModels(Ljava/util/List;Ljava/util/List;ZLjava/lang/Runnable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;>;Z",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 236
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 241
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->isEmptyDatas()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 242
    invoke-virtual {p0, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->installItemDecoration(Z)V

    .line 245
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->goneProgress()V

    .line 247
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 248
    new-instance v0, Lcom/miui/gallery/app/base/BaseListPageFragment$4;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/app/base/BaseListPageFragment$4;-><init>(Lcom/miui/gallery/app/base/BaseListPageFragment;Ljava/util/List;Ljava/util/List;ZLjava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->postRunnableToRecycleView(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 255
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->setDatasAndModels(Ljava/util/List;Ljava/util/List;ZLjava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setEmptyPage(I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 472
    :cond_0
    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel;

    new-instance v1, Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel$DefaultEmptyPageBean;

    invoke-direct {v1, p1}, Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel$DefaultEmptyPageBean;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel;-><init>(Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel$DefaultEmptyPageBean;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->internalSetEmptyPage(Lcom/miui/epoxy/EpoxyModel;)V

    return-void
.end method

.method public setEmptyPage(ILcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 452
    :cond_0
    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel;

    new-instance v1, Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel$DefaultEmptyPageBean;

    invoke-direct {v1, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel$DefaultEmptyPageBean;-><init>(ILcom/miui/gallery/widget/EmptyPageWithoutSBL$EmptyConfig;)V

    invoke-direct {v0, v1}, Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel;-><init>(Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel$DefaultEmptyPageBean;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->internalSetEmptyPage(Lcom/miui/epoxy/EpoxyModel;)V

    return-void
.end method

.method public setLoadingPage(I)V
    .locals 1

    const v0, 0x7f0a06d9

    .line 441
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 442
    invoke-virtual {v0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 443
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mLoadingView:Landroid/view/View;

    return-void
.end method

.method public setRecyclerviewPadding(IIII)V
    .locals 1

    .line 422
    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerViewPaddings:[I

    .line 423
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public shouldResetRecyclerViewStatusWhenShowEmptyView()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public updateData(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 198
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 202
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 203
    new-instance v0, Lcom/miui/gallery/app/base/BaseListPageFragment$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/app/base/BaseListPageFragment$3;-><init>(Lcom/miui/gallery/app/base/BaseListPageFragment;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->postRunnableToRecycleView(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 210
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p0, p1, p2}, Lcom/miui/epoxy/AsyncDiffEpoxyAdapter;->updateData(ILjava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public updateDataById(JLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)V"
        }
    .end annotation

    if-eqz p3, :cond_2

    .line 187
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/app/base/BaseListPageFragment;->findDataIndexById(J)I

    move-result p1

    const/4 p2, -0x1

    if-ne p2, p1, :cond_1

    return-void

    .line 194
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/app/base/BaseListPageFragment;->updateData(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public updateDataByIdIfNeed(JLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)V"
        }
    .end annotation

    if-eqz p3, :cond_2

    .line 176
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/app/base/BaseListPageFragment;->findDataIndexById(J)I

    move-result p1

    const/4 p2, -0x1

    if-ne p2, p1, :cond_1

    return-void

    .line 181
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getData(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 182
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/app/base/BaseListPageFragment;->updateData(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
