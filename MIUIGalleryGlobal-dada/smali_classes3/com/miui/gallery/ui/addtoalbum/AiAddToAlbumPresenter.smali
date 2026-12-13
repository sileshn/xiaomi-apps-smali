.class public Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;
.super Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;
.source "AiAddToAlbumPresenter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AddToAlbumPresenter"


# instance fields
.field private isFirstLoadData:Z

.field isShowFavorites:Z

.field private mQueryAlbumsCase:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;


# direct methods
.method public static bridge synthetic -$$Nest$mdispatchAlbums(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;->dispatchAlbums(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;-><init>()V

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;->isFirstLoadData:Z

    .line 21
    iput-boolean v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;->isShowFavorites:Z

    return-void
.end method

.method private dispatchAlbums(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;)V
    .locals 2

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->getDatas()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;->getModels()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->dispatchAlbums(Ljava/util/List;Ljava/util/List;)V

    .line 50
    iget-boolean p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;->isFirstLoadData:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;->isFirstLoadData:Z

    .line 52
    const-string/jumbo p0, "show_add_album_page"

    const/4 p1, 0x1

    const-string v0, "operationTrace"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/DebugUtil;->logEventTime(Ljava/lang/String;Ljava/lang/String;Z)J

    :cond_0
    return-void
.end method


# virtual methods
.method public initUsecase()V
    .locals 2

    .line 25
    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->ALBUM_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    .line 26
    new-instance v1, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;->mQueryAlbumsCase:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

    return-void
.end method

.method public onInitData()V
    .locals 6

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 34
    const-string v2, "AddToAlbumPresenter"

    const-string/jumbo v3, "start query addToAlbumPage Datas"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;->mQueryAlbumsCase:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

    new-instance v3, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter$1;-><init>(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;J)V

    new-instance v0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$ParamBean;

    const/4 v1, 0x1

    iget-boolean v4, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;->isShowFavorites:Z

    const/4 v5, 0x0

    invoke-direct {v0, v5, v5, v1, v4}, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$ParamBean;-><init>(ZZZZ)V

    .line 42
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    .line 36
    invoke-virtual {v2, v3, v0, p0}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->executeWith(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onRecordLastSelectedAlbum(J)V
    .locals 2

    const-wide/16 v0, -0x3e8

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x3e8

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    .line 61
    invoke-static {p1, p2}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->setAddToAlbumPageLastSelectedAlbumId(J)V

    :cond_0
    return-void
.end method

.method public refresh()V
    .locals 6

    .line 67
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;->mQueryAlbumsCase:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

    new-instance v1, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter$2;-><init>(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;)V

    new-instance v2, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$ParamBean;

    const/4 v3, 0x1

    iget-boolean v4, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;->isShowFavorites:Z

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$ParamBean;-><init>(ZZZZ)V

    .line 72
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    .line 67
    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->executeWith(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public release()V
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;->mQueryAlbumsCase:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

    if-eqz p0, :cond_0

    .line 78
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/clean/UseCase;->dispose()V

    :cond_0
    return-void
.end method
