.class public Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;
.super Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;
.source "AlbumTabPresenter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AlbumTabPresenter"


# instance fields
.field private isPending:Z

.field private mChangeAlbumSort:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

.field private mFirstVisibleItemPosition:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmFirstVisibleItemPosition(Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;->mFirstVisibleItemPosition:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmFirstVisibleItemPosition(Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;->mFirstVisibleItemPosition:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$P;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;Z)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->dispatchAlbumDatas(Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;Z)V

    return-void
.end method


# virtual methods
.method public addAlbum(Lcom/miui/gallery/model/dto/Album;)V
    .locals 3

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mLastAlbumDataResult:Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;

    const-string v1, "AlbumTabPresenter"

    if-nez v0, :cond_0

    .line 122
    const-string p0, "addAlbum to memory error,mLastAlbumDataResult has not been initialized"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 126
    const-string p0, "addAlbum to memory error,args is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 129
    :cond_1
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getSplitGroupMode()Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;->getGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 131
    const-string p0, "addAlbum to memory error,can;t get groupType"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 134
    :cond_2
    invoke-static {}, Lcom/miui/gallery/ui/album/common/DefaultViewBeanFactory;->getInstance()Lcom/miui/gallery/ui/album/common/DefaultViewBeanFactory;

    move-result-object v1

    .line 136
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mLastAlbumDataResult:Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;

    invoke-interface {v1, p1}, Lcom/miui/gallery/ui/album/common/ViewBeanFactory;->factory(Lcom/miui/gallery/model/dto/Album;)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->addGroupItem(Ljava/lang/String;ILjava/lang/Object;Z)Ljava/util/List;

    return-void
.end method

.method public doChangeAlbumSortType(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;I)V"
        }
    .end annotation

    .line 89
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isEnableDragMode()Z

    move-result p2

    const-string v0, "AlbumTabPresenter"

    if-eqz p2, :cond_0

    .line 90
    const-string/jumbo p2, "\u542f\u7528\u62d6\u62fd\u6a21\u5f0f"

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;->openItemSwapWhenDragMode()V

    goto :goto_0

    .line 93
    :cond_0
    const-string/jumbo p2, "\u5173\u95ed\u62d6\u62fd\u6a21\u5f0f"

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;->closeItemSwapWhenDragMode()V

    .line 96
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;->getCurrentListVisiblePosition()I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;->mFirstVisibleItemPosition:I

    .line 97
    new-instance p2, Lcom/miui/gallery/ui/album/main/usecase/DoChangeSortTypeCaseByAlbumTabSceneCase;

    invoke-direct {p2}, Lcom/miui/gallery/ui/album/main/usecase/DoChangeSortTypeCaseByAlbumTabSceneCase;-><init>()V

    .line 98
    new-instance v0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter$1;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;)V

    new-instance v1, Lcom/miui/gallery/ui/album/main/usecase/DoChangeSortTypeCaseByAlbumTabSceneCase$RequestParam;

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getQueryAllAlbumsLoadComplateListener()Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/miui/gallery/ui/album/main/usecase/DoChangeSortTypeCaseByAlbumTabSceneCase$RequestParam;-><init>(Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    .line 98
    invoke-virtual {p2, v0, v1, p0}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->executeWith(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public doChangeDataPendingStatus(Z)V
    .locals 2

    .line 67
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 70
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "change data pending status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumTabPresenter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;->isPending:Z

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mHotUseCases:[Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    array-length p1, p0

    :goto_0
    if-ge v0, p1, :cond_2

    aget-object v1, p0, v0

    .line 75
    invoke-virtual {v1}, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->onStop()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 78
    :cond_1
    iget-boolean p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;->isPending:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;->isInMoveMode()Z

    move-result p1

    if-nez p1, :cond_2

    .line 79
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;->isPending:Z

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mHotUseCases:[Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    array-length p1, p0

    :goto_1
    if-ge v0, p1, :cond_2

    aget-object v1, p0, v0

    .line 81
    invoke-virtual {v1}, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->onStart()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public doChangeSortPosition(Lcom/miui/gallery/ui/album/main/usecase/DoChangeSortPositionCase$Param;Lio/reactivex/subscribers/DisposableSubscriber;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/album/main/usecase/DoChangeSortPositionCase$Param;",
            "Lio/reactivex/subscribers/DisposableSubscriber<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;->mChangeAlbumSort:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

    if-eqz v0, :cond_0

    .line 111
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {v0, p2, p1, p0}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->executeWith(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getDragItemTouchCallback()Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragCallback;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mComponentInfo:Lcom/miui/gallery/ui/album/main/utils/splitgroup/IAlbumPageComponentVersion;

    invoke-interface {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/IAlbumPageComponentVersion;->getDragItemTouchCallback()Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragCallback;

    move-result-object p0

    return-object p0
.end method

.method public initPart()V
    .locals 1

    .line 47
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isEnableDragMode()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabContract$V;->openDragMode(Z)V

    return-void
.end method

.method public initUseCases(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V
    .locals 1

    .line 41
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->initUseCases(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    .line 42
    new-instance v0, Lcom/miui/gallery/ui/album/main/usecase/DoChangeSortPositionCase;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/album/main/usecase/DoChangeSortPositionCase;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;->mChangeAlbumSort:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

    return-void
.end method

.method public isNeedLoadAdvanceOtherAlbum()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onStartChoiceMode()V
    .locals 1

    const/4 v0, 0x1

    .line 57
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;->doChangeDataPendingStatus(Z)V

    return-void
.end method

.method public onStopChoiceMode()V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;->doChangeDataPendingStatus(Z)V

    return-void
.end method
