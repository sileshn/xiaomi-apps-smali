.class public Lcom/micloud/midrive/cache/manager/SyncDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;,
        Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataChangedListener;
    }
.end annotation


# static fields
.field private static sInstance:Lcom/micloud/midrive/cache/manager/SyncDataManager;


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private final mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-direct {v0, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mHandler:Landroid/os/Handler;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mListeners:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic A(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->searchKeyword(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic B(Lcom/micloud/midrive/cache/manager/SyncDataManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->syncConflict(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic C(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Lcom/micloud/midrive/infos/SyncTargetInfo;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->syncDown(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Lcom/micloud/midrive/infos/SyncTargetInfo;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic D(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->syncUp(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic E(Lcom/micloud/midrive/cache/manager/SyncDataManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->tryUpdateSyncedStatus()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic F(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->txChangeSyncingToTransfer(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic G(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->txDelete(Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic H(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;J)Lcom/micloud/midrive/session/action/DBOperationResponse;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->txFileContentChanged(Ljava/lang/String;Ljava/lang/String;J)Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic I(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->txMove(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic J(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->txParentMove(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic K(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->txRename(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic L(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->txUpdateDownloadFinishedInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic M(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->txUpdateUploadFinishedInfo(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic N(Lcom/micloud/midrive/cache/manager/SyncDataManager;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->txUploadFile(Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic O(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->updateLocalFileInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic P(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->updateLocalFileInfoByLocalId(Ljava/lang/String;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic Q(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->updateLocalFileInfoByLocalId(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic R(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;Ljava/lang/Long;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->updateLocalStatus(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic S(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/Long;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->updateTargetInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic T(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->updateTargetRevision(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic U(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->updateTransferId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->lambda$postSyncDataChangedMsg$0()V

    return-void
.end method

.method private addSyncDataChangedListener(Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataChangedListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static bridge synthetic b(Lcom/micloud/midrive/cache/manager/SyncDataManager;Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataChangedListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->addSyncDataChangedListener(Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataChangedListener;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/micloud/midrive/cache/manager/SyncDataManager;Landroid/content/Context;Ljava/util/List;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkIfFolderChangeAndSync(Landroid/content/Context;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private checkAndClearIfAccountChangedLocked()V
    .locals 2

    invoke-static {}, Lcom/micloud/midrive/manager/MiDriveAccountManager;->getInstance()Lcom/micloud/midrive/manager/MiDriveAccountManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/micloud/midrive/manager/MiDriveAccountManager;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->getAccount()Landroid/accounts/Account;

    move-result-object v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, v0}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateAccount(Landroid/accounts/Account;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->clearData()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, v0}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateAccount(Landroid/accounts/Account;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private checkIfFolderChangeAndSync(Landroid/content/Context;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncCloudFileInfo;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v2, v1, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->type:Ljava/lang/String;

    const-string v3, "folder"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->queryTotalFileInfoByFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->parentId:Ljava/lang/String;

    iget-object v3, v3, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->parentId:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->name:Ljava/lang/String;

    iget-object v2, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v2, v2, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->insertOrUpdateCloudFiles(Ljava/util/List;)Z

    iget-object v0, v1, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->queryLocalFilesByAncestorId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iget-object v2, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v2}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/micloud/midrive/utils/DiskFileOperator;->ROOT_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->queryCloudFilePathByCloudFileId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    iget-object v5, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    iget-wide v7, v7, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->localVersion:J

    const-string v9, ""

    invoke-static {v6, v7, v8, v9}, La/a;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v5, v3, v6}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->txParentMove(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object v5

    iget-boolean v6, v5, Lcom/micloud/midrive/session/action/DBOperationResponse;->isSuccess:Z

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lcom/micloud/midrive/session/action/DBOperationResponse;->getTransferId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getStatus()Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    move-result-object v1

    sget-object v6, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->DOWNLOAD:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    if-ne v1, v6, :cond_4

    sget-object v1, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->DOWNLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->UPLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    :goto_2
    invoke-virtual {v5}, Lcom/micloud/midrive/session/action/DBOperationResponse;->getTransferId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {p1, v1, v5, v6}, Lcom/micloud/midrive/session/helper/SessionHelper;->removeAndNotify(Landroid/content/Context;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;Lcom/micloud/midrive/session/helper/ActionResultCallback;)Landroid/os/AsyncTask;

    :cond_5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2, v3}, Lcom/micloud/midrive/utils/DiskFileOperator;->move(Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_1

    :cond_6
    invoke-static {}, Lcom/micloud/midrive/utils/DiskFileOperator;->clearDownloadEmptyFolders()Z

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_7
    return v0
.end method

.method private clearData(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->clearData()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V

    invoke-static {}, Lcom/micloud/midrive/utils/DiskFileOperator;->clearAllDownloadFiles()Z

    invoke-static {p1}, Lcom/micloud/midrive/helper/SyncConfigHelper;->clearSyncToken(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private clearInvalidLocalFile(Ljava/lang/String;)Z
    .locals 7

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryTotalFileInfoByLocalFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :try_start_1
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->clearAllLocalFilePart(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gtz p1, :cond_1

    :try_start_3
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v2

    :cond_1
    :try_start_4
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_1
    move-exception p1

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public static bridge synthetic d(Lcom/micloud/midrive/cache/manager/SyncDataManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->clearData(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->clearInvalidLocalFile(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic f(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->firstDownload(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private firstDownload(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/String;)Z
    .locals 3

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1, p2, p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->firstDownloadFile(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/String;)J

    move-result-wide p1

    iget-object p3, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private firstUpload(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Ljava/lang/String;)Z
    .locals 3

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1, p2, p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->firstUploadFile(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Ljava/lang/String;)J

    move-result-wide p1

    iget-object p3, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static bridge synthetic g(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->firstUpload(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;
    .locals 2

    new-instance v0, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;

    sget-object v1, Lcom/micloud/midrive/cache/manager/SyncDataManager;->sInstance:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-direct {v0, v1}, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataManagerProxy;-><init>(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->insertLocalAndTargetFileInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic i(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->insertLocalFileInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z

    move-result p0

    return p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->sInstance:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/micloud/midrive/cache/manager/SyncDataManager;->sInstance:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-direct {v1, p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/micloud/midrive/cache/manager/SyncDataManager;->sInstance:Lcom/micloud/midrive/cache/manager/SyncDataManager;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void
.end method

.method private insertLocalAndTargetFileInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/String;)Z
    .locals 2

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->insertLocalAndTargetFileInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-gtz p1, :cond_0

    :try_start_1
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private insertLocalFileInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z
    .locals 3

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1, p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->insertLocalFileInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)J

    move-result-wide p1

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private insertOrUpdateCloudFiles(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncCloudFileInfo;",
            ">;)Z"
        }
    .end annotation

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v2, v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->insertOrUpdateCloudFileInfo(Lcom/micloud/midrive/infos/SyncCloudFileInfo;)J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method public static bridge synthetic j(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/util/List;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->insertOrUpdateCloudFiles(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic k(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->postSyncDataChangedMsg()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/micloud/midrive/cache/manager/SyncDataManager;)I
    .locals 0

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->queryAllFileCount()I

    move-result p0

    return p0
.end method

.method private synthetic lambda$postSyncDataChangedMsg$0()V
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataChangedListener;

    invoke-interface {v1}, Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataChangedListener;->onSyncDataChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static bridge synthetic m(Lcom/micloud/midrive/cache/manager/SyncDataManager;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->queryAllModifiedLocalFiles()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/micloud/midrive/cache/manager/SyncDataManager;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->queryAllSyncFiles()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->queryCloudFilePathByCloudFileId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->queryCloudFilePathByParentId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private postSyncDataChangedMsg()V
    .locals 3

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/nas/base/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/android/nas/base/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static bridge synthetic q(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;I)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->queryGroupId(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private queryAllFileCount()I
    .locals 2

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v0}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryAllFileCount()I

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private queryAllModifiedLocalFiles()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v0}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryAllModifiedLocalFiles()Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private queryAllSyncFiles()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v0}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryAllLocalFiles()Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private queryCloudFilePathByCloudFileId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v0, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryCloudFilePathByCloudFileId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private queryCloudFilePathByParentId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v0, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryCloudFilePathByParentId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private queryGroupId(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v0, p1, p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryGroupId(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private queryLatestCountFiles(IZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v0, p1, p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryLatestCountFiles(IZ)Ljava/util/List;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private queryLocalFilesByAncestorId(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v0, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryLocalFilesByAncestorId(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private queryParentInfoFromRoot(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/FolderParentInfo;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v0, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryFolderParentInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private queryTotalFileCountByParentId(Ljava/lang/String;)I
    .locals 1

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v0, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryTotalFileCountByParentId(Ljava/lang/String;)I

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private queryTotalFileInfoByFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v0, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryTotalFileInfoByFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private queryTotalFileInfoByGroupId(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v0, p1, p2, p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryTotalFileInfoByGroupId(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private queryTotalFileInfoByParentId(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v0, p1, p2, p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryTotalFileInfoByParentId(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private queryTotalFileInfoByTransferId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;
    .locals 1

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v0, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryTotalFileInfoByTransferId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static bridge synthetic r(Lcom/micloud/midrive/cache/manager/SyncDataManager;IZ)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->queryLatestCountFiles(IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private removeSyncDataChangedListener(Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataChangedListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static bridge synthetic s(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->queryLocalFilesByAncestorId(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private searchKeyword(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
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

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v0, p1, p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->searchKeyword(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private syncConflict(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z
    .locals 9

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryTotalFileInfoByLocalFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :try_start_1
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v2

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :try_start_2
    iget-object v3, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v3, p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->clearLocalAndTargetFileInfo(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-gtz p2, :cond_1

    :try_start_3
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v2

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getStatus()Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    move-result-object p2

    sget-object v3, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->DOWNLOAD:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    if-ne p2, v3, :cond_2

    sget-object p2, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->DOWNLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->UPLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    :goto_0
    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {p1, p2, v1, v3}, Lcom/micloud/midrive/session/helper/SessionHelper;->removeAndNotify(Landroid/content/Context;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;Lcom/micloud/midrive/session/helper/ActionResultCallback;)Landroid/os/AsyncTask;

    :cond_3
    invoke-virtual {p4}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getParentId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/micloud/midrive/utils/FileSystemUtils;->getUniquePathIfFileExisted(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x2f

    invoke-virtual {p2, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, p2}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->setPath(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->setName(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p4, v7, v8}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->setModifyTime(J)V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p3, p4}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->insertLocalFileInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)J

    move-result-wide p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    cmp-long p3, p3, v5

    if-gtz p3, :cond_4

    :try_start_5
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return v2

    :cond_4
    :try_start_6
    invoke-static {p1, p2}, Lcom/micloud/midrive/utils/DiskFileOperator;->move(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return v3

    :goto_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_2
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method private syncDown(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Lcom/micloud/midrive/infos/SyncTargetInfo;)Z
    .locals 7

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryTotalFileInfoByLocalFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :try_start_1
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1, p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateLocalFileInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-gtz p2, :cond_1

    :try_start_3
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v2

    :cond_1
    :try_start_4
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, p3, v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateTargetInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/Long;)J

    move-result-wide p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    cmp-long p1, p1, v5

    if-gtz p1, :cond_2

    :try_start_5
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return v2

    :cond_2
    :try_start_6
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method private syncUp(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;)Z
    .locals 5

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryTotalFileInfoByLocalFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :try_start_1
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    const/4 v3, 0x0

    invoke-virtual {v1, p1, p2, v3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateTargetInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/Long;)J

    move-result-wide p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v3, 0x0

    cmp-long p1, p1, v3

    if-gtz p1, :cond_1

    :try_start_3
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v2

    :cond_1
    :try_start_4
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public static bridge synthetic t(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->queryParentInfoFromRoot(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private tryUpdateSyncedStatus()Z
    .locals 5

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateInfoWhenSyncComplete()J

    move-result-wide v1

    iget-object v3, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private txChangeSyncingToTransfer(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;)Z
    .locals 7

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryTotalFileInfoByLocalFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :try_start_1
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v2

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_2
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    const/4 v3, 0x0

    invoke-virtual {v1, p1, p2, v3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateTargetInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/Long;)J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-gtz p2, :cond_1

    :try_start_3
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v2

    :cond_1
    :try_start_4
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "local_status"

    sget-object v3, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->DOWNLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    if-ne p3, v3, :cond_2

    sget-object p3, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->DOWNLOAD:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    invoke-virtual {p3}, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_2
    sget-object p3, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->UPLOAD:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    invoke-virtual {p3}, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-virtual {p2, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "transfer_id"

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p3, p1, p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateLocalFileInfoByLocalId(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    cmp-long p1, p1, v5

    if-gtz p1, :cond_3

    :try_start_5
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return v2

    :cond_3
    :try_start_6
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :goto_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_2
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method private txDelete(Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;
    .locals 6

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryTotalFileInfoByLocalFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/micloud/midrive/session/action/DBOperationResponse;->buildFailedResponse()Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "local_status"

    sget-object v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->DELETE:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    invoke-virtual {v4}, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "local_modify_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "transfer_id"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v3, p1, v2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateLocalFileInfoByLocalId(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v2

    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    invoke-static {}, Lcom/micloud/midrive/session/action/DBOperationResponse;->buildFailedResponse()Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object p1

    :cond_1
    :try_start_4
    invoke-static {}, Lcom/micloud/midrive/session/action/DBOperationResponse;->buildSuccessfulResponse()Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/micloud/midrive/session/action/DBOperationResponse;->setTransferId(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return-object p1

    :goto_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method private txFileContentChanged(Ljava/lang/String;Ljava/lang/String;J)Lcom/micloud/midrive/session/action/DBOperationResponse;
    .locals 4

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryTotalFileInfoByLocalFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/micloud/midrive/session/action/DBOperationResponse;->buildFailedResponse()Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "local_sha1"

    invoke-virtual {v2, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "local_file_size"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "local_status"

    sget-object p3, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->SYNCING:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    invoke-virtual {p3}, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "local_modify_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "transfer_id"

    const/4 p3, 0x0

    invoke-virtual {v2, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2, p1, v2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateLocalFileInfoByLocalId(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide p1

    iget-object p3, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-gtz p1, :cond_1

    invoke-static {}, Lcom/micloud/midrive/session/action/DBOperationResponse;->buildFailedResponse()Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object p1

    :cond_1
    :try_start_4
    invoke-static {}, Lcom/micloud/midrive/session/action/DBOperationResponse;->buildSuccessfulResponse()Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/micloud/midrive/session/action/DBOperationResponse;->setTransferId(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return-object p1

    :goto_0
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method private txMove(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;
    .locals 5

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryTotalFileInfoByLocalFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/micloud/midrive/session/action/DBOperationResponse;->buildFailedResponse()Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "local_version"

    invoke-virtual {v2, v3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    const-string v3, "local_parent_id"

    invoke-virtual {p4, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "local_file_path"

    invoke-virtual {p4, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "local_status"

    sget-object p3, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->SYNCING:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    invoke-virtual {p3}, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "local_modify_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "transfer_id"

    const/4 p3, 0x0

    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2, p1, v2, p4}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateLocalFileInfoByLocalId(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)J

    move-result-wide p1

    iget-object p3, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-gtz p1, :cond_1

    invoke-static {}, Lcom/micloud/midrive/session/action/DBOperationResponse;->buildFailedResponse()Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object p1

    :cond_1
    :try_start_4
    invoke-static {}, Lcom/micloud/midrive/session/action/DBOperationResponse;->buildSuccessfulResponse()Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/micloud/midrive/session/action/DBOperationResponse;->setTransferId(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return-object p1

    :goto_0
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method private txParentMove(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;
    .locals 5

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryTotalFileInfoByLocalFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/micloud/midrive/session/action/DBOperationResponse;->buildFailedResponse()Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "local_version"

    invoke-virtual {v2, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string v3, "local_file_path"

    invoke-virtual {p3, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "local_modify_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "local_status"

    sget-object v3, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->INIT:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    invoke-virtual {v3}, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "transfer_id"

    const/4 v3, 0x0

    invoke-virtual {p3, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2, p1, v2, p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateLocalFileInfoByLocalId(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)J

    move-result-wide p1

    iget-object p3, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-gtz p1, :cond_1

    invoke-static {}, Lcom/micloud/midrive/session/action/DBOperationResponse;->buildFailedResponse()Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object p1

    :cond_1
    :try_start_4
    invoke-static {}, Lcom/micloud/midrive/session/action/DBOperationResponse;->buildSuccessfulResponse()Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/micloud/midrive/session/action/DBOperationResponse;->setTransferId(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return-object p1

    :goto_0
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method private txRename(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;
    .locals 5

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryTotalFileInfoByLocalFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/micloud/midrive/session/action/DBOperationResponse;->buildFailedResponse()Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "local_version"

    invoke-virtual {v2, v3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    const-string v3, "local_file_name"

    invoke-virtual {p4, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "local_file_path"

    invoke-virtual {p4, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "local_status"

    sget-object p3, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->SYNCING:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    invoke-virtual {p3}, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "local_modify_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "transfer_id"

    const/4 p3, 0x0

    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2, p1, v2, p4}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateLocalFileInfoByLocalId(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)J

    move-result-wide p1

    iget-object p3, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-gtz p1, :cond_1

    invoke-static {}, Lcom/micloud/midrive/session/action/DBOperationResponse;->buildFailedResponse()Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object p1

    :cond_1
    :try_start_4
    invoke-static {}, Lcom/micloud/midrive/session/action/DBOperationResponse;->buildSuccessfulResponse()Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object p1

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/micloud/midrive/session/action/DBOperationResponse;->setTransferId(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return-object p1

    :goto_0
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method private txUpdateDownloadFinishedInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z
    .locals 3

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1, p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateDownloadFinishedInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)J

    move-result-wide p1

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private txUpdateUploadFinishedInfo(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryTotalFileInfoByTransferId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    iget-object v2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v2, p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->queryTotalFileInfoByFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v2, p1, p2, v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateUploadFinishedInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncCloudFileInfo;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)J

    move-result-wide p1

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private txUploadFile(Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v2, v1, p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->insertLocalFileInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_0

    :try_start_1
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p1

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static bridge synthetic u(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->queryTotalFileCountByParentId(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private updateLocalFileInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z
    .locals 3

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1, p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateLocalFileInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)J

    move-result-wide p1

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private updateLocalFileInfoByLocalId(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    .line 3
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    .line 4
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1, p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateLocalFileInfoByLocalId(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide p1

    .line 5
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    .line 7
    throw p1

    .line 8
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private updateLocalFileInfoByLocalId(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 9
    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    .line 11
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    .line 12
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1, p2, p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateLocalFileInfoByLocalId(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)J

    move-result-wide p1

    .line 13
    iget-object p3, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    .line 15
    throw p1

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private updateLocalStatus(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;Ljava/lang/Long;)Z
    .locals 3

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1, p2, p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateLocalStatus(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;Ljava/lang/Long;)J

    move-result-wide p1

    iget-object p3, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private updateTargetInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/Long;)Z
    .locals 3

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1, p2, p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateTargetInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/Long;)J

    move-result-wide p1

    iget-object p3, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private updateTargetRevision(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 3

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1, p2, p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateTargetRevision(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)J

    move-result-wide p1

    iget-object p3, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private updateTransferId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 3

    const-class v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {v1, p1, p2, p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->updateTransferId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)J

    move-result-wide p1

    iget-object p3, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p3}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SyncDataManager;->mSyncFileDatabase:Lcom/micloud/midrive/cache/db/SyncFileDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SyncFileDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static bridge synthetic v(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->queryTotalFileInfoByFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic w(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->queryTotalFileInfoByGroupId(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic x(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->queryTotalFileInfoByParentId(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/micloud/midrive/cache/manager/SyncDataManager;Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->queryTotalFileInfoByTransferId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic z(Lcom/micloud/midrive/cache/manager/SyncDataManager;Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataChangedListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->removeSyncDataChangedListener(Lcom/micloud/midrive/cache/manager/SyncDataManager$SyncDataChangedListener;)V

    return-void
.end method
