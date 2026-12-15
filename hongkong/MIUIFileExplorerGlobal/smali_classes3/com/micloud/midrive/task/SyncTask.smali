.class public Lcom/micloud/midrive/task/SyncTask;
.super Lcom/micloud/midrive/task/RunOnNetworkTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;
    }
.end annotation


# instance fields
.field private final mCheckLocalFile:Z

.field private final mMainHandler:Landroid/os/Handler;

.field private final mOperationFailedMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/micloud/midrive/infos/SyncCloudFileInfo;",
            "Lcom/micloud/midrive/server/exception/OperationFailedException;",
            ">;"
        }
    .end annotation
.end field

.field private final mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

.field private mSyncAfter:Z


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/task/RunOnNetworkTask$NetworkTaskContext;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/task/RunOnNetworkTask;-><init>(Lcom/micloud/midrive/task/RunOnNetworkTask$NetworkTaskContext;)V

    invoke-static {}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->getInstance()Lcom/micloud/midrive/stat/SyncSessionResultStat;

    move-result-object p1

    iput-object p1, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    iput-boolean p2, p0, Lcom/micloud/midrive/task/SyncTask;->mCheckLocalFile:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/micloud/midrive/task/SyncTask;->mMainHandler:Landroid/os/Handler;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/task/SyncTask;->mOperationFailedMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic b(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/task/SyncTask;->lambda$syncUpFileMove$1(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static buildDeleteOperationRecordsString(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "id"

    iget-object v5, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v5, v5, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "type"

    iget-object v2, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v2, v2, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->type:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static buildMoveOperationRecordsString(Ljava/util/Map;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "id"

    iget-object v7, v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v7, v7, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "type"

    iget-object v4, v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v4, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->type:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "parentId"

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic c(Lcom/micloud/midrive/task/SyncTask;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/task/SyncTask;->lambda$startTransferTask$0(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/util/List;)V

    return-void
.end method

.method private cancelTransferTask(Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V
    .locals 2

    invoke-static {p2}, Lcom/micloud/midrive/session/helper/SessionHelper;->getInstance(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Lcom/micloud/midrive/session/helper/ISessionHelper;

    move-result-object p2

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p2, v0, p1, v1}, Lcom/micloud/midrive/session/helper/ISessionHelper;->removeTask(Landroid/content/Context;Ljava/lang/String;Lcom/micloud/midrive/session/helper/ActionResultCallback;)Landroid/os/AsyncTask;

    return-void
.end method

.method private checkLocalFile()V
    .locals 7

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryAllSyncFiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iget-object v2, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v2

    iget-wide v2, v2, Landroid/system/StructStat;->st_mtime:J

    iget-object v4, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v4}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getModifyTime()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v3}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/micloud/midrive/utils/Coder;->encodeSHA1(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v3}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sync file "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v4}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " changed"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v3

    iget-object v4, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v4, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    iget-object v1, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-interface {v3, v4, v2, v5, v6}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->txFileContentChanged(Ljava/lang/String;Ljava/lang/String;J)Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/micloud/midrive/session/action/DBOperationResponse;->getTransferId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/micloud/midrive/infos/FileDownloadInfo;->isKeyMatch(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->DOWNLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->UPLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    :goto_1
    invoke-virtual {v1}, Lcom/micloud/midrive/session/action/DBOperationResponse;->getTransferId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v2}, Lcom/micloud/midrive/task/SyncTask;->cancelTransferTask(Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    invoke-direct {p0}, Lcom/micloud/midrive/task/SyncTask;->markSyncAfter()V

    goto/16 :goto_0

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    :goto_2
    const-string v3, "check_local_file"

    invoke-static {v3, v2}, Lcom/micloud/midrive/stat/SyncTaskExceptionStat;->recordExceptionEvent(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "check file "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " change failed, IGNORE"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public static synthetic d(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/task/SyncTask;->lambda$syncUpFileDelete$2(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/task/SyncTask;->buildDeleteOperationRecordsString(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/task/SyncTask;->buildMoveOperationRecordsString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private handleSyncFile(Lcom/micloud/midrive/server/transport/Network;)V
    .locals 5

    iget-object v0, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->recordHandleSyncFileStart()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryAllModifiedLocalFiles()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    invoke-direct {p0, p1, v4, v1, v2}, Lcom/micloud/midrive/task/SyncTask;->handleSyncFileImpl(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/infos/SyncTotalFileInfo;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0, v1}, Lcom/micloud/midrive/task/SyncTask;->syncUpFileDelete(Ljava/util/List;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v3

    iget-object v1, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->clearLocalFileInfo(Ljava/lang/String;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0, v2}, Lcom/micloud/midrive/task/SyncTask;->syncUpFileMove(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/micloud/midrive/task/SyncTask;->markSyncAfter()V

    :cond_2
    iget-object p1, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {p1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->recordHandleSyncFileEnd()V

    iget-object p1, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->setSyncTotalCount(I)V

    return-void
.end method

.method private handleSyncFileImpl(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/infos/SyncTotalFileInfo;Ljava/util/List;Ljava/util/Map;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/micloud/midrive/server/transport/Network;",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    iget-object v4, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v5, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    iget-object v6, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->targetFileInfo:Lcom/micloud/midrive/infos/SyncTargetInfo;

    if-eqz v4, :cond_19

    if-eqz v6, :cond_19

    if-nez v5, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-direct {v0, v2}, Lcom/micloud/midrive/task/SyncTask;->isLocalChanged(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Z

    move-result v9

    invoke-direct {v0, v2}, Lcom/micloud/midrive/task/SyncTask;->isCloudChanged(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Z

    move-result v10

    if-eqz v9, :cond_2

    if-eqz v10, :cond_2

    invoke-direct {v0, v2}, Lcom/micloud/midrive/task/SyncTask;->isMergeConflict(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->syncConflict(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z

    invoke-direct/range {p0 .. p0}, Lcom/micloud/midrive/task/SyncTask;->markSyncAfter()V

    return-void

    :cond_1
    invoke-direct {v0, v2}, Lcom/micloud/midrive/task/SyncTask;->isSamePropertyChanged(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v10, 0x0

    :cond_2
    if-eqz v9, :cond_5

    if-eqz v10, :cond_5

    iget-object v11, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->name:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getName()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_3
    iget-object v11, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->name:Ljava/lang/String;

    :goto_0
    iget-object v12, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->parentId:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncParentId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getParentId()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_4
    iget-object v12, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->parentId:Ljava/lang/String;

    :goto_1
    move-object v14, v12

    goto :goto_2

    :cond_5
    if-eqz v10, :cond_6

    iget-object v11, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->name:Ljava/lang/String;

    iget-object v12, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->parentId:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getParentId()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :goto_2
    new-instance v12, Lcom/micloud/midrive/infos/SyncTargetInfo;

    invoke-virtual {v6}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncSha1()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v14, v11, v13}, Lcom/micloud/midrive/infos/SyncTargetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljava/io/File;

    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getStatus()Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    move-result-object v15

    sget-object v7, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->DELETE:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    if-ne v15, v7, :cond_7

    move-object/from16 v7, p3

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->increaseDeleteCount()V

    return-void

    :cond_7
    iget-object v7, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->status:Ljava/lang/String;

    const-string v15, "deleted"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    iget-object v7, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->status:Ljava/lang/String;

    const-string v15, "purged"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_15

    if-nez v9, :cond_9

    if-eqz v10, :cond_15

    :cond_9
    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v1, v4, v7}, Lcom/micloud/midrive/task/SyncTask;->syncUpFileRename(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/infos/SyncCloudFileInfo;Ljava/lang/String;)Z

    iget-object v7, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    invoke-direct {v0, v1, v7}, Lcom/micloud/midrive/task/SyncTask;->updateSyncFileInfo(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    move-result-object v7

    invoke-direct/range {p0 .. p0}, Lcom/micloud/midrive/task/SyncTask;->markSyncAfter()V

    iget-object v1, v0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->increaseRenameCount()V

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getParentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncParentId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getParentId()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v1, v6}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getParentId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v1

    iget-object v2, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    invoke-interface {v1, v2, v12}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->syncUp(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;)Z

    iget-object v1, v0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->increaseMoveCount()V

    return-void

    :cond_b
    if-eqz v10, :cond_10

    iget-object v1, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->name:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->parentId:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncParentId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_c
    iget-object v1, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->name:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->increaseRenameCount()V

    goto :goto_4

    :cond_d
    iget-object v1, v0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->increaseMoveCount()V

    :goto_4
    new-instance v1, Ljava/io/File;

    invoke-static {v14, v11}, Lcom/micloud/midrive/utils/TransferPathUtils;->getDownloadTargetPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_e
    invoke-virtual {v13, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, Lcom/micloud/midrive/utils/DiskFileOperator;->clearDownloadEmptyFolders()Z

    :cond_f
    new-instance v3, Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getSize()J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v21

    iget-wide v8, v5, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->localVersion:J

    move-object v13, v3

    move-object/from16 v16, v11

    move-wide/from16 v22, v8

    invoke-direct/range {v13 .. v23}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;J)V

    goto :goto_5

    :cond_10
    move-object v3, v5

    :goto_5
    if-nez v10, :cond_11

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v8

    iget-object v9, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    invoke-interface {v8, v9, v12}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->syncUp(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;)Z

    goto :goto_6

    :cond_11
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v8

    iget-object v9, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    invoke-interface {v8, v9, v3, v12}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->syncDown(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Lcom/micloud/midrive/infos/SyncTargetInfo;)Z

    invoke-virtual/range {p2 .. p2}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getStatus()Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual/range {p2 .. p2}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getStatus()Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    move-result-object v8

    sget-object v9, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->INIT:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    if-eq v8, v9, :cond_12

    invoke-direct/range {p0 .. p0}, Lcom/micloud/midrive/task/SyncTask;->markSyncAfter()V

    :cond_12
    :goto_6
    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncSha1()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v4, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v4, v3, v1}, Lcom/micloud/midrive/utils/TransferPathUtils;->generateFileUploadInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Z)Lcom/micloud/midrive/infos/FileUploadInfo;

    move-result-object v1

    sget-object v3, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->UPLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-direct {v0, v1, v3}, Lcom/micloud/midrive/task/SyncTask;->startTransferTask(Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v4

    iget-object v2, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v12, v3, v1}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->txChangeSyncingToTransfer(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;)Z

    iget-object v1, v0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->increaseModifyCount()V

    goto :goto_7

    :cond_13
    iget-object v3, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->sha1:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncSha1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    if-eqz v7, :cond_14

    move-object v4, v7

    :cond_14
    const/4 v1, 0x1

    invoke-static {v4, v1}, Lcom/micloud/midrive/utils/TransferPathUtils;->generateFileDownloadInfo(Lcom/micloud/midrive/infos/SyncCloudFileInfo;Z)Lcom/micloud/midrive/infos/FileDownloadInfo;

    move-result-object v1

    sget-object v3, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->DOWNLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-direct {v0, v1, v3}, Lcom/micloud/midrive/task/SyncTask;->startTransferTask(Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v4

    iget-object v2, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/FileDownloadInfo;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v12, v3, v1}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->txChangeSyncingToTransfer(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;)Z

    iget-object v1, v0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->increaseModifyCount()V

    :cond_15
    :goto_7
    return-void

    :cond_16
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual/range {p2 .. p2}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getStatus()Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    move-result-object v1

    sget-object v3, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->DOWNLOAD:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    if-ne v1, v3, :cond_17

    sget-object v1, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->DOWNLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    goto :goto_9

    :cond_17
    sget-object v1, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->UPLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Lcom/micloud/midrive/task/SyncTask;->cancelTransferTask(Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    :cond_18
    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/micloud/midrive/utils/DiskFileOperator;->delete(Ljava/lang/String;)Z

    invoke-static {}, Lcom/micloud/midrive/utils/DiskFileOperator;->clearDownloadEmptyFolders()Z

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v1

    iget-object v2, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->clearLocalFileInfo(Ljava/lang/String;)Z

    iget-object v1, v0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->increaseDeleteCount()V

    return-void

    :cond_19
    :goto_a
    if-eqz v4, :cond_1a

    if-nez v5, :cond_1a

    const/4 v1, 0x1

    invoke-static {v4, v1}, Lcom/micloud/midrive/utils/TransferPathUtils;->generateFileDownloadInfo(Lcom/micloud/midrive/infos/SyncCloudFileInfo;Z)Lcom/micloud/midrive/infos/FileDownloadInfo;

    move-result-object v1

    new-instance v3, Lcom/micloud/midrive/infos/SyncTargetInfo;

    iget-object v5, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->parentId:Ljava/lang/String;

    iget-object v6, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->name:Ljava/lang/String;

    iget-object v4, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->sha1:Ljava/lang/String;

    invoke-direct {v3, v5, v6, v4}, Lcom/micloud/midrive/infos/SyncTargetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v4

    iget-object v2, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    sget-object v5, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->DOWNLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/FileDownloadInfo;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v2, v3, v5, v6}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->txChangeSyncingToTransfer(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;)Z

    invoke-direct {v0, v1, v5}, Lcom/micloud/midrive/task/SyncTask;->startTransferTask(Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    return-void

    :cond_1a
    if-eqz v5, :cond_1b

    if-nez v4, :cond_1b

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v5, v3}, Lcom/micloud/midrive/utils/TransferPathUtils;->generateFileUploadInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Z)Lcom/micloud/midrive/infos/FileUploadInfo;

    move-result-object v1

    new-instance v3, Lcom/micloud/midrive/infos/SyncTargetInfo;

    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getParentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v6, v5}, Lcom/micloud/midrive/infos/SyncTargetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v4

    iget-object v2, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    sget-object v5, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->UPLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v2, v3, v5, v6}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->txChangeSyncingToTransfer(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;)Z

    invoke-direct {v0, v1, v5}, Lcom/micloud/midrive/task/SyncTask;->startTransferTask(Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    :cond_1b
    return-void
.end method

.method private isCloudChanged(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Z
    .locals 1

    iget-object v0, p1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v0, v0, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->revision:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTargetRevision()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private isLocalChanged(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Z
    .locals 3

    iget-object v0, p1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    iget-object p1, p1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->targetFileInfo:Lcom/micloud/midrive/infos/SyncTargetInfo;

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getParentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncParentId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncSha1()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private isMergeConflict(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Z
    .locals 3

    iget-object v0, p1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    iget-object v1, p1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object p1, p1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->targetFileInfo:Lcom/micloud/midrive/infos/SyncTargetInfo;

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncSha1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->sha1:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncSha1()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isSamePropertyChanged(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Z
    .locals 4

    iget-object v0, p1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    iget-object v1, p1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object p1, p1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->targetFileInfo:Lcom/micloud/midrive/infos/SyncTargetInfo;

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->name:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncParentId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->parentId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncParentId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private synthetic lambda$startTransferTask$0(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, Lcom/micloud/midrive/session/helper/SessionHelper;->getInstance(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Lcom/micloud/midrive/session/helper/ISessionHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/micloud/midrive/manager/MiDriveAccountManager;->getInstance()Lcom/micloud/midrive/manager/MiDriveAccountManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/micloud/midrive/manager/MiDriveAccountManager;->getAccount()Landroid/accounts/Account;

    move-result-object v2

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/micloud/midrive/helper/SyncConfigHelper;->getTransferWithFreeNetwork(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    move-object v3, p2

    invoke-interface/range {v0 .. v5}, Lcom/micloud/midrive/session/helper/ISessionHelper;->addTask(Landroid/content/Context;Landroid/accounts/Account;Ljava/util/List;ZLcom/micloud/midrive/session/helper/ActionResultCallback;)Landroid/os/AsyncTask;

    return-void
.end method

.method private static synthetic lambda$syncUpFileDelete$2(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object p0, p0, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$syncUpFileMove$1(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object p0, p0, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    return-object p0
.end method

.method private markSyncAfter()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/micloud/midrive/task/SyncTask;->mSyncAfter:Z

    return-void
.end method

.method private requestSyncFileInfo(Lcom/micloud/midrive/server/transport/Network;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/BaseTask$TaskException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/micloud/midrive/helper/SyncConfigHelper;->getSyncToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->recordRequestFileStart()V

    const/16 v2, 0xc8

    invoke-static {p1, v0, v2}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getSyncData(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;I)Lcom/micloud/midrive/infos/SyncPageInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->recordRequestFileEnd()V

    const-string v0, "SyncTask getSyncData"

    iget-object v2, v1, Lcom/micloud/midrive/infos/SyncPageInfo;->fileInfos:Ljava/util/List;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/exception/RemoteServiceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    invoke-static {v0}, Lcom/micloud/midrive/task/BaseTask;->breakTaskByException(Ljava/lang/Exception;)V

    :goto_1
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, Lcom/micloud/midrive/infos/SyncPageInfo;->fileInfos:Ljava/util/List;

    invoke-interface {v0, v2, v3}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->checkIfFolderChangeAndSync(Landroid/content/Context;Ljava/util/List;)V

    iget-object v0, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->recordInsertDBStart()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v0

    iget-object v2, v1, Lcom/micloud/midrive/infos/SyncPageInfo;->fileInfos:Ljava/util/List;

    invoke-interface {v0, v2}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->insertOrUpdateCloudFiles(Ljava/util/List;)Z

    iget-object v0, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->recordInsertDBEnd()V

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v1, Lcom/micloud/midrive/infos/SyncPageInfo;->syncToken:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/micloud/midrive/helper/SyncConfigHelper;->setSyncToken(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/micloud/midrive/infos/SyncPageInfo;->syncToken:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/micloud/midrive/infos/SyncPageInfo;->hasMore:Z

    if-nez v1, :cond_0

    return-void
.end method

.method private startTransferTask(Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/micloud/midrive/task/SyncTask;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Landroidx/emoji2/text/j;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p2, v0, v2}, Landroidx/emoji2/text/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {p1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->increaseTransferCount()V

    return-void
.end method

.method private syncUpFileDelete(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "sync_up_delete"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/micloud/midrive/task/SyncTask$2;

    invoke-direct {v3, p0}, Lcom/micloud/midrive/task/SyncTask$2;-><init>(Lcom/micloud/midrive/task/SyncTask;)V

    invoke-static {v2, p1, v3}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->fileOperation(Landroid/content/Context;Ljava/util/List;Lcom/micloud/midrive/session/action/SyncFileOperateHelper$FileOperationProxy;)Lcom/micloud/midrive/infos/FileOperationTimeInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v3}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->recordGetSyncFileInfoStart()V

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v4, Lcom/android/fileexplorer/fileparse/secret/a;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lcom/android/fileexplorer/fileparse/secret/a;-><init>(I)V

    invoke-interface {p1, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->getSyncFileInfoByIds(Lcom/micloud/midrive/server/transport/Network;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v3, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v3}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->recordGetSyncFileInfoEnd()V

    iget-object v3, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v3}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->recordInsertDBStart()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->insertOrUpdateCloudFiles(Ljava/util/List;)Z

    move-result p1

    iget-object v3, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v3}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->recordInsertDBEnd()V

    iget-object v3, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v3, v2}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->setExecFileOperationTimeInfo(Lcom/micloud/midrive/infos/FileOperationTimeInfo;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/micloud/midrive/server/transport/exception/RequestIOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/exception/ProtocolBadContentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/server/exception/OperationFailedException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_1

    :catch_3
    move-exception p1

    goto :goto_1

    :catch_4
    move-exception p1

    goto :goto_1

    :catch_5
    move-exception p1

    goto :goto_1

    :catch_6
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-static {v0, p1}, Lcom/micloud/midrive/stat/SyncTaskExceptionStat;->recordExceptionEvent(Ljava/lang/String;Ljava/lang/Exception;)V

    const-string v0, "sync up delete operation failed."

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    return v1

    :goto_1
    invoke-static {v0, p1}, Lcom/micloud/midrive/stat/SyncTaskExceptionStat;->recordExceptionEvent(Ljava/lang/String;Ljava/lang/Exception;)V

    const-string v0, "sync up delete failed."

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    return v1
.end method

.method private syncUpFileMove(Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;>;)Z"
        }
    .end annotation

    const-string v0, "sync_up_move"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_2

    :catch_4
    move-exception p1

    goto :goto_2

    :catch_5
    move-exception p1

    goto :goto_2

    :catch_6
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/micloud/midrive/task/SyncTask$1;

    invoke-direct {v4, p0, p1}, Lcom/micloud/midrive/task/SyncTask$1;-><init>(Lcom/micloud/midrive/task/SyncTask;Ljava/util/Map;)V

    invoke-static {v3, v2, v4}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->fileOperation(Landroid/content/Context;Ljava/util/List;Lcom/micloud/midrive/session/action/SyncFileOperateHelper$FileOperationProxy;)Lcom/micloud/midrive/infos/FileOperationTimeInfo;

    move-result-object p1

    iget-object v3, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v3}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->recordGetSyncFileInfoStart()V

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lcom/android/fileexplorer/fileparse/secret/a;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lcom/android/fileexplorer/fileparse/secret/a;-><init>(I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->getSyncFileInfoByIds(Lcom/micloud/midrive/server/transport/Network;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v3}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->recordGetSyncFileInfoEnd()V

    iget-object v3, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v3}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->recordInsertDBStart()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->insertOrUpdateCloudFiles(Ljava/util/List;)Z

    move-result v2

    iget-object v3, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v3}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->recordInsertDBEnd()V

    iget-object v3, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v3, p1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->setExecFileOperationTimeInfo(Lcom/micloud/midrive/infos/FileOperationTimeInfo;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/micloud/midrive/server/transport/exception/RequestIOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/exception/ProtocolBadContentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/server/exception/OperationFailedException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :goto_1
    invoke-static {v0, p1}, Lcom/micloud/midrive/stat/SyncTaskExceptionStat;->recordExceptionEvent(Ljava/lang/String;Ljava/lang/Exception;)V

    const-string v0, "sync up move operation failed."

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    return v1

    :goto_2
    invoke-static {v0, p1}, Lcom/micloud/midrive/stat/SyncTaskExceptionStat;->recordExceptionEvent(Ljava/lang/String;Ljava/lang/Exception;)V

    const-string v0, "sync up move failed."

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    return v1
.end method

.method private syncUpFileRename(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/infos/SyncCloudFileInfo;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "sync_up_rename"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p2, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    invoke-static {p1, v2, p3}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->setRename(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/micloud/midrive/server/transport/exception/RequestIOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/exception/ProtocolBadContentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/server/exception/OperationFailedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_1

    :catch_3
    move-exception p1

    goto :goto_1

    :catch_4
    move-exception p1

    goto :goto_1

    :catch_5
    move-exception p1

    goto :goto_1

    :catch_6
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-static {v0, p1}, Lcom/micloud/midrive/stat/SyncTaskExceptionStat;->recordExceptionEvent(Ljava/lang/String;Ljava/lang/Exception;)V

    const-string p3, "sync up rename operation failed."

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/micloud/midrive/task/SyncTask;->mOperationFailedMap:Ljava/util/Map;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :goto_1
    invoke-static {v0, p1}, Lcom/micloud/midrive/stat/SyncTaskExceptionStat;->recordExceptionEvent(Ljava/lang/String;Ljava/lang/Exception;)V

    const-string p2, "sync up rename failed."

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    return v1
.end method

.method private updateSyncFileInfo(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncCloudFileInfo;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v0}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getSyncFileInfo(Lcom/micloud/midrive/server/transport/Network;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->insertOrUpdateCloudFiles(Ljava/util/List;)Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/infos/SyncCloudFileInfo;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/micloud/midrive/server/transport/exception/RequestIOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/exception/ProtocolBadContentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/server/exception/OperationFailedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    goto :goto_0

    :catch_4
    move-exception p1

    goto :goto_0

    :catch_5
    move-exception p1

    goto :goto_0

    :catch_6
    move-exception p1

    :goto_0
    const-string p2, "update_sync_file_info"

    invoke-static {p2, p1}, Lcom/micloud/midrive/stat/SyncTaskExceptionStat;->recordExceptionEvent(Ljava/lang/String;Ljava/lang/Exception;)V

    const-string p2, "update sync file info failed"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logw([Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private updateSyncStatus()V
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->recordUpdateSyncStatusStart()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->tryUpdateSyncedStatus()Z

    iget-object v0, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->recordUpdateSyncStatusEnd()V

    return-void
.end method


# virtual methods
.method public isSyncAfter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/micloud/midrive/task/SyncTask;->mSyncAfter:Z

    return v0
.end method

.method public onFinish(Z)V
    .locals 1

    iget-object p1, p0, Lcom/micloud/midrive/task/SyncTask;->mSessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getCurrentStep()Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

    move-result-object v0

    iget-object v0, v0, Lcom/micloud/midrive/task/BaseTask$RunTaskStep;->stepName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->setFinishStep(Ljava/lang/String;)V

    return-void
.end method

.method public runOnNetworkAtStep(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/task/BaseTask$RunTaskStep;)Lcom/micloud/midrive/task/BaseTask$RunTaskStep;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/BaseTask$TaskException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-static {}, Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;->c()Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;->c()Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;

    move-result-object v0

    if-ne v0, p2, :cond_1

    invoke-direct {p0, p1}, Lcom/micloud/midrive/task/SyncTask;->requestSyncFileInfo(Lcom/micloud/midrive/server/transport/Network;)V

    invoke-static {}, Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;->d()Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;->d()Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;

    move-result-object v0

    if-ne v0, p2, :cond_3

    invoke-direct {p0}, Lcom/micloud/midrive/task/SyncTask;->updateSyncStatus()V

    iget-boolean p1, p0, Lcom/micloud/midrive/task/SyncTask;->mCheckLocalFile:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;->a()Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;->b()Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_3
    invoke-static {}, Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;->a()Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;

    move-result-object v0

    if-ne v0, p2, :cond_4

    invoke-direct {p0}, Lcom/micloud/midrive/task/SyncTask;->checkLocalFile()V

    invoke-static {}, Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;->b()Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;->b()Lcom/micloud/midrive/task/SyncTask$SyncTaskStep;

    move-result-object v0

    if-ne v0, p2, :cond_5

    invoke-direct {p0, p1}, Lcom/micloud/midrive/task/SyncTask;->handleSyncFile(Lcom/micloud/midrive/server/transport/Network;)V

    const/4 p1, 0x0

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "should not reach here"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
