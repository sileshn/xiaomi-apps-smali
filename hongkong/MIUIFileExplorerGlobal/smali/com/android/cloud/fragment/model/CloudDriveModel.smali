.class public Lcom/android/cloud/fragment/model/CloudDriveModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CLOUD_SORT_KEY:Ljava/lang/String;


# instance fields
.field private mCloudFileData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;"
        }
    .end annotation
.end field

.field private mParentId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->CloudDrive:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/cloud/fragment/model/CloudDriveModel;->CLOUD_SORT_KEY:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/cloud/fragment/model/CloudDriveModel;->mParentId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/android/cloud/fragment/model/CloudDriveModel;Ljava/lang/String;ILjava/lang/Boolean;Ls3/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/cloud/fragment/model/CloudDriveModel;->lambda$requestFileInfoByParentId$0(Ljava/lang/String;ILjava/lang/Boolean;Ls3/g;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/cloud/fragment/model/CloudDriveModel;IZLs3/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/cloud/fragment/model/CloudDriveModel;->lambda$requestSort$1(IZLs3/g;)V

    return-void
.end method

.method private getSortMethod()I
    .locals 1

    sget-object v0, Lcom/android/cloud/fragment/model/CloudDriveModel;->CLOUD_SORT_KEY:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    iget v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    return v0
.end method

.method private getSyncCloudFileInfos(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    invoke-static {v1}, Lcom/android/cloud/util/CloudFileUtils;->transSyncInfoToFileItemVO(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Lcom/android/fileexplorer/view/fileitem/FileListItemVO;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private isSortReverse()Z
    .locals 1

    sget-object v0, Lcom/android/cloud/fragment/model/CloudDriveModel;->CLOUD_SORT_KEY:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    return v0
.end method

.method private synthetic lambda$requestFileInfoByParentId$0(Ljava/lang/String;ILjava/lang/Boolean;Ls3/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/cloud/fragment/model/CloudDriveModel;->getFileInfoByParentId(Ljava/lang/String;Lcom/micloud/midrive/database/helper/SyncDataFetchHelper$SortType;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/model/CloudDriveModel;->getSyncCloudFileInfos(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/cloud/fragment/model/CloudDriveModel;->sortFiles(Ljava/util/List;ILjava/lang/Boolean;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/cloud/fragment/model/CloudDriveModel;->setCloudFileData(Ljava/util/List;)V

    invoke-interface {p4, p1}, Ls3/g;->onNext(Ljava/lang/Object;)V

    invoke-interface {p4}, Ls3/g;->onComplete()V

    return-void
.end method

.method private synthetic lambda$requestSort$1(IZLs3/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/cloud/fragment/model/CloudDriveModel;->mCloudFileData:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/cloud/fragment/model/CloudDriveModel;->mCloudFileData:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lcom/android/cloud/fragment/model/CloudDriveModel;->sortFiles(Ljava/util/List;ILjava/lang/Boolean;)V

    :cond_0
    iget-object p1, p0, Lcom/android/cloud/fragment/model/CloudDriveModel;->mCloudFileData:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p3, p1}, Ls3/g;->onNext(Ljava/lang/Object;)V

    invoke-interface {p3}, Ls3/g;->onComplete()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "requestCopyOrMove return null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, Ls3/g;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public checkPreferenceViewModeUpdated(Lcom/android/fileexplorer/controller/FabPreference;)Z
    .locals 1

    sget-object v0, Lcom/android/cloud/fragment/model/CloudDriveModel;->CLOUD_SORT_KEY:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    iget v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    iget p1, p1, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getCloudFileData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/cloud/fragment/model/CloudDriveModel;->mCloudFileData:Ljava/util/List;

    return-object v0
.end method

.method public getFileInfoByParentId(Ljava/lang/String;Lcom/micloud/midrive/database/helper/SyncDataFetchHelper$SortType;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/micloud/midrive/database/helper/SyncDataFetchHelper$SortType;",
            ")",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/android/cloud/CloudDriveManager;->getChildren(Ljava/lang/String;Lcom/micloud/midrive/database/helper/SyncDataFetchHelper$SortType;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getParentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/fragment/model/CloudDriveModel;->mParentId:Ljava/lang/String;

    return-object v0
.end method

.method public requestFileInfoByParentId()Ls3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls3/f<",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/cloud/fragment/model/CloudDriveModel;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/cloud/fragment/model/CloudDriveModel;->requestFileInfoByParentId(Ljava/lang/String;)Ls3/f;

    move-result-object v0

    return-object v0
.end method

.method public requestFileInfoByParentId(Ljava/lang/String;)Ls3/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ls3/f<",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;>;"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/android/cloud/fragment/model/CloudDriveModel;->getSortMethod()I

    move-result v0

    invoke-direct {p0}, Lcom/android/cloud/fragment/model/CloudDriveModel;->isSortReverse()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/cloud/fragment/model/CloudDriveModel;->requestFileInfoByParentId(Ljava/lang/String;ILjava/lang/Boolean;)Ls3/f;

    move-result-object p1

    return-object p1
.end method

.method public requestFileInfoByParentId(Ljava/lang/String;ILjava/lang/Boolean;)Ls3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Boolean;",
            ")",
            "Ls3/f<",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/android/cloud/fragment/model/b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/cloud/fragment/model/b;-><init>(Lcom/android/cloud/fragment/model/CloudDriveModel;Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 4
    new-instance p1, Lio/reactivex/internal/operators/observable/b;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lio/reactivex/internal/operators/observable/b;-><init>(Ljava/lang/Object;I)V

    .line 5
    sget-object p2, Lc4/f;->b:Ls3/n;

    .line 6
    invoke-virtual {p1, p2}, Ls3/f;->g(Ls3/n;)Lio/reactivex/internal/operators/observable/n;

    move-result-object p1

    .line 7
    invoke-static {}, Lt3/b;->a()Lt3/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Ls3/f;->c(Lt3/e;)Lio/reactivex/internal/operators/observable/d;

    move-result-object p1

    return-object p1
.end method

.method public requestSort()Ls3/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls3/f<",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/android/cloud/fragment/model/CloudDriveModel;->getSortMethod()I

    move-result v0

    invoke-direct {p0}, Lcom/android/cloud/fragment/model/CloudDriveModel;->isSortReverse()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/android/cloud/fragment/model/CloudDriveModel;->requestSort(IZ)Ls3/f;

    move-result-object v0

    return-object v0
.end method

.method public requestSort(IZ)Ls3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ls3/f<",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/android/cloud/fragment/model/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/cloud/fragment/model/a;-><init>(Lcom/android/cloud/fragment/model/CloudDriveModel;IZ)V

    .line 3
    new-instance p1, Lio/reactivex/internal/operators/observable/b;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lio/reactivex/internal/operators/observable/b;-><init>(Ljava/lang/Object;I)V

    .line 4
    sget-object p2, Lc4/f;->b:Ls3/n;

    .line 5
    invoke-virtual {p1, p2}, Ls3/f;->g(Ls3/n;)Lio/reactivex/internal/operators/observable/n;

    move-result-object p1

    .line 6
    invoke-static {}, Lt3/b;->a()Lt3/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Ls3/f;->c(Lt3/e;)Lio/reactivex/internal/operators/observable/d;

    move-result-object p1

    return-object p1
.end method

.method public setCloudFileData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/cloud/fragment/model/CloudDriveModel;->mCloudFileData:Ljava/util/List;

    return-void
.end method

.method public setParentId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/fragment/model/CloudDriveModel;->mParentId:Ljava/lang/String;

    return-void
.end method

.method public sortFiles(Ljava/util/List;ILjava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;I",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->values()[Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    move-result-object v0

    aget-object p2, v0, p2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p1, p2, p3}, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter;->sort(Ljava/util/List;Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;Z)V

    return-void
.end method

.method public startSync(Landroid/content/Context;Landroid/accounts/Account;Lcom/android/cloud/ICloudDriveHelper$SyncCompleteListener;)V
    .locals 1

    if-nez p2, :cond_0

    const-string p1, "MiDrive_LOG"

    const-string p2, "account is null, cannot startSync"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/cloud/CloudDriveManager;->startSync(Landroid/content/Context;Landroid/accounts/Account;Lcom/android/cloud/ICloudDriveHelper$SyncCompleteListener;)V

    return-void
.end method

.method public updateSortMethod(IZ)V
    .locals 0

    return-void
.end method

.method public updateViewMode(I)V
    .locals 0

    return-void
.end method
