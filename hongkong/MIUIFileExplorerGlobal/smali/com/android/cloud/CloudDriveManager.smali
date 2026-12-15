.class public Lcom/android/cloud/CloudDriveManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/cloud/ICloudDriveHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/cloud/CloudDriveManager$Singleton;,
        Lcom/android/cloud/CloudDriveManager$SyncSessionListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CloudDriveManager"

.field private static sCloudDriveInited:Z = false


# instance fields
.field private mCurObserveSyncSession:Lcom/micloud/midrive/session/SyncSession;

.field private final mSyncSessionDataObserveSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/android/cloud/ICloudDriveHelper$BackgroundSyncDataUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mSyncSessionListener:Lcom/android/cloud/CloudDriveManager$SyncSessionListener;

.field private final mSyncSessionObserveMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/android/cloud/ICloudDriveHelper$SyncCompleteListener;",
            "Lcom/micloud/midrive/session/SyncSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/android/cloud/CloudDriveManager$SyncSessionListener;

    invoke-direct {v0, p0}, Lcom/android/cloud/CloudDriveManager$SyncSessionListener;-><init>(Lcom/android/cloud/CloudDriveManager;)V

    iput-object v0, p0, Lcom/android/cloud/CloudDriveManager;->mSyncSessionListener:Lcom/android/cloud/CloudDriveManager$SyncSessionListener;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/android/cloud/CloudDriveManager;->mCurObserveSyncSession:Lcom/micloud/midrive/session/SyncSession;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/cloud/CloudDriveManager;->mSyncSessionObserveMap:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/cloud/CloudDriveManager;->mSyncSessionDataObserveSet:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/cloud/CloudDriveManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/cloud/CloudDriveManager;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/cloud/CloudDriveManager;->lambda$showUnavailableAlertDialog$0(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/android/cloud/CloudDriveManager;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/cloud/CloudDriveManager;->lambda$showUnavailableAlertDialog$1(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/cloud/CloudDriveManager;)Lcom/micloud/midrive/session/SyncSession;
    .locals 0

    iget-object p0, p0, Lcom/android/cloud/CloudDriveManager;->mCurObserveSyncSession:Lcom/micloud/midrive/session/SyncSession;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/cloud/CloudDriveManager;Lcom/micloud/midrive/session/SyncSession;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/CloudDriveManager;->mCurObserveSyncSession:Lcom/micloud/midrive/session/SyncSession;

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/cloud/CloudDriveManager;Lcom/micloud/midrive/session/SyncSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/CloudDriveManager;->notifySyncCompleteIfNeeded(Lcom/micloud/midrive/session/SyncSession;)V

    return-void
.end method

.method public static getInstance()Lcom/android/cloud/CloudDriveManager;
    .locals 1

    invoke-static {}, Lcom/android/cloud/CloudDriveManager$Singleton;->a()Lcom/android/cloud/CloudDriveManager;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$showUnavailableAlertDialog$0(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/CloudDriveManager;->showMiCloudTabPage(Landroid/app/Activity;)V

    return-void
.end method

.method private synthetic lambda$showUnavailableAlertDialog$1(Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/CloudDriveManager;->showMiCloudTabPage(Landroid/app/Activity;)V

    return-void
.end method

.method private notifySyncCompleteIfNeeded(Lcom/micloud/midrive/session/SyncSession;)V
    .locals 4

    invoke-static {}, Lcom/micloud/midrive/session/manager/SyncSessionManager;->getInstance()Lcom/micloud/midrive/session/manager/SyncSessionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/micloud/midrive/session/manager/SessionManager;->getCurrentSession()Lcom/micloud/midrive/session/BaseSession;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/session/SyncSession;

    iget-object v1, p0, Lcom/android/cloud/CloudDriveManager;->mSyncSessionObserveMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eq v0, v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/cloud/ICloudDriveHelper$SyncCompleteListener;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/micloud/midrive/session/SyncSession;

    invoke-virtual {v2}, Lcom/micloud/midrive/session/BaseSession;->getResult()Lcom/micloud/midrive/session/BaseSession$Result;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/cloud/CloudDriveManager;->obtainSyncResult(Lcom/micloud/midrive/session/BaseSession$Result;)Lcom/android/cloud/session/SyncResult;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/android/cloud/ICloudDriveHelper$SyncCompleteListener;->onSyncComplete(Lcom/android/cloud/session/SyncResult;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/micloud/midrive/session/SyncSession;->getSyncParams()Lcom/micloud/midrive/session/params/SyncSessionParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/micloud/midrive/session/params/SyncSessionParams;->isBackground:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/micloud/midrive/session/BaseSession;->getResult()Lcom/micloud/midrive/session/BaseSession$Result;

    move-result-object p1

    iget-object p1, p1, Lcom/micloud/midrive/session/BaseSession$Result;->resultCode:Lcom/micloud/midrive/session/BaseSession$Result$ResultCode;

    sget-object v0, Lcom/micloud/midrive/session/BaseSession$Result$ResultCode;->RESULT_CODE_SUCCESSED:Lcom/micloud/midrive/session/BaseSession$Result$ResultCode;

    if-ne p1, v0, :cond_2

    const-string p1, "MiDrive_LOG"

    const-string v0, "notify backgroundSyncDataUpdate"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/cloud/CloudDriveManager;->mSyncSessionDataObserveSet:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/cloud/ICloudDriveHelper$BackgroundSyncDataUpdateListener;

    invoke-interface {v0}, Lcom/android/cloud/ICloudDriveHelper$BackgroundSyncDataUpdateListener;->onBackgroundSyncDataUpdate()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private obtainFailedReason(Lcom/micloud/midrive/session/BaseSession$Result$FailedReason;)Lcom/android/cloud/session/SyncResult$FailedReason;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/session/SyncSession$FailedReason;->NETWORK_IO_ERROR:Lcom/micloud/midrive/session/SyncSession$FailedReason;

    if-ne v0, p1, :cond_0

    sget-object p1, Lcom/android/cloud/session/SyncResult$FailedReason;->NETWORK_IO_ERROR:Lcom/android/cloud/session/SyncResult$FailedReason;

    return-object p1

    :cond_0
    sget-object v0, Lcom/micloud/midrive/session/SyncSession$FailedReason;->SYNC_DATA_ERROR:Lcom/micloud/midrive/session/SyncSession$FailedReason;

    if-ne v0, p1, :cond_1

    sget-object p1, Lcom/android/cloud/session/SyncResult$FailedReason;->SYNC_DATA_ERROR:Lcom/android/cloud/session/SyncResult$FailedReason;

    return-object p1

    :cond_1
    sget-object v0, Lcom/micloud/midrive/session/SyncSession$FailedReason;->NETWORK_NOT_AVAILABLE:Lcom/micloud/midrive/session/SyncSession$FailedReason;

    if-ne v0, p1, :cond_2

    sget-object p1, Lcom/android/cloud/session/SyncResult$FailedReason;->NETWORK_NOT_AVAILABLE:Lcom/android/cloud/session/SyncResult$FailedReason;

    return-object p1

    :cond_2
    sget-object v0, Lcom/micloud/midrive/session/SyncSession$FailedReason;->MI_DRIVE_UNAVAILABLE:Lcom/micloud/midrive/session/SyncSession$FailedReason;

    if-ne v0, p1, :cond_3

    sget-object p1, Lcom/android/cloud/session/SyncResult$FailedReason;->MI_DRIVE_UNAVAILABLE:Lcom/android/cloud/session/SyncResult$FailedReason;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private obtainSyncResult(Lcom/micloud/midrive/session/BaseSession$Result;)Lcom/android/cloud/session/SyncResult;
    .locals 3

    sget-object v0, Lcom/android/cloud/CloudDriveManager$1;->$SwitchMap$com$micloud$midrive$session$BaseSession$Result$ResultCode:[I

    iget-object v1, p1, Lcom/micloud/midrive/session/BaseSession$Result;->resultCode:Lcom/micloud/midrive/session/BaseSession$Result$ResultCode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/micloud/midrive/session/BaseSession$Result;->failedReason:Lcom/micloud/midrive/session/BaseSession$Result$FailedReason;

    invoke-direct {p0, p1}, Lcom/android/cloud/CloudDriveManager;->obtainFailedReason(Lcom/micloud/midrive/session/BaseSession$Result$FailedReason;)Lcom/android/cloud/session/SyncResult$FailedReason;

    move-result-object p1

    new-instance v0, Lcom/android/cloud/session/SyncResult;

    sget-object v1, Lcom/android/cloud/session/SyncResult$ResultCode;->RESULT_CODE_FAILED:Lcom/android/cloud/session/SyncResult$ResultCode;

    invoke-direct {v0, v1, p1}, Lcom/android/cloud/session/SyncResult;-><init>(Lcom/android/cloud/session/SyncResult$ResultCode;Lcom/android/cloud/session/SyncResult$FailedReason;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "known result code"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lcom/android/cloud/session/SyncResult;

    sget-object v0, Lcom/android/cloud/session/SyncResult$ResultCode;->RESULT_CODE_CANCELED:Lcom/android/cloud/session/SyncResult$ResultCode;

    invoke-direct {p1, v0, v2}, Lcom/android/cloud/session/SyncResult;-><init>(Lcom/android/cloud/session/SyncResult$ResultCode;Lcom/android/cloud/session/SyncResult$FailedReason;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/android/cloud/session/SyncResult;

    sget-object v0, Lcom/android/cloud/session/SyncResult$ResultCode;->RESULT_CODE_SUCCESSED:Lcom/android/cloud/session/SyncResult$ResultCode;

    invoke-direct {p1, v0, v2}, Lcom/android/cloud/session/SyncResult;-><init>(Lcom/android/cloud/session/SyncResult$ResultCode;Lcom/android/cloud/session/SyncResult$FailedReason;)V

    return-object p1
.end method

.method private showMiCloudTabPage(Landroid/app/Activity;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.fileexplorer.export.VIEW_HOME"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "extraTabName"

    const-string v2, "cloud"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x34000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public checkAccountIfInvalid(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p1}, Lcom/micloud/midrive/utils/CheckAccountHelper;->tryUpdateAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p1

    invoke-static {}, Lcom/android/cloud/util/CloudPreferenceUtil;->getCloudAccountName()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    const-string v1, "com.xiaomi.unactivated"

    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public clearCloudData(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lcom/android/cloud/util/CloudPreferenceUtil;->saveAndReportCloudDriveState(Landroid/content/Context;Ljava/lang/Boolean;)V

    invoke-static {}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDriveInit()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "MiDrive_LOG"

    const-string v0, "clearCloudData cloud not init"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/android/cloud/util/CloudPreferenceUtil;->setCloudDataInited(Ljava/lang/Boolean;)V

    invoke-static {}, Lcom/micloud/midrive/session/helper/DownloadSessionHelper;->getDownloadSession()Lcom/micloud/midrive/session/DownloadSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/micloud/midrive/session/BaseSession;->cancel()V

    :cond_1
    invoke-static {}, Lcom/micloud/midrive/session/manager/DownloadSessionManager;->getInstance()Lcom/micloud/midrive/session/manager/DownloadSessionManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/micloud/midrive/session/manager/SessionManager;->clearSharedPrefs(Landroid/content/Context;)V

    invoke-static {}, Lcom/micloud/midrive/session/helper/UploadSessionHelper;->getUploadSession()Lcom/micloud/midrive/session/UploadSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/micloud/midrive/session/BaseSession;->cancel()V

    :cond_2
    invoke-static {}, Lcom/micloud/midrive/session/manager/UploadSessionManager;->getInstance()Lcom/micloud/midrive/session/manager/UploadSessionManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/micloud/midrive/session/manager/SessionManager;->clearSharedPrefs(Landroid/content/Context;)V

    invoke-static {}, Lcom/micloud/midrive/session/helper/SyncSessionHelper;->getSyncSession()Lcom/micloud/midrive/session/SyncSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/micloud/midrive/session/BaseSession;->cancel()V

    :cond_3
    invoke-static {}, Lcom/micloud/midrive/session/manager/SyncSessionManager;->getInstance()Lcom/micloud/midrive/session/manager/SyncSessionManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/micloud/midrive/session/manager/SessionManager;->clearSharedPrefs(Landroid/content/Context;)V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->clearData(Landroid/content/Context;)V

    invoke-static {}, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->values()[Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getSessionJobManagerProxy(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Lcom/micloud/midrive/cache/manager/ISessionJobManager;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/micloud/midrive/cache/manager/ISessionJobManager;->clearData(Landroid/content/Context;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcom/micloud/midrive/helper/SyncConfigHelper;->clearSharedPrefs(Landroid/content/Context;)V

    return-void
.end method

.method public createFolder(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/server/protocol/CreateFolderResponse;
    .locals 0

    invoke-static {p1}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->createFolder(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    move-result-object p1

    return-object p1
.end method

.method public deleteCloudFile(Landroid/content/Context;Ljava/util/List;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/micloud/midrive/session/action/SyncFileOperationResponse;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->fileDelete(Landroid/content/Context;Ljava/util/List;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p1

    return-object p1
.end method

.method public getChildren(Ljava/lang/String;Lcom/micloud/midrive/database/helper/SyncDataFetchHelper$SortType;)Ljava/util/List;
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

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/micloud/midrive/database/helper/SyncDataFetchHelper;->getChildren(Ljava/lang/String;Lcom/micloud/midrive/database/helper/SyncDataFetchHelper$SortType;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getCloudFilesCount()I
    .locals 1

    invoke-static {}, Lcom/micloud/midrive/database/helper/SyncDataFetchHelper;->getAllFileCount()I

    move-result v0

    return v0
.end method

.method public getCloudFilesLimit(IZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/micloud/midrive/database/helper/SyncDataFetchHelper;->getLatestCountFiles(IZ)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getLatestGroupData(ILjava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;>;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/micloud/midrive/database/helper/SyncDataFetchHelper;->getLatestData(ILjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1
.end method

.method public initCloudDrive(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, Lcom/android/cloud/CloudDriveManager;->sCloudDriveInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/micloud/midrive/utils/MidriveInitHelper;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/micloud/midrive/session/manager/SyncSessionManager;->getInstance()Lcom/micloud/midrive/session/manager/SyncSessionManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/cloud/CloudDriveManager;->mSyncSessionListener:Lcom/android/cloud/CloudDriveManager$SyncSessionListener;

    invoke-virtual {p1, v0}, Lcom/micloud/midrive/session/manager/SessionManager;->addListener(Lcom/micloud/midrive/session/manager/SessionManager$SessionManagerListener;)V

    invoke-static {}, Lcom/micloud/midrive/session/helper/SyncSessionHelper;->getSyncSession()Lcom/micloud/midrive/session/SyncSession;

    move-result-object p1

    iput-object p1, p0, Lcom/android/cloud/CloudDriveManager;->mCurObserveSyncSession:Lcom/micloud/midrive/session/SyncSession;

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->init()V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/android/cloud/CloudDriveManager;->sCloudDriveInited:Z

    return-void
.end method

.method public initMiDriveOneTrack(Lcom/xiaomi/onetrack/OneTrack;)V
    .locals 0

    invoke-static {p1}, Lcom/micloud/midrive/helper/StatHelper;->initOneTrack(Lcom/xiaomi/onetrack/OneTrack;)V

    return-void
.end method

.method public isMiDriveJobWorking()Z
    .locals 3

    invoke-static {}, Lcom/micloud/midrive/session/helper/SyncSessionHelper;->getSyncSession()Lcom/micloud/midrive/session/SyncSession;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/micloud/midrive/session/helper/DownloadSessionHelper;->getDownloadSession()Lcom/micloud/midrive/session/DownloadSession;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/micloud/midrive/session/helper/UploadSessionHelper;->getUploadSession()Lcom/micloud/midrive/session/UploadSession;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isMiDriveJobWorking:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CloudDriveManager"

    invoke-static {v2, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public modifyFileContent(Landroid/content/Context;Ljava/util/List;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/micloud/midrive/session/action/SyncFileOperationResponse;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->fileContentModify(Landroid/content/Context;Ljava/util/List;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p1

    return-object p1
.end method

.method public releaseFileCache(Landroid/content/Context;Ljava/util/List;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/micloud/midrive/session/action/SyncFileOperationResponse;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->fileDeleteLocal(Landroid/content/Context;Ljava/util/List;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p1

    return-object p1
.end method

.method public renameCloudFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->fileRename(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p1

    return-object p1
.end method

.method public requestContinueUpload(Ljava/util/List;Z)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/micloud/midrive/session/action/SyncFileOperationResponse;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->fileUploadChangeFreeNetworkOnly(Ljava/util/List;Z)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p1

    return-object p1
.end method

.method public search(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/micloud/midrive/database/helper/SyncDataFetchHelper;->search(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public showUnavailableAlertDialog(Landroid/app/Activity;)Lmiuix/appcompat/app/AlertDialog;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/android/cloud/CloudDriveManager;->clearCloudData(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f110177

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1010355

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f110176

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/cloud/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/cloud/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f110175

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/cloud/b;

    invoke-direct {v1, p0, p1}, Lcom/android/cloud/b;-><init>(Lcom/android/cloud/CloudDriveManager;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public startCopyFile(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/micloud/midrive/session/action/SyncFileOperationResponse;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->fileCopy(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p1

    return-object p1
.end method

.method public startDownload(Landroid/content/Context;Ljava/util/List;Z)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/micloud/midrive/session/action/SyncFileOperationResponse;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->fileDownload(Landroid/content/Context;Ljava/util/List;Z)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p1

    return-object p1
.end method

.method public startMoveFile(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/micloud/midrive/session/action/SyncFileOperationResponse;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->fileMove(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p1

    return-object p1
.end method

.method public startObserveBackgroundSyncDataUpdate(Lcom/android/cloud/ICloudDriveHelper$BackgroundSyncDataUpdateListener;)V
    .locals 1

    const-string v0, "can not called in work thread"

    invoke-static {v0}, Lcom/micloud/midrive/utils/ThreadGuard;->checkRunInMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/cloud/CloudDriveManager;->mSyncSessionDataObserveSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public startSync(Landroid/content/Context;Landroid/accounts/Account;Lcom/android/cloud/ICloudDriveHelper$SyncCompleteListener;)V
    .locals 2

    const-string v0, "can not called in work thread"

    invoke-static {v0}, Lcom/micloud/midrive/utils/ThreadGuard;->checkRunInMainThread(Ljava/lang/String;)V

    const-string v0, "MiDrive_LOG"

    const-string v1, "notifySyncOrStartSessionAtOnce"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/micloud/midrive/session/helper/SyncSessionHelper;->notifySyncOrStartSessionAtOnce(Landroid/content/Context;Landroid/accounts/Account;)Lcom/micloud/midrive/session/SyncSession;

    move-result-object p1

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/android/cloud/CloudDriveManager;->mSyncSessionObserveMap:Ljava/util/Map;

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public stopObserveBackgroundSyncDataUpdate(Lcom/android/cloud/ICloudDriveHelper$BackgroundSyncDataUpdateListener;)V
    .locals 1

    const-string v0, "can not called in work thread"

    invoke-static {v0}, Lcom/micloud/midrive/utils/ThreadGuard;->checkRunInMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/cloud/CloudDriveManager;->mSyncSessionDataObserveSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public stopObserveSyncComplete(Lcom/android/cloud/ICloudDriveHelper$SyncCompleteListener;)V
    .locals 1

    const-string v0, "can not called in work thread"

    invoke-static {v0}, Lcom/micloud/midrive/utils/ThreadGuard;->checkRunInMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/cloud/CloudDriveManager;->mSyncSessionObserveMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public uploadThumbnailFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->uploadThumbnailFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p1

    return-object p1
.end method
