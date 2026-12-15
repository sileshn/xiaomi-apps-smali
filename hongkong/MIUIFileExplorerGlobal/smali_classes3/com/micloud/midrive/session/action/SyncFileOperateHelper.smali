.class public Lcom/micloud/midrive/session/action/SyncFileOperateHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/session/action/SyncFileOperateHelper$FileOperationProxy;
    }
.end annotation


# static fields
.field private static final MAX_OPERATION_COUNT:I = 0x3e8

.field private static mainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->lambda$fileContentModify$8(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->lambda$fileUploadChangeFreeNetworkOnly$1()V

    return-void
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

.method private static buildMoveOrCopyOperationRecordsString(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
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

    const-string v2, "parentId"

    invoke-virtual {v3, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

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

.method private static buildUploadLocalFileInfoAndCopyDiskFile(Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncLocalFileInfo;
    .locals 14

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryCloudFilePathByParentId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/micloud/midrive/utils/DiskFileOperator;->ROOT_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/micloud/midrive/utils/FileSystemUtils;->getUniquePathIfFileExisted(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/micloud/midrive/utils/DiskFileOperator;->copy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "copy upload file failed, dstFilePath: "

    invoke-static {p0, v5}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logw([Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->deleteUploadCopy(Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    invoke-static {p0}, Ly2/d;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v12, 0x0

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v13}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;J)V

    return-object v0

    :cond_3
    :goto_0
    const-string p0, "copied upload file not exists, dstFilePath: "

    invoke-static {p0, v5}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logw([Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->deleteUploadCopy(Ljava/lang/String;)V

    return-object v2

    :cond_4
    :goto_1
    const-string p1, "originFile not exists, originFilePath: "

    invoke-static {p1, p0}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    return-object v2
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->lambda$fileDownload$0()V

    return-void
.end method

.method private static checkNativeFileExists(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string v0, "native file doesn\'t exists or is directory"

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic d(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->lambda$fileMoveOrCopy$2(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static deleteUploadCopies(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncLocalFileInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->deleteUploadCopy(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static deleteUploadCopy(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/micloud/midrive/utils/FileSystemUtils;->removeFileIfExists(Ljava/io/File;)V

    invoke-static {}, Lcom/micloud/midrive/utils/DiskFileOperator;->clearDownloadEmptyFolders()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "delete upload copy failed, path: "

    invoke-static {v1, p0}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logw([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic e(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->lambda$startTransferTask$10(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic f(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->lambda$fileDelete$7(Landroid/content/Context;)V

    return-void
.end method

.method public static fileContentModify(Landroid/content/Context;Ljava/util/List;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 10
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

    const-string v0, "fileContentModify method should not run in Main Thread."

    invoke-static {v0}, Lcom/micloud/midrive/utils/ThreadGuard;->checkNotRunInMainThread(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fileContentModify start, fileIds: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    new-instance v0, Lcom/micloud/midrive/stat/FileOperationResultStat;

    const-string v1, "fileContentModify"

    invoke-direct {v0, v1}, Lcom/micloud/midrive/stat/FileOperationResultStat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationStart()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setTotalFileCount(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v5

    invoke-interface {v5, v4}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryTotalFileInfoByFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fileContentModify query file: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    iget-object v5, v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    if-nez v5, :cond_1

    goto/16 :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    new-instance v5, Ljava/io/File;

    iget-object v6, v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v6}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ly2/d;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "fileContentModify new sha1: "

    invoke-static {v7, v6}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-object v7, v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v7}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v4, "fileContentModify sha1 equals."

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperateDBStart()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v5

    iget-object v9, v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    invoke-interface {v5, v9, v6, v7, v8}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->txFileContentChanged(Ljava/lang/String;Ljava/lang/String;J)Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object v5

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperateDBEnd()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "fileContentModify txFileContentChanged DBOperationResponse: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-boolean v6, v5, Lcom/micloud/midrive/session/action/DBOperationResponse;->isSuccess:Z

    if-eqz v6, :cond_0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v5}, Lcom/micloud/midrive/session/action/DBOperationResponse;->getTransferId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "fileContentModify remove TransferTask and notify"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/micloud/midrive/session/action/DBOperationResponse;->getTransferId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getStatus()Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    move-result-object v4

    invoke-static {p0, v5, v4}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->removeTransferTask(Landroid/content/Context;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;)V

    goto/16 :goto_0

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setCloudFileCount(I)V

    invoke-virtual {v0, v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setLocalFileCount(I)V

    if-lez v3, :cond_5

    const-string p1, "fileContentModify notify sync session"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->getMainHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v1, Landroidx/appcompat/app/u;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/u;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string p0, "fileContentModify return successful response"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildSuccessfulResponse()Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "fileContentModify return failed response"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DB_NOT_CHANGE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_BATCH_FAILED:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0
.end method

.method public static fileCopy(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 7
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

    const-string v0, "fileCopy method should not run in Main Thread."

    invoke-static {v0}, Lcom/micloud/midrive/utils/ThreadGuard;->checkNotRunInMainThread(Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->fileMoveOrCopy(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZ)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0
.end method

.method public static fileDelete(Landroid/content/Context;Ljava/util/List;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 10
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

    const-string v0, "fileDelete method should not run in Main Thread."

    invoke-static {v0}, Lcom/micloud/midrive/utils/ThreadGuard;->checkNotRunInMainThread(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fileDelete start, fileIds: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    new-instance v0, Lcom/micloud/midrive/stat/FileOperationResultStat;

    const-string v1, "fileDelete"

    invoke-direct {v0, v1}, Lcom/micloud/midrive/stat/FileOperationResultStat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationStart()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setTotalFileCount(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {p1, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->filterFiles(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setCloudFileCount(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setLocalFileCount(I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const-string v3, "fileDelete remove TransferTask and notify"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez p1, :cond_6

    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    invoke-virtual {v6}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getStatus()Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    move-result-object v8

    invoke-static {p0, v7, v8}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->removeTransferTask(Landroid/content/Context;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperateDBStart()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v7

    iget-object v8, v6, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    invoke-interface {v7, v8}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->clearLocalFileInfo(Ljava/lang/String;)Z

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperateDBEnd()V

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :catch_1
    move-exception p0

    goto/16 :goto_3

    :catch_2
    move-exception p0

    goto/16 :goto_3

    :catch_3
    move-exception p0

    goto/16 :goto_3

    :catch_4
    move-exception p0

    goto/16 :goto_3

    :catch_5
    move-exception p0

    goto/16 :goto_3

    :catch_6
    move-exception p0

    goto/16 :goto_4

    :cond_1
    :goto_1
    const-string v7, "folder"

    iget-object v8, v6, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v8, v8, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->type:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v6, v6, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v6, v6, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    invoke-static {v6}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->getAllSingleFilesUnderFolder(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    invoke-virtual {v7}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getStatus()Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    move-result-object v9

    invoke-static {p0, v8, v9}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->removeTransferTask(Landroid/content/Context;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperateDBStart()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v8

    iget-object v9, v7, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->clearLocalFileInfo(Ljava/lang/String;)Z

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperateDBEnd()V

    :cond_3
    iget-object v7, v7, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/micloud/midrive/utils/DiskFileOperator;->delete(Ljava/lang/String;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/micloud/midrive/utils/DiskFileOperator;->clearDownloadEmptyFolders()Z

    goto/16 :goto_0

    :cond_5
    invoke-static {p0}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object p1

    new-instance v6, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$4;

    invoke-direct {v6}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$4;-><init>()V

    invoke-static {p0, v1, v6}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->fileOperation(Landroid/content/Context;Ljava/util/List;Lcom/micloud/midrive/session/action/SyncFileOperateHelper$FileOperationProxy;)Lcom/micloud/midrive/infos/FileOperationTimeInfo;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setFileOperationTimeInfo(Lcom/micloud/midrive/infos/FileOperationTimeInfo;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordExecGetSyncFileInfoStart()V

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v6, Lcom/android/fileexplorer/fileparse/secret/a;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lcom/android/fileexplorer/fileparse/secret/a;-><init>(I)V

    invoke-interface {v1, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {p1, v1}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->getSyncFileInfoByIds(Lcom/micloud/midrive/server/transport/Network;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordExecGetSyncFileInfoEnd()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fileDelete getSyncFileInfo: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordInsertDBStart()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->insertOrUpdateCloudFiles(Ljava/util/List;)Z

    move-result p1

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordInsertDBEnd()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fileDelete insertOrUpdateCloudFiles result: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildSuccessfulResponse()Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object v1
    :try_end_1
    .catch Lcom/micloud/midrive/server/exception/OperationFailedException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/micloud/midrive/server/transport/exception/RequestIOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/micloud/midrive/server/exception/ProtocolBadContentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_3
    const-string p1, "fileDelete protocol exception"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    sget-object p1, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NETWORK_ERR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v0, p1, p0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {p1}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :goto_4
    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->handleFileDeleteOperationFailed(Lcom/micloud/midrive/server/exception/OperationFailedException;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->getError()Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    return-object p1

    :cond_6
    move p1, v4

    move-object v1, v5

    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    new-instance v6, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$5;

    invoke-direct {v6, v2, v0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$5;-><init>(Lcom/micloud/midrive/infos/SyncTotalFileInfo;Lcom/micloud/midrive/stat/FileOperationResultStat;)V

    :try_start_2
    invoke-static {}, Lcom/micloud/midrive/helper/LocalWriteActionHelper;->getInstance()Lcom/micloud/midrive/helper/LocalWriteActionHelper;

    move-result-object v7

    iget-object v8, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    invoke-virtual {v7, v8, v6}, Lcom/micloud/midrive/helper/ThreadSafeActionHelper;->doAction(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lcom/micloud/midrive/helper/ThreadSafeActionHelper$WaitLockTimeOutException; {:try_start_2 .. :try_end_2} :catch_7

    goto :goto_8

    :catch_7
    move-exception v7

    goto :goto_7

    :catch_8
    move-exception v7

    :goto_7
    const-string v8, "local write failed"

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lmiui/cloud/common/XLogger;->logw([Ljava/lang/Object;)V

    :goto_8
    iget-boolean v7, v6, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->dbChanged:Z

    if-eqz v7, :cond_7

    iget-object v7, v6, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->queriedTransferId:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->queriedTransferId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getStatus()Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    move-result-object v2

    invoke-static {p0, v7, v2}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->removeTransferTask(Landroid/content/Context;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;)V

    :cond_7
    iget-boolean v2, v6, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->dbChanged:Z

    add-int/2addr v4, v2

    goto :goto_6

    :cond_8
    if-lez v4, :cond_9

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildSuccessfulResponse()Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object v1

    const/4 p1, 0x1

    goto :goto_9

    :cond_9
    sget-object v1, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DB_NOT_CHANGE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v0, v1, v5}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    sget-object v1, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_FAILED:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {v1}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object v1

    :cond_a
    :goto_9
    if-eqz p1, :cond_b

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->getMainHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v2, Landroidx/appcompat/app/u;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Landroidx/appcompat/app/u;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    if-nez v1, :cond_c

    const-string p0, "fileDelete return failed."

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_NOT_RESPONSE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v0, p0, v5}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_FAILED:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "fileDelete return "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->isSuccess()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    return-object v1

    :catch_9
    move-exception p0

    const-string p1, "fileDelete file not found"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    sget-object p1, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_NOT_FOUND:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v0, p1, p0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {p1}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0
.end method

.method public static fileDeleteLocal(Landroid/content/Context;Ljava/util/List;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 7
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

    const-string v0, "fileDeleteLocal method should not run in Main Thread."

    invoke-static {v0}, Lcom/micloud/midrive/utils/ThreadGuard;->checkNotRunInMainThread(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fileDeleteLocal start, fileIds: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    new-instance v0, Lcom/micloud/midrive/stat/FileOperationResultStat;

    const-string v1, "fileDeleteLocal"

    invoke-direct {v0, v1}, Lcom/micloud/midrive/stat/FileOperationResultStat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationStart()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setTotalFileCount(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v4

    invoke-interface {v4, v2}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryTotalFileInfoByFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fileDeleteLocal query file: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    const-string p0, "fileDeleteLocal return failed response cause totalFileInfo is null or localFileId is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_NOT_FOUND:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v0, p0, v3}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setLocalFileCount(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    invoke-virtual {v2}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "fileDeleteLocal remove TransferTask and notify"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getStatus()Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->removeTransferTask(Landroid/content/Context;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;)V

    goto :goto_3

    :cond_3
    iget-object v4, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    iget-object v5, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v6}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/micloud/midrive/infos/FileDownloadInfo;->generateKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "fileDeleteLocal change transfer success to remove if exists, transferId:"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperateDBStart()V

    sget-object v5, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->DOWNLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v5}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getSessionJobManagerProxy(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Lcom/micloud/midrive/cache/manager/ISessionJobManager;

    move-result-object v5

    invoke-interface {v5, v4}, Lcom/micloud/midrive/cache/manager/ISessionJobManager;->changeToRemove(Ljava/lang/String;)Z

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperateDBEnd()V

    :goto_3
    new-instance v4, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$6;

    invoke-direct {v4, v0, v2}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$6;-><init>(Lcom/micloud/midrive/stat/FileOperationResultStat;Lcom/micloud/midrive/infos/SyncTotalFileInfo;)V

    :try_start_0
    invoke-static {}, Lcom/micloud/midrive/helper/LocalWriteActionHelper;->getInstance()Lcom/micloud/midrive/helper/LocalWriteActionHelper;

    move-result-object v5

    iget-object v2, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    invoke-virtual {v5, v2, v4}, Lcom/micloud/midrive/helper/ThreadSafeActionHelper;->doAction(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/helper/ThreadSafeActionHelper$WaitLockTimeOutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v2

    :goto_4
    const-string v5, "local write failed"

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiui/cloud/common/XLogger;->logw([Ljava/lang/Object;)V

    :goto_5
    iget-boolean v2, v4, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->dbChanged:Z

    add-int/2addr v1, v2

    goto :goto_2

    :cond_4
    if-lez v1, :cond_5

    const-string p0, "fileDeleteLocal return successful response"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildSuccessfulResponse()Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "fileDeleteLocal return failed response"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DB_NOT_CHANGE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v0, p0, v3}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_FAILED:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0
.end method

.method public static fileDownload(Landroid/content/Context;Ljava/util/List;Z)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 10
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

    const-string v0, "fileDownload method should not run in Main Thread."

    invoke-static {v0}, Lcom/micloud/midrive/utils/ThreadGuard;->checkNotRunInMainThread(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fileDownload start, fileIds: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    new-instance v0, Lcom/micloud/midrive/stat/FileOperationResultStat;

    const-string v1, "fileDownload"

    invoke-direct {v0, v1}, Lcom/micloud/midrive/stat/FileOperationResultStat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationStart()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setTotalFileCount(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1, v1, v2}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->filterFiles(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setCloudFileCount(I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iget-object v5, v5, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    if-eqz v5, :cond_0

    iget-wide v5, v5, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->size:J

    add-long/2addr v3, v5

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, Lcom/micloud/midrive/utils/DiskFileOperator;->isDiskFullAfterDownload(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "fileDownload disk not enough!"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logw([Ljava/lang/Object;)V

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DISK_FULL_AFTER_DOWNLOAD:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v0, p0, v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v3, v1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v5

    invoke-interface {v5, v4}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryTotalFileInfoByFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v5

    const-string v6, "fileDownload query fileInfo, fileId: "

    invoke-static {v6, v4}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "file:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    iget-object v4, v5, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    if-eqz v4, :cond_5

    iget-object v4, v5, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, v5, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    invoke-static {v4, v1}, Lcom/micloud/midrive/utils/TransferPathUtils;->generateFileDownloadInfo(Lcom/micloud/midrive/infos/SyncCloudFileInfo;Z)Lcom/micloud/midrive/infos/FileDownloadInfo;

    move-result-object v5

    new-instance v6, Lcom/micloud/midrive/infos/SyncTargetInfo;

    iget-object v7, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->parentId:Ljava/lang/String;

    iget-object v8, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->name:Ljava/lang/String;

    iget-object v9, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->sha1:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v9}, Lcom/micloud/midrive/infos/SyncTargetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/micloud/midrive/infos/FileDownloadInfo;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperateDBStart()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v8

    iget-object v4, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    invoke-interface {v8, v4, v6, v7}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->firstDownload(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTargetInfo;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperateDBEnd()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "fileDownload call firstDownload, result: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    sget-object v4, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->DOWNLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {p0, v5, v4, p2}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->startTransferTask(Landroid/content/Context;Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Z)V

    goto/16 :goto_1

    :cond_5
    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperateDBStart()V

    sget-object v4, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->DOWNLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v4}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getSessionJobManagerProxy(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Lcom/micloud/midrive/cache/manager/ISessionJobManager;

    move-result-object v4

    invoke-virtual {v5}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, p2}, Lcom/micloud/midrive/cache/manager/ISessionJobManager;->changeFreeNetworkOnly(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperateDBEnd()V

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->getMainHandler()Landroid/os/Handler;

    move-result-object v4

    new-instance v5, Lcom/android/cloud/activity/a;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lcom/android/cloud/activity/a;-><init>(I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_6
    if-lez v3, :cond_7

    const-string p0, "fileDownload return successful response"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildSuccessfulResponse()Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, "fileDownload return failed response"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FIRST_DOWNLOAD_FAIL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v0, p0, v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_BATCH_FAILED:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_NOT_FOUND:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v0, p1, p0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {p1}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0
.end method

.method public static fileMove(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 7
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

    const-string v0, "fileMove method should not run in Main Thread."

    invoke-static {v0}, Lcom/micloud/midrive/utils/ThreadGuard;->checkNotRunInMainThread(Ljava/lang/String;)V

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->fileMoveOrCopy(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZ)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0
.end method

.method private static fileMoveOrCopy(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZ)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 22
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
            "ZZ)",
            "Lcom/micloud/midrive/session/action/SyncFileOperationResponse;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v11, p3

    move/from16 v12, p4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_0

    const-string v3, "fileMove"

    goto :goto_0

    :cond_0
    const-string v3, "fileCopy"

    :goto_0
    new-instance v13, Lcom/micloud/midrive/stat/FileOperationResultStat;

    invoke-direct {v13, v3}, Lcom/micloud/midrive/stat/FileOperationResultStat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationStart()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v13, v4}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setTotalFileCount(I)V

    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->checkNativeFileExists(Ljava/util/List;)V

    move-object/from16 v3, p1

    invoke-static {v3, v0, v2}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->filterFiles(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setCloudFileCount(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v13, v3}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setLocalFileCount(I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide v8, 0x7fffffffffffffffL

    sub-long v14, v8, v4

    cmp-long v10, v14, v6

    if-gez v10, :cond_1

    move-wide v4, v8

    goto :goto_1

    :cond_1
    add-long/2addr v4, v6

    goto :goto_1

    :cond_2
    invoke-static {v4, v5}, Lcom/micloud/midrive/utils/DiskFileOperator;->isDiskFullAfterDownload(J)Z

    move-result v3

    const/4 v14, 0x0

    if-eqz v3, :cond_3

    sget-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DISK_FULL_AFTER_COPY:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v13, v0, v14}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {v0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    :try_start_1
    invoke-static/range {p0 .. p0}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object v3

    new-instance v4, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$1;

    invoke-direct {v4, v11, v12}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$1;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1, v0, v4}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->fileOperation(Landroid/content/Context;Ljava/util/List;Lcom/micloud/midrive/session/action/SyncFileOperateHelper$FileOperationProxy;)Lcom/micloud/midrive/infos/FileOperationTimeInfo;

    move-result-object v4

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordExecGetSyncFileInfoStart()V

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v5, Lcom/android/fileexplorer/fileparse/secret/a;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lcom/android/fileexplorer/fileparse/secret/a;-><init>(I)V

    invoke-interface {v0, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->getSyncFileInfoByIds(Lcom/micloud/midrive/server/transport/Network;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordExecGetSyncFileInfoEnd()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fileMoveOrCopy getSyncFileInfo: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v3

    invoke-interface {v3, v1, v0}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->checkIfFolderChangeAndSync(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordInsertDBStart()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->insertOrUpdateCloudFiles(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordInsertDBEnd()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fileMoveOrCopy insertOrUpdateCloudFiles result: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setFileOperationTimeInfo(Lcom/micloud/midrive/infos/FileOperationTimeInfo;)V
    :try_end_1
    .catch Lcom/micloud/midrive/server/exception/OperationFailedException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/micloud/midrive/server/transport/exception/RequestIOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/micloud/midrive/server/exception/ProtocolBadContentException; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v16, v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v0

    goto :goto_2

    :catch_5
    move-exception v0

    goto :goto_2

    :catch_6
    move-exception v0

    goto :goto_3

    :goto_2
    const-string v1, "fileMoveOrCopy protocol exception"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    sget-object v1, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NETWORK_ERR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v13, v1, v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {v1}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object v0

    return-object v0

    :goto_3
    invoke-static {v0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->handleFileMoveOrCopyOperationFailed(Lcom/micloud/midrive/server/exception/OperationFailedException;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->getError()Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    move-result-object v2

    invoke-virtual {v13, v2, v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    return-object v1

    :cond_4
    const/16 v16, 0x0

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v21, 0x0

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iget-object v0, v9, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_MOVE_COPY_EXIST:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v13, v0, v14}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {v0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryCloudFilePathByParentId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "fileMoveOrCopy folderPath: "

    invoke-static {v2, v0}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/micloud/midrive/utils/DiskFileOperator;->ROOT_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/micloud/midrive/utils/FileSystemUtils;->getUniquePathIfFileExisted(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v0, "fileMoveOrCopy newPath: "

    invoke-static {v0, v6}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    new-instance v10, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;

    move-object v2, v10

    move/from16 v3, p4

    move-object v4, v13

    move-object v5, v9

    move-object/from16 v7, p3

    move-object v15, v9

    move-object v14, v10

    move-wide/from16 v9, v18

    invoke-direct/range {v2 .. v10}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;-><init>(ZLcom/micloud/midrive/stat/FileOperationResultStat;Lcom/micloud/midrive/infos/SyncTotalFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :try_start_2
    invoke-static {}, Lcom/micloud/midrive/helper/LocalWriteActionHelper;->getInstance()Lcom/micloud/midrive/helper/LocalWriteActionHelper;

    move-result-object v0

    iget-object v2, v15, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    invoke-virtual {v0, v2, v14}, Lcom/micloud/midrive/helper/ThreadSafeActionHelper;->doAction(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lcom/micloud/midrive/helper/ThreadSafeActionHelper$WaitLockTimeOutException; {:try_start_2 .. :try_end_2} :catch_7

    goto :goto_7

    :catch_7
    move-exception v0

    goto :goto_6

    :catch_8
    move-exception v0

    :goto_6
    const-string v2, "local write failed"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logw([Ljava/lang/Object;)V

    :goto_7
    iget-boolean v0, v14, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->dbChanged:Z

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->queriedTransferId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "fileMoveOrCopy remove TransferTask and notify"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->queriedTransferId:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getStatus()Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->removeTransferTask(Landroid/content/Context;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;)V

    :cond_6
    iget-boolean v0, v14, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->dbChanged:Z

    add-int v21, v21, v0

    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_7
    if-lez v21, :cond_8

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildSuccessfulResponse()Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object v0

    move/from16 v16, v17

    goto :goto_8

    :cond_8
    sget-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DB_NOT_CHANGE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const/4 v2, 0x0

    invoke-virtual {v13, v0, v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    sget-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_FAILED:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {v0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object v0

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    :goto_8
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v11}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->buildUploadLocalFileInfoAndCopyDiskFile(Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-static {v2}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->deleteUploadCopies(Ljava/util/List;)V

    sget-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_NOT_FOUND:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const/4 v7, 0x0

    invoke-virtual {v13, v0, v7}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {v0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v7, 0x0

    invoke-virtual {v6}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v7, v7}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    const/4 v5, 0x0

    invoke-static {v7, v4, v5}, Lcom/micloud/midrive/utils/TransferPathUtils;->generateFileUploadInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Z)Lcom/micloud/midrive/infos/FileUploadInfo;

    move-result-object v6

    if-eqz v12, :cond_c

    invoke-virtual {v4}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/micloud/midrive/infos/FileUploadInfo;->setMoveSourcePath(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v6}, Lcom/micloud/midrive/infos/FileUploadInfo;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordInsertDBStart()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9, v4, v7}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->firstUpload(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Ljava/lang/String;)Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "fileMoveOrCopy insertLocalFileInfo result: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    if-eqz v7, :cond_d

    sget-object v4, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->UPLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    move/from16 v7, p5

    invoke-static {v1, v6, v4, v7}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->startTransferTask(Landroid/content/Context;Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Z)V

    move/from16 v16, v17

    const/4 v4, 0x0

    goto :goto_b

    :cond_d
    move/from16 v7, p5

    invoke-virtual {v4}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->deleteUploadCopy(Ljava/lang/String;)V

    const-string v0, "fileMoveOrCopy return failed response"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    sget-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FIRST_UPLOAD_FAIL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const/4 v4, 0x0

    invoke-virtual {v13, v0, v4}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    sget-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_FAILED:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {v0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object v0

    :goto_b
    move-object v7, v4

    goto :goto_a

    :cond_e
    if-eqz v16, :cond_f

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->getMainHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Landroidx/appcompat/app/u;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Landroidx/appcompat/app/u;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    if-nez v0, :cond_10

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildSuccessfulResponse()Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object v0

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fileMoveOrCopy return "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->isSuccess()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    return-object v0

    :catch_9
    move-exception v0

    sget-object v1, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_NOT_FOUND:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v13, v1, v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v13}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {v1}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object v0

    return-object v0
.end method

.method public static fileOperation(Landroid/content/Context;Ljava/util/List;Lcom/micloud/midrive/session/action/SyncFileOperateHelper$FileOperationProxy;)Lcom/micloud/midrive/infos/FileOperationTimeInfo;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;",
            "Lcom/micloud/midrive/session/action/SyncFileOperateHelper$FileOperationProxy;",
            ")",
            "Lcom/micloud/midrive/infos/FileOperationTimeInfo;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;
        }
    .end annotation

    invoke-static {p0}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    sub-int v6, v0, v1

    if-lez v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    div-int/lit16 v8, v1, 0x3e8

    mul-int/lit16 v8, v8, 0x3e8

    add-int/lit16 v8, v8, 0x3e8

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-interface {p1, v1, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$FileOperationProxy;->getOperateRecords(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$FileOperationProxy;->getOperateType()Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    move-result-object v9

    invoke-static {p0, v1, v9}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->fileOperation(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;)Lcom/micloud/midrive/task/operation/OperationInfo;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v6

    add-long/2addr v2, v9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "query operationInfo:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {p0, v1}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->handleOperationQuery(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/task/operation/OperationInfo;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v6

    add-long/2addr v4, v9

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/micloud/midrive/infos/FileOperationTimeInfo;

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/micloud/midrive/infos/FileOperationTimeInfo;-><init>(JJ)V

    return-object p0
.end method

.method public static fileRename(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 9

    const-string v0, "fileRename insertOrUpdateCloudFiles result: "

    const-string v1, "fileRename getSyncFileInfo: "

    const-string v2, "fileRename method should not run in Main Thread."

    invoke-static {v2}, Lcom/micloud/midrive/utils/ThreadGuard;->checkNotRunInMainThread(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fileRename start, fileId: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "newName: "

    invoke-static {v3, p2}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    new-instance v2, Lcom/micloud/midrive/stat/FileOperationResultStat;

    const-string v3, "fileRename"

    invoke-direct {v2, v3}, Lcom/micloud/midrive/stat/FileOperationResultStat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationStart()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setTotalFileCount(I)V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v4

    invoke-interface {v4, p1}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryTotalFileInfoByFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fileRename query file: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string p0, "fileRename return failed response cause totalFileInfo is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_NOT_FOUND:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v2, p0, v5}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v6, v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "fileRename return successful response"

    const-string v8, "fileRename notify sync session"

    if-nez v6, :cond_a

    iget-object v6, v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    if-nez v6, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v2, v3}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setLocalFileCount(I)V

    iget-object p1, v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    if-nez p1, :cond_2

    iget-object p1, v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getParentId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->parentId:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v0

    invoke-interface {v0, p1, v5, v3}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryTotalFileInfoByParentId(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iget-object v3, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v1, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p0, "fileRename new file conflict, return failed response"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NAME_CONFLICT:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v2, p0, v5}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/micloud/midrive/utils/DiskFileOperator;->ROOT_PATH:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v0

    iget-object v1, v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getParentId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryCloudFilePathByParentId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "fileRename new file path: "

    invoke-static {v0, p1}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "fileRename new file exists, return failed response"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_EXISTS:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v2, p0, v5}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance v0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$3;

    invoke-direct {v0, v2, v4, p1, p2}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$3;-><init>(Lcom/micloud/midrive/stat/FileOperationResultStat;Lcom/micloud/midrive/infos/SyncTotalFileInfo;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/micloud/midrive/helper/LocalWriteActionHelper;->getInstance()Lcom/micloud/midrive/helper/LocalWriteActionHelper;

    move-result-object p1

    iget-object p2, v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/micloud/midrive/helper/ThreadSafeActionHelper;->doAction(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/helper/ThreadSafeActionHelper$WaitLockTimeOutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_2
    const-string p2, "local write failed"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logw([Ljava/lang/Object;)V

    :goto_3
    iget-boolean p1, v0, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->dbChanged:Z

    if-eqz p1, :cond_9

    iget-object p1, v0, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->queriedTransferId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "fileRename remove TransferTask and notify"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->queriedTransferId:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->getStatus()Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->removeTransferTask(Landroid/content/Context;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;)V

    :cond_8
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->getMainHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Landroidx/appcompat/app/u;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Landroidx/appcompat/app/u;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildSuccessfulResponse()Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "fileRename return failed response"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DB_NOT_CHANGE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v2, p0, v5}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_FAILED:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_4
    invoke-virtual {v2, v3}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setCloudFileCount(I)V

    :try_start_1
    invoke-static {p0}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object v3

    invoke-static {v3, p1, p2}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->setRename(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordExecGetSyncFileInfoStart()V

    iget-object p1, v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object p1, p1, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->getSyncFileInfoByIds(Lcom/micloud/midrive/server/transport/Network;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordExecGetSyncFileInfoEnd()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object p2

    invoke-interface {p2, p0, p1}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->checkIfFolderChangeAndSync(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordInsertDBStart()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->insertOrUpdateCloudFiles(Ljava/util/List;)Z

    move-result p1

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordInsertDBEnd()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    if-eqz p1, :cond_b

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->getMainHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Landroidx/appcompat/app/u;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Landroidx/appcompat/app/u;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :catch_2
    move-exception p0

    goto :goto_6

    :catch_3
    move-exception p0

    goto :goto_6

    :catch_4
    move-exception p0

    goto :goto_6

    :catch_5
    move-exception p0

    goto :goto_6

    :catch_6
    move-exception p0

    goto :goto_6

    :catch_7
    move-exception p0

    goto :goto_6

    :catch_8
    move-exception p0

    goto :goto_7

    :cond_b
    :goto_5
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildSuccessfulResponse()Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0
    :try_end_1
    .catch Lcom/micloud/midrive/server/exception/OperationFailedException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/micloud/midrive/server/transport/exception/RequestIOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/micloud/midrive/server/exception/ProtocolBadContentException; {:try_start_1 .. :try_end_1} :catch_2

    return-object p0

    :goto_6
    const-string p1, "fileRename protocol exception"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    sget-object p1, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NETWORK_ERR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-virtual {v2, p1, p0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {p1}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :goto_7
    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->handleFileRenameOperationFailed(Lcom/micloud/midrive/server/exception/OperationFailedException;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->getError()Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    move-result-object p2

    invoke-virtual {v2, p2, p0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v2}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    return-object p1
.end method

.method public static fileUploadChangeFreeNetworkOnly(Ljava/util/List;Z)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/micloud/midrive/session/action/SyncFileOperationResponse;"
        }
    .end annotation

    const-string v0, "fileUploadChangeFreeNetworkOnly method should not run in Main Thread."

    invoke-static {v0}, Lcom/micloud/midrive/utils/ThreadGuard;->checkNotRunInMainThread(Ljava/lang/String;)V

    new-instance v0, Lcom/micloud/midrive/stat/FileOperationResultStat;

    const-string v1, "fileUpload"

    invoke-direct {v0, v1}, Lcom/micloud/midrive/stat/FileOperationResultStat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationStart()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setTotalFileCount(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperateDBStart()V

    sget-object v3, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->UPLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v3}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getSessionJobManagerProxy(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Lcom/micloud/midrive/cache/manager/ISessionJobManager;

    move-result-object v3

    invoke-interface {v3, v2, p1}, Lcom/micloud/midrive/cache/manager/ISessionJobManager;->changeFreeNetworkOnly(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperateDBEnd()V

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-lez v1, :cond_2

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->getMainHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance p1, Lcom/android/cloud/activity/a;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Lcom/android/cloud/activity/a;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildSuccessfulResponse()Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->UPLOAD_CHANGE_FREE_NETWORK_FAIL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperationEnd()V

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordSuccessEventIfErrorNotSet()V

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_FAILED:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0
.end method

.method private static filterFiles(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryTotalFileInfoByFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "query file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string p0, "totalFileInfo is null, fileId is "

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    throw p0

    :cond_5
    return-void
.end method

.method public static synthetic g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->lambda$uploadThumbnailFile$9(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static getAllSingleFilesUnderFolder(Ljava/lang/String;)Ljava/util/List;
    .locals 7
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v2

    const-string v3, "cloud_modify_time"

    const/4 v4, 0x0

    invoke-interface {v2, p0, v3, v4}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryTotalFileInfoByParentId(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    if-eqz v2, :cond_1

    iget-object v5, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    if-eqz v5, :cond_0

    const-string v6, "folder"

    iget-object v5, v5, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->type:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v5

    iget-object v2, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v2, v2, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    invoke-interface {v5, v2, v3, v4}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryTotalFileInfoByParentId(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "query single files under "

    const-string v2, " children count: "

    invoke-static {v1, p0, v2}, La/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    return-object v0
.end method

.method private static getMainHandler()Landroid/os/Handler;
    .locals 2

    sget-object v0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->mainHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->mainHandler:Landroid/os/Handler;

    :cond_0
    sget-object v0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->mainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static getSyncFileInfoByIds(Lcom/micloud/midrive/server/transport/Network;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/micloud/midrive/server/transport/Network;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncCloudFileInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x32

    if-gt v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getSyncFileInfo(Lcom/micloud/midrive/server/transport/Network;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getSyncFileInfo(Lcom/micloud/midrive/server/transport/Network;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->getSyncFileInfoByIds(Lcom/micloud/midrive/server/transport/Network;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static synthetic h(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->lambda$fileRename$4(Landroid/content/Context;)V

    return-void
.end method

.method private static handleFileDeleteOperationFailed(Lcom/micloud/midrive/server/exception/OperationFailedException;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 1

    const-string v0, "handleFileDeleteOperationFailed:"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/micloud/midrive/server/exception/MiDriveUnavailableException;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->MI_DRIVE_UNAVAILABLE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_0
    iget p0, p0, Lcom/micloud/midrive/server/exception/OperationFailedException;->code:I

    const/16 v0, 0x2af9

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DELETE_FILE_NULL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v0, 0x2718

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->PARAM_ERROR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v0, 0x271f

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NOT_SUPPORT_MODIFY_FOR_OVERSEAS_USERS:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NETWORK_ERR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0
.end method

.method private static handleFileMoveOrCopyOperationFailed(Lcom/micloud/midrive/server/exception/OperationFailedException;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 1

    const-string v0, "handleFileMoveOrCopyOperationFailed:"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/micloud/midrive/server/exception/MiDriveUnavailableException;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->MI_DRIVE_UNAVAILABLE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_0
    iget p0, p0, Lcom/micloud/midrive/server/exception/OperationFailedException;->code:I

    const/16 v0, 0x2716

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->COPY_STORAGE_FULL:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v0, 0x2afc

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->PARENT_FILE_NO_EXIST:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v0, 0x2afb

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_MOVE_COPY_EXIST:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v0, 0x2718

    if-ne p0, v0, :cond_4

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->PARAM_ERROR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_4
    const/16 v0, 0x2afa

    if-ne p0, v0, :cond_5

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_NO_EXIST:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_5
    const/16 v0, 0x2b02

    if-ne p0, v0, :cond_6

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->ERROR_SUB_PATH_MOVE_COPY:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_6
    const/16 v0, 0x271f

    if-ne p0, v0, :cond_7

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NOT_SUPPORT_MODIFY_FOR_OVERSEAS_USERS:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NETWORK_ERR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0
.end method

.method private static handleFileRenameOperationFailed(Lcom/micloud/midrive/server/exception/OperationFailedException;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 1

    const-string v0, "handleFileRenameOperationFailed:"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/micloud/midrive/server/exception/MiDriveUnavailableException;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->MI_DRIVE_UNAVAILABLE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_0
    iget p0, p0, Lcom/micloud/midrive/server/exception/OperationFailedException;->code:I

    const/16 v0, 0x2712

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NAME_ILLEGAL_CHAR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v0, 0x2afd

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NAME_CONFLICT:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v0, 0x2718

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->PARAM_ERROR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v0, 0x2afa

    if-ne p0, v0, :cond_4

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_NO_EXIST:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_4
    const/16 v0, 0x271f

    if-ne p0, v0, :cond_5

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NOT_SUPPORT_MODIFY_FOR_OVERSEAS_USERS:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_5
    const/16 v0, 0x2b09

    if-ne p0, v0, :cond_6

    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->FILE_NAME_IS_PRIVATE_SPACE_NAME:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->NETWORK_ERR:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildFailedResponse(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0
.end method

.method private static handleOperationQuery(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/task/operation/OperationInfo;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;
        }
    .end annotation

    iget-wide v0, p1, Lcom/micloud/midrive/task/operation/OperationInfo;->currentTime:J

    :cond_0
    :goto_0
    iget-wide v2, p1, Lcom/micloud/midrive/task/operation/OperationInfo;->expireTime:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_3

    iget-object v2, p1, Lcom/micloud/midrive/task/operation/OperationInfo;->taskId:Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getTaskStatus(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;)Lcom/micloud/midrive/task/query/TaskQueryInfo;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/micloud/midrive/task/query/TaskQueryInfo;->status:Ljava/lang/String;

    const-string v4, "FAILED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "SUCCESS"

    iget-object v4, v2, Lcom/micloud/midrive/task/query/TaskQueryInfo;->status:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    const-string v3, "RUNNING"

    iget-object v4, v2, Lcom/micloud/midrive/task/query/TaskQueryInfo;->status:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v0, p1, Lcom/micloud/midrive/task/operation/OperationInfo;->interval:J

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    iget-wide v0, v2, Lcom/micloud/midrive/task/query/TaskQueryInfo;->currentTime:J

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/micloud/midrive/server/exception/OperationFailedException;

    iget-object p1, v2, Lcom/micloud/midrive/task/query/TaskQueryInfo;->errorInfo:Lcom/micloud/midrive/task/query/TaskQueryInfo$ErrorInfo;

    iget v3, p1, Lcom/micloud/midrive/task/query/TaskQueryInfo$ErrorInfo;->errCode:I

    const/4 v6, 0x0

    iget-object v7, p1, Lcom/micloud/midrive/task/query/TaskQueryInfo$ErrorInfo;->errMessage:Ljava/lang/String;

    const-string v4, "query_task"

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/micloud/midrive/server/exception/OperationFailedException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/micloud/midrive/server/exception/OperationFailedException;

    const/4 v12, 0x0

    const-string v13, "query time out"

    const/4 v9, -0x1

    const-string v10, "query_task"

    const/4 v11, 0x0

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lcom/micloud/midrive/server/exception/OperationFailedException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic i(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->lambda$fileDelete$6(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->lambda$fileMoveOrCopy$3(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic k(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->lambda$fileRename$5(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic l(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->buildDeleteOperationRecordsString(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$fileContentModify$8(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/session/helper/SyncSessionHelper;->notifySyncOrStartSessionLate(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$fileDelete$6(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object p0, p0, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$fileDelete$7(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/session/helper/SyncSessionHelper;->notifySyncOrStartSessionLate(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$fileDownload$0()V
    .locals 1

    sget-object v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->DOWNLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0}, Lcom/micloud/midrive/session/helper/SessionHelper;->getInstance(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Lcom/micloud/midrive/session/helper/ISessionHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/micloud/midrive/session/helper/ISessionHelper;->notifyRequiredNetworkChangedIfExist()V

    return-void
.end method

.method private static synthetic lambda$fileMoveOrCopy$2(Lcom/micloud/midrive/infos/SyncTotalFileInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object p0, p0, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$fileMoveOrCopy$3(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/session/helper/SyncSessionHelper;->notifySyncOrStartSessionLate(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$fileRename$4(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/session/helper/SyncSessionHelper;->notifySyncOrStartSessionLate(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$fileRename$5(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/session/helper/SyncSessionHelper;->notifySyncOrStartSessionLate(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$fileUploadChangeFreeNetworkOnly$1()V
    .locals 1

    sget-object v0, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->UPLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v0}, Lcom/micloud/midrive/session/helper/SessionHelper;->getInstance(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Lcom/micloud/midrive/session/helper/ISessionHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/micloud/midrive/session/helper/ISessionHelper;->notifyRequiredNetworkChangedIfExist()V

    return-void
.end method

.method private static synthetic lambda$startTransferTask$10(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Lcom/micloud/midrive/session/helper/SessionHelper;->getInstance(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Lcom/micloud/midrive/session/helper/ISessionHelper;

    move-result-object p0

    invoke-static {}, Lcom/micloud/midrive/utils/CheckAccountHelper;->getCurrentAccount()Landroid/accounts/Account;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/micloud/midrive/session/helper/ISessionHelper;->notifyNewTaskAddedOrStartSessionIfNotExist(Landroid/content/Context;Landroid/accounts/Account;)V

    return-void
.end method

.method private static synthetic lambda$uploadThumbnailFile$9(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/micloud/midrive/imageloader/glide/MiDriveThumbnailHelper;->uploadThumbnail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static bridge synthetic m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->buildMoveOrCopyOperationRecordsString(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static removeTransferTask(Landroid/content/Context;Ljava/lang/String;Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;)V
    .locals 1

    sget-object v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->DOWNLOAD:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    if-ne p2, v0, :cond_0

    sget-object p2, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->DOWNLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->UPLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    :goto_0
    invoke-static {p2}, Lcom/micloud/midrive/session/helper/SessionHelper;->getInstance(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Lcom/micloud/midrive/session/helper/ISessionHelper;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, p0, p1, v0}, Lcom/micloud/midrive/session/helper/ISessionHelper;->removeTask(Landroid/content/Context;Ljava/lang/String;Lcom/micloud/midrive/session/helper/ActionResultCallback;)Landroid/os/AsyncTask;

    return-void
.end method

.method private static startTransferTask(Landroid/content/Context;Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Z)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getSessionJobManagerProxy(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Lcom/micloud/midrive/cache/manager/ISessionJobManager;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p1, v0, p3, v1}, Lcom/micloud/midrive/cache/manager/ISessionJobManager;->addToOngoing(Ljava/util/List;ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->getMainHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance p3, Landroidx/appcompat/app/r0;

    const/16 v0, 0xd

    invoke-direct {p3, p2, p0, v0}, Landroidx/appcompat/app/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static uploadThumbnailFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
    .locals 2

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/micloud/midrive/session/action/a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/micloud/midrive/session/action/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->buildSuccessfulResponse()Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    move-result-object p0

    return-object p0
.end method
