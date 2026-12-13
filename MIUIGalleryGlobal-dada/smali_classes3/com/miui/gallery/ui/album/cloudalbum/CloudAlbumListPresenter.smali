.class public Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;
.super Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListContract$P;
.source "CloudAlbumListPresenter.java"


# instance fields
.field private mDoChangeAlbumBackUp:Lcom/miui/gallery/app/base/BaseUseCase;

.field private mQueryCloudAlbumList:Lcom/miui/gallery/app/base/BaseUseCase;

.field private mQueryShareAlbumDetailInfo:Lcom/miui/gallery/app/base/BaseUseCase;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListContract$P;-><init>()V

    .line 32
    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->ALBUM_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    .line 33
    new-instance v1, Lcom/miui/gallery/ui/album/cloudalbum/usecase/QueryCloudAlbumList;

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/album/cloudalbum/usecase/QueryCloudAlbumList;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->mQueryCloudAlbumList:Lcom/miui/gallery/app/base/BaseUseCase;

    .line 34
    new-instance v1, Lcom/miui/gallery/ui/album/common/usecase/QueryShareAlbumCase;

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/album/common/usecase/QueryShareAlbumCase;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->mQueryShareAlbumDetailInfo:Lcom/miui/gallery/app/base/BaseUseCase;

    return-void
.end method

.method private initShareAlbumDetailInfoIfNeed()V
    .locals 2

    .line 76
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getShareAlbumList()Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_0

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->mQueryShareAlbumDetailInfo:Lcom/miui/gallery/app/base/BaseUseCase;

    new-instance v1, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$2;-><init>(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/app/base/BaseUseCase;->execute(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public converterTagBeanToCloudAlbumItemItemViewBean(Ljava/lang/Object;)Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 98
    :cond_0
    instance-of v0, p1, Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;

    if-nez v0, :cond_1

    return-object p0

    .line 99
    :cond_1
    check-cast p1, Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;

    return-object p1
.end method

.method public doChangeAlbumUploadStatus(Ljava/lang/Object;Z)V
    .locals 9

    if-eqz p2, :cond_0

    .line 104
    const-string v0, "auto_upload_enable"

    goto :goto_0

    :cond_0
    const-string v0, "auto_upload_disable"

    :goto_0
    const/4 v1, 0x0

    const-string v2, "operationTrace"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/DebugUtil;->logEventTime(Ljava/lang/String;Ljava/lang/String;Z)J

    move-result-wide v7

    .line 105
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->converterTagBeanToCloudAlbumItemItemViewBean(Ljava/lang/Object;)Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;

    move-result-object v5

    if-nez v5, :cond_1

    .line 108
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListContract$V;

    invoke-virtual {p0, v5}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListContract$V;->showChangeAlbumUploadStatusFailed(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)V

    return-void

    .line 111
    :cond_1
    invoke-virtual {v5}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isSecretAlbum(J)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 112
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListContract$V;

    invoke-virtual {p0, v5, p2}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListContract$V;->showChangeSecretAlbumUploadStatus(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;Z)V

    return-void

    .line 116
    :cond_2
    invoke-virtual {v5}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum(J)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v5}, Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;->isHomeAlbum()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v5}, Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;->isShareToDevice()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v5}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAttributes()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isRubbishAlbum(J)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 122
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListContract$V;

    invoke-virtual {p0, v5}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListContract$V;->showChangeAlbumCantBeRubbishAlbum(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)V

    return-void

    .line 126
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->mDoChangeAlbumBackUp:Lcom/miui/gallery/app/base/BaseUseCase;

    if-nez p1, :cond_5

    .line 127
    new-instance p1, Lcom/miui/gallery/ui/album/common/usecase/DoChangeAlbumBackupCase;

    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->ALBUM_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    invoke-direct {p1, v0}, Lcom/miui/gallery/ui/album/common/usecase/DoChangeAlbumBackupCase;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->mDoChangeAlbumBackUp:Lcom/miui/gallery/app/base/BaseUseCase;

    .line 128
    :cond_5
    new-instance p1, Lcom/miui/gallery/ui/album/common/base/requestbean/BaseOperationAlbumRequestBean;

    invoke-virtual {v5}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v0

    invoke-direct {p1, v0, v1, p2}, Lcom/miui/gallery/ui/album/common/base/requestbean/BaseOperationAlbumRequestBean;-><init>(JZ)V

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->mDoChangeAlbumBackUp:Lcom/miui/gallery/app/base/BaseUseCase;

    new-instance v1, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$3;

    move-object v3, v1

    move-object v4, p0

    move v6, p2

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$3;-><init>(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;ZJ)V

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/app/base/BaseUseCase;->execute(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;)V

    return-void

    .line 117
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListContract$V;

    invoke-virtual {p0, v5}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListContract$V;->showChangeAlbumCantBeShareAlbum(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)V

    return-void
.end method

.method public getSecretAlbumViewBean()Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;
    .locals 4

    .line 66
    new-instance v0, Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;

    invoke-direct {v0}, Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;-><init>()V

    const-wide/16 v1, -0x3e8

    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->setId(J)V

    .line 68
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListContract$V;

    const v3, 0x7f120f27

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;->setAlbumName(Ljava/lang/String;)V

    .line 69
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isSecretAlbumUploadable()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;->setBackup(Z)V

    .line 70
    new-instance p0, Lcom/miui/gallery/model/dto/Album;

    invoke-direct {p0, v1, v2}, Lcom/miui/gallery/model/dto/Album;-><init>(J)V

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->setSource(Ljava/lang/Object;)V

    const p0, 0x7f08046f

    .line 71
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getResourceUriPath(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;->setAlbumCoverPath(Ljava/lang/String;)V

    return-object v0
.end method

.method public initData()V
    .locals 2

    .line 39
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->initShareAlbumDetailInfoIfNeed()V

    .line 40
    iget-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->mQueryCloudAlbumList:Lcom/miui/gallery/app/base/BaseUseCase;

    new-instance v1, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$1;-><init>(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/app/base/BaseUseCase;->execute(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;)V

    return-void
.end method

.method public isShareAlbum(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 161
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum(J)Z

    move-result p0

    return p0
.end method

.method public isShareAlbum(Ljava/lang/Object;)Z
    .locals 1

    .line 154
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->converterTagBeanToCloudAlbumItemItemViewBean(Ljava/lang/Object;)Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 155
    :cond_0
    check-cast p1, Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->isShareAlbum(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 166
    invoke-super {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->onDestroy()V

    .line 167
    iget-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->mQueryCloudAlbumList:Lcom/miui/gallery/app/base/BaseUseCase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/clean/UseCase;->dispose()V

    .line 168
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->mDoChangeAlbumBackUp:Lcom/miui/gallery/app/base/BaseUseCase;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/clean/UseCase;->dispose()V

    :cond_1
    return-void
.end method
