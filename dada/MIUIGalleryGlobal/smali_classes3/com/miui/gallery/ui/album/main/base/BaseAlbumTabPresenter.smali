.class public Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;
.super Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;
.source "BaseAlbumTabPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;",
        ">",
        "Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P<",
        "TV;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseAlbumTabPresenter"


# instance fields
.field private volatile dispatchAlbumDataBarrier:Z

.field dispatchOtherAlbumRunnable:Ljava/lang/Runnable;

.field protected isEnableAIAlbum:Z

.field protected isEnableTrashAlbum:Z

.field private isHandleQuery:Z

.field private isNeedScrollToHead:Z

.field protected mComponentInfo:Lcom/miui/gallery/ui/album/main/utils/splitgroup/IAlbumPageComponentVersion;

.field protected mHotUseCases:[Lcom/miui/gallery/base_optimization/clean/HotUseCase;

.field protected mLastAlbumDataResult:Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;

.field protected mLastSearchStatus:I

.field private mOnDataProcessingListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile mOtherAlbumBean:Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

.field private mQueryAllAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

.field private mQueryAndGenerateAIAlbumsCover:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

.field private mQueryAndGeneratorOtherAlbumsCover:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

.field private mQueryShareAlbumDetailInfo:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

.field private mQuerySnapAlbumList:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

.field private mTrashQueryModel:Lcom/miui/gallery/trash/ITrashQueryModel;

.field private volatile otherAlbumUpdated:Z


# direct methods
.method public static synthetic $r8$lambda$FB2uB00gnOabSF-II6yHpsW7S8I(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->lambda$new$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetisNeedScrollToHead(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isNeedScrollToHead:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnDataProcessingListeners(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOnDataProcessingListeners:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputisNeedScrollToHead(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isNeedScrollToHead:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 92
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;-><init>()V

    .line 52
    new-instance v0, Lcom/miui/gallery/trash/TrashQueryModelImpl;

    invoke-direct {v0}, Lcom/miui/gallery/trash/TrashQueryModelImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mTrashQueryModel:Lcom/miui/gallery/trash/ITrashQueryModel;

    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->dispatchAlbumDataBarrier:Z

    .line 61
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->otherAlbumUpdated:Z

    .line 65
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isEnableAIAlbum:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isEnableTrashAlbum:Z

    .line 78
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isNeedScrollToHead:Z

    const/4 v1, -0x1

    .line 81
    iput v1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mLastSearchStatus:I

    .line 89
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isHandleQuery:Z

    .line 429
    new-instance v0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->dispatchOtherAlbumRunnable:Ljava/lang/Runnable;

    .line 93
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getInstance()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getComponent(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;)Lcom/miui/gallery/ui/album/main/utils/splitgroup/IAlbumPageComponentVersion;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mComponentInfo:Lcom/miui/gallery/ui/album/main/utils/splitgroup/IAlbumPageComponentVersion;

    .line 94
    invoke-interface {v0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/IAlbumPageComponentVersion;->getQueryAllAlbumsLoadCompleteListener()Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->addOnDataProcessingCallback(Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;)V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 4

    .line 430
    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->dispatchAlbumDataBarrier:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->otherAlbumUpdated:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 433
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->otherAlbumUpdated:Z

    .line 434
    const-string v0, "BaseAlbumTabPresenter"

    const-string v1, "dispatchOtherAlbumDatas"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOtherAlbumBean:Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    const/4 v1, -0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    iget-object v2, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOtherAlbumBean:Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/app/base/BaseListPageFragment;->findDataIndexById(J)I

    move-result v0

    :goto_0
    if-ne v1, v0, :cond_2

    .line 438
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryAllAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    instance-of v0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene;

    if-eqz v0, :cond_3

    .line 439
    check-cast p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene;->reDispatchAlbumData()V

    goto :goto_1

    .line 442
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOtherAlbumBean:Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v1

    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOtherAlbumBean:Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->updateDataById(JLjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public addOnDataProcessingCallback(Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;)V
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOnDataProcessingListeners:Ljava/util/List;

    if-nez v0, :cond_0

    .line 292
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOnDataProcessingListeners:Ljava/util/List;

    .line 294
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOnDataProcessingListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dispatchAlbumDatas(Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;)V
    .locals 1

    const/4 v0, 0x0

    .line 332
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->dispatchAlbumDatas(Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;Z)V

    return-void
.end method

.method public dispatchAlbumDatas(Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;Z)V
    .locals 1

    .line 304
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 305
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mLastAlbumDataResult:Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;

    .line 307
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOtherAlbumBean:Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    if-nez v0, :cond_1

    .line 308
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p2}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;->showAlbumDatas(Ljava/util/List;Ljava/util/List;Z)V

    return-void

    .line 312
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->getDatas()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;->getModels()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;->showAlbumDatas(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public dispatchOtherAlbum(Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;)V
    .locals 2

    .line 390
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 393
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOtherAlbumBean:Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    .line 395
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryAllAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    check-cast p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene;->setDispatchAlbum(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 399
    :cond_2
    iput-boolean v1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->otherAlbumUpdated:Z

    .line 400
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOtherAlbumBean:Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    .line 401
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->dispatchOtherAlbumRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 403
    :goto_1
    const-string p1, "Exception dispatchOtherAlbumCoverDatas() ,message %s"

    .line 404
    invoke-static {p0}, Lcom/miui/gallery/base_optimization/util/ExceptionUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "BaseAlbumTabPresenter"

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public getAlbumDataResult()Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;
    .locals 0

    .line 189
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mLastAlbumDataResult:Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;

    return-object p0
.end method

.method public getGroupDatas(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 317
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mLastAlbumDataResult:Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->getGroupDatas(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;
    .locals 0

    .line 327
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getSplitGroupMode()Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;->getGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOtherAlbumBean()Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOtherAlbumBean:Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    return-object p0
.end method

.method public getQueryAllAlbumListParam()Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene$RequestBean;
    .locals 3

    .line 253
    new-instance v0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;-><init>()V

    sget-wide v1, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ALBUM_SECONDARY_PAGE:J

    invoke-static {v1, v2}, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->getIncomingFlagOrJoinCardLicense(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->queryFlags(J)Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->build()Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;

    move-result-object v0

    .line 254
    new-instance v1, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene$RequestBean;

    new-instance v2, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;

    .line 255
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getQueryAllAlbumsLoadComplateListener()Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

    move-result-object p0

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;-><init>(Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;)V

    invoke-direct {v1, v0, v2}, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene$RequestBean;-><init>(Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;)V

    return-object v1
.end method

.method public getQueryAllAlbumsLoadComplateListener()Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;
    .locals 1

    .line 259
    new-instance v0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$5;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;)V

    return-object v0
.end method

.method public getQueryMediaTypeParamBean()Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;
    .locals 2

    .line 336
    new-instance p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;

    sget-object v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->SCENE_ALBUM_TAB_PAGE:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;-><init>([Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;Z)V

    return-object p0
.end method

.method public getSupportGroups()[Ljava/lang/String;
    .locals 0

    .line 322
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getSplitGroupMode()Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;->getSupportGroups()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handleQueryAlbum()V
    .locals 1

    .line 175
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->initShareAlbumsDetailInfo()V

    .line 177
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->queryAlbums()V

    .line 178
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isNeedLoadAdvanceOtherAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 179
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->queryOtherAlbumCover()V

    :cond_1
    return-void
.end method

.method public initAll()V
    .locals 2

    .line 166
    const-string v0, "BaseAlbumTabPresenter"

    const-string v1, "Album tab init all data!"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isHandleQuery:Z

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->handleQueryAlbum()V

    :cond_0
    return-void
.end method

.method public initPart()V
    .locals 1

    .line 155
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v0

    if-nez v0, :cond_0

    .line 156
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->querySnapAlbums()V

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isNeedLoadAdvanceOtherAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 159
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->queryOtherAlbumCover()V

    :cond_0
    return-void
.end method

.method public initShareAlbumsDetailInfo()V
    .locals 3

    .line 194
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryShareAlbumDetailInfo:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

    new-instance v1, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$1;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;)V

    .line 201
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    const/4 v2, 0x0

    .line 197
    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->executeWith(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public initUseCases(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V
    .locals 2

    .line 105
    new-instance v0, Lcom/miui/gallery/ui/album/main/usecase/QuerySnapAlbumList;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/album/main/usecase/QuerySnapAlbumList;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQuerySnapAlbumList:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

    .line 106
    new-instance v0, Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryAndGenerateAIAlbumsCover:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    .line 107
    new-instance v0, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryAndGeneratorOtherAlbumsCover:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    .line 108
    new-instance v0, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryAllAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    .line 109
    new-instance v0, Lcom/miui/gallery/ui/album/common/usecase/QueryShareAlbumCase;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/album/common/usecase/QueryShareAlbumCase;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryShareAlbumDetailInfo:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

    .line 110
    iget-object p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryAndGenerateAIAlbumsCover:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryAndGeneratorOtherAlbumsCover:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryAllAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    filled-new-array {p1, v0, v1}, [Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mHotUseCases:[Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    return-void
.end method

.method public isCanShowTrashAlbum()Z
    .locals 4

    .line 342
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->isNotDefaultAccount()Z

    move-result v0

    const-string v1, "BaseAlbumTabPresenter"

    if-eqz v0, :cond_0

    .line 343
    const-string p0, "isCanShowTrashAlbum[true] => account exist"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 346
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "is_local_have_trash_file"

    invoke-virtual {v0, v3, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 349
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mTrashQueryModel:Lcom/miui/gallery/trash/ITrashQueryModel;

    invoke-interface {p0}, Lcom/miui/gallery/trash/ITrashQueryModel;->queryTrashNotEmpty()Z

    move-result v0

    .line 350
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    invoke-virtual {p0, v3, v0}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->putBoolean(Ljava/lang/String;Z)V

    .line 352
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v2, "isCanShowTrashAlbum[%b] => judge by local trash file"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method

.method public isDispatchAlbum()Z
    .locals 2

    .line 448
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryAllAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 451
    :cond_0
    instance-of v1, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene;

    if-nez v1, :cond_1

    return v0

    .line 454
    :cond_1
    check-cast p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene;->isDispatchAlbum()Z

    move-result p0

    return p0
.end method

.method public isEnableAlbumById(I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    .line 120
    :pswitch_2
    iget-boolean p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isEnableAIAlbum:Z

    return p0

    .line 118
    :pswitch_3
    iget-boolean p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isEnableTrashAlbum:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x7ffffff6
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public isEnableDragMode()Z
    .locals 0

    .line 360
    invoke-static {}, Lcom/miui/gallery/util/AlbumSortHelper;->isCustomSortOrder()Z

    move-result p0

    return p0
.end method

.method public isNeedLoadAdvanceOtherAlbum()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onAttachView(Lcom/miui/gallery/base_optimization/mvp/view/IView;)V
    .locals 0

    .line 45
    check-cast p1, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->onAttachView(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;)V

    return-void
.end method

.method public onAttachView(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 100
    invoke-super {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->onAttachView(Lcom/miui/gallery/base_optimization/mvp/view/IView;)V

    .line 101
    iget-object p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->mAlbumRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->initUseCases(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 365
    invoke-super {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->onDestroy()V

    const/4 v0, 0x0

    .line 366
    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryAllAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    .line 367
    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQuerySnapAlbumList:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

    .line 368
    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryAndGenerateAIAlbumsCover:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    .line 369
    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOnDataProcessingListeners:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 370
    :cond_0
    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOnDataProcessingListeners:Ljava/util/List;

    return-void
.end method

.method public putDispatchAlbumDataBarrier(Z)V
    .locals 0

    .line 426
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->dispatchAlbumDataBarrier:Z

    .line 427
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->dispatchOtherAlbumRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public queryAlbums()V
    .locals 3

    .line 224
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryAllAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    check-cast v0, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene;->setDispatchAlbum(Z)V

    .line 225
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    if-nez v0, :cond_0

    .line 226
    const-string p0, "BaseAlbumTabPresenter"

    const-string v0, "getView() is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 229
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    invoke-virtual {v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$3;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 237
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryAllAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/clean/UseCase;->isDispose()Z

    move-result v0

    if-nez v0, :cond_1

    .line 238
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryAllAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/clean/UseCase;->disposeAndAgain()V

    .line 240
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryAllAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    new-instance v1, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$4;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;)V

    .line 245
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getQueryAllAlbumListParam()Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene$RequestBean;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    .line 240
    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->executeWith(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public queryOtherAlbumCover()V
    .locals 1

    const/4 v0, 0x0

    .line 374
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->queryOtherAlbumCover(Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;)V

    return-void
.end method

.method public queryOtherAlbumCover(Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;)V
    .locals 2

    .line 378
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 381
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQueryAndGeneratorOtherAlbumsCover:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    new-instance v1, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$6;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;)V

    .line 386
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    .line 381
    invoke-virtual {v0, v1, p1, p0}, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->executeWith(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public querySnapAlbums()V
    .locals 4

    .line 205
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mQuerySnapAlbumList:Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

    new-instance v1, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$2;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;)V

    new-instance v2, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;

    .line 220
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getQueryAllAlbumsLoadComplateListener()Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;-><init>(Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;)V

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    .line 208
    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->executeWith(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public refreshOtherAlbum()V
    .locals 5

    .line 409
    const-string v0, "BaseAlbumTabPresenter"

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 410
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOtherAlbumBean:Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    if-nez v1, :cond_1

    return-void

    .line 414
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOtherAlbumBean:Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    const/4 v2, -0x1

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    iget-object v3, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOtherAlbumBean:Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/miui/gallery/app/base/BaseListPageFragment;->findDataIndexById(J)I

    move-result v1

    :goto_0
    if-eq v2, v1, :cond_3

    .line 416
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;

    iget-object v2, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOtherAlbumBean:Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v2

    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->mOtherAlbumBean:Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    invoke-virtual {v1, v2, v3, p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->updateDataById(JLjava/lang/Object;)V

    .line 417
    const-string p0, "refreshOtherAlbum"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 420
    const-string v1, "refreshOtherAlbum Exception dispatchOtherAlbumCoverDatas() ,message %s"

    .line 421
    invoke-static {p0}, Lcom/miui/gallery/base_optimization/util/ExceptionUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public setEnableAlbumById(IZ)V
    .locals 1

    const v0, 0x7ffffff6

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    iput-boolean p2, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isEnableTrashAlbum:Z

    :goto_0
    return-void
.end method

.method public setHandleQuery(Z)V
    .locals 0

    .line 184
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isHandleQuery:Z

    return-void
.end method

.method public setNeedScrollToHead(Z)V
    .locals 0

    .line 249
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isNeedScrollToHead:Z

    return-void
.end method
