.class public Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;
.super Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;
.source "AddToAlbumPresenter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AddToAlbumPresenter"


# instance fields
.field private isFirstLoadData:Z

.field isShowFavorites:Z

.field isShowOtherShareAlbum:Z

.field private isShowSecretAlbum:Z

.field private mQueryAlbumsCase:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

.field private mQueryPhotoPathCase:Lcom/miui/gallery/app/base/BaseUseCase;

.field private mQueryShareAlbumCase:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;


# direct methods
.method public static bridge synthetic -$$Nest$mdispatchAlbums(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->dispatchAlbums(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;-><init>()V

    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isFirstLoadData:Z

    .line 34
    iput-boolean v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isShowOtherShareAlbum:Z

    .line 35
    iput-boolean v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isShowFavorites:Z

    return-void
.end method

.method private dispatchAlbums(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;)V
    .locals 2

    .line 117
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->getDatas()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;->getModels()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->dispatchAlbums(Ljava/util/List;Ljava/util/List;)V

    .line 119
    iget-boolean p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isFirstLoadData:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 120
    iput-boolean p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isFirstLoadData:Z

    .line 121
    const-string/jumbo p0, "show_add_album_page"

    const/4 p1, 0x1

    const-string v0, "operationTrace"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/DebugUtil;->logEventTime(Ljava/lang/String;Ljava/lang/String;Z)J

    :cond_0
    return-void
.end method


# virtual methods
.method public initUsecase()V
    .locals 3

    .line 40
    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->ALBUM_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    .line 41
    new-instance v1, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAddAlbumPageDatasCase;

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAddAlbumPageDatasCase;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->mQueryAlbumsCase:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

    .line 42
    new-instance v1, Lcom/miui/gallery/ui/album/common/usecase/QueryShareAlbumCase;

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/album/common/usecase/QueryShareAlbumCase;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->mQueryShareAlbumCase:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

    .line 43
    new-instance v0, Lcom/miui/gallery/ui/album/common/usecase/QueryItemFilePath;

    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->CLOUD_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/album/common/usecase/QueryItemFilePath;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->mQueryPhotoPathCase:Lcom/miui/gallery/app/base/BaseUseCase;

    return-void
.end method

.method public onInitData()V
    .locals 11

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 50
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 52
    :goto_0
    const-string v4, "AddToAlbumPresenter"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_a

    .line 53
    const-string/jumbo v7, "show_share_album"

    invoke-virtual {v2, v7, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    iput-boolean v7, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isShowOtherShareAlbum:Z

    .line 54
    const-string/jumbo v7, "show_add_secret"

    invoke-virtual {v2, v7, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    iput-boolean v7, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isShowSecretAlbum:Z

    .line 55
    const-string v7, "extra_from_type"

    const/4 v8, -0x1

    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    .line 56
    const-string v8, "media_id_array"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v8

    const/16 v9, 0x3fb

    if-eq v7, v9, :cond_1

    const/16 v9, 0x3ff

    if-eq v7, v9, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v6

    .line 58
    :goto_1
    iput-boolean v7, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isShowFavorites:Z

    move v7, v6

    .line 59
    :goto_2
    iget-boolean v9, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isShowFavorites:Z

    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    array-length v9, v8

    if-ge v7, v9, :cond_3

    .line 60
    aget-wide v9, v8, v7

    invoke-static {v9, v10}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 61
    iput-boolean v6, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isShowFavorites:Z

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 67
    :cond_3
    :goto_3
    const-string v7, "read_uri_from_data_manager"

    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_4

    .line 69
    const-string v7, "media_uri_array"

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_4

    .line 71
    :cond_4
    sget-object v2, Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;->INSTANCE:Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;->getMediaURIs()Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    if-eqz v8, :cond_5

    .line 74
    array-length v7, v8

    goto :goto_5

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    goto :goto_5

    :cond_6
    move v7, v6

    :goto_5
    if-eqz v8, :cond_7

    .line 76
    new-instance v3, Lcom/miui/gallery/ui/album/common/usecase/QueryItemFilePath$RequestParam;

    aget-wide v8, v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/miui/gallery/ui/album/common/usecase/QueryItemFilePath$RequestParam;-><init>([Ljava/lang/Long;)V

    goto :goto_6

    :cond_7
    if-eqz v2, :cond_8

    .line 78
    new-instance v3, Lcom/miui/gallery/ui/album/common/usecase/QueryItemFilePath$RequestParam;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    filled-new-array {v2}, [Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/miui/gallery/ui/album/common/usecase/QueryItemFilePath$RequestParam;-><init>([Landroid/net/Uri;)V

    :cond_8
    :goto_6
    if-eqz v3, :cond_9

    .line 83
    iget-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->mQueryPhotoPathCase:Lcom/miui/gallery/app/base/BaseUseCase;

    new-instance v6, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter$1;

    invoke-direct {v6, p0, v7}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter$1;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;I)V

    .line 88
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;

    invoke-virtual {v8}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v8

    .line 83
    invoke-virtual {v2, v6, v3, v8}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->executeWith(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 90
    :cond_9
    const-string v2, "Request param is null!"

    invoke-static {v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move v6, v7

    .line 94
    :cond_a
    iget-boolean v2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isShowSecretAlbum:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isShowOtherShareAlbum:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "start query addToAlbumPage Datas,param:isShowSecret=[%s],isShowOtherShare=[%s],selectedPhotoCount:[%s]"

    invoke-static {v4, v7, v2, v3, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    iget-object v2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->mQueryAlbumsCase:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

    new-instance v3, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter$2;

    invoke-direct {v3, p0, v0, v1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter$2;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;J)V

    new-instance v0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAddAlbumPageDatasCase$ParamBean;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isShowSecretAlbum:Z

    iget-boolean v4, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isShowOtherShareAlbum:Z

    iget-boolean v6, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isShowFavorites:Z

    invoke-direct {v0, v1, v4, v5, v6}, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAddAlbumPageDatasCase$ParamBean;-><init>(ZZZZ)V

    .line 102
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    .line 96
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

    .line 130
    invoke-static {p1, p2}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->setAddToAlbumPageLastSelectedAlbumId(J)V

    :cond_0
    return-void
.end method

.method public refresh()V
    .locals 7

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->mQueryAlbumsCase:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

    new-instance v1, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter$3;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;)V

    new-instance v2, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAddAlbumPageDatasCase$ParamBean;

    iget-boolean v3, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isShowSecretAlbum:Z

    iget-boolean v4, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isShowOtherShareAlbum:Z

    const/4 v5, 0x1

    iget-boolean v6, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->isShowFavorites:Z

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAddAlbumPageDatasCase$ParamBean;-><init>(ZZZZ)V

    .line 112
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    .line 107
    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->executeWith(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public release()V
    .locals 0

    .line 136
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;->mQueryAlbumsCase:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

    if-eqz p0, :cond_0

    .line 137
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/clean/UseCase;->dispose()V

    :cond_0
    return-void
.end method
