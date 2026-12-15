.class public Lcom/micloud/midrive/task/DownloadTask;
.super Lcom/micloud/midrive/task/TransferBaseTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/task/DownloadTask$CheckSha1FailedException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/micloud/midrive/task/TransferBaseTask<",
        "Lcom/micloud/midrive/infos/FileDownloadInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private mCacheFilePath:Ljava/lang/String;

.field private final mStartProgress:J

.field private mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/task/RunOnNetworkTask$NetworkTaskContext;Lcom/micloud/midrive/infos/FileDownloadInfo;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/micloud/midrive/task/TransferBaseTask;-><init>(Lcom/micloud/midrive/task/RunOnNetworkTask$NetworkTaskContext;Lcom/micloud/midrive/infos/TransferFileBaseInfo;J)V

    iput-wide p3, p0, Lcom/micloud/midrive/task/DownloadTask;->mStartProgress:J

    return-void
.end method

.method public static synthetic g(Lcom/micloud/midrive/task/DownloadTask;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/micloud/midrive/task/DownloadTask;->lambda$onTransferFile$0(JJ)V

    return-void
.end method

.method public static bridge synthetic h(Lcom/micloud/midrive/task/DownloadTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/micloud/midrive/task/DownloadTask;->mCacheFilePath:Ljava/lang/String;

    return-object p0
.end method

.method private synthetic lambda$onTransferFile$0(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/task/DownloadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {v0, p1, p2}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->calculateMaxSpeed(J)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/micloud/midrive/task/TransferBaseTask;->postOnProgressUpdate(JJ)V

    return-void
.end method

.method private recordTaskFinish()V
    .locals 3

    invoke-virtual {p0}, Lcom/micloud/midrive/task/TransferBaseTask;->getTransferFileInfo()Lcom/micloud/midrive/infos/TransferFileBaseInfo;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/infos/FileDownloadInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getStopInfo()Lcom/micloud/midrive/task/BaseTask$StopInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/micloud/midrive/task/DownloadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getCurrentStep()Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->setFinishStep(Lcom/micloud/midrive/task/BaseTask$RunTaskStep;)V

    iget-object v1, p0, Lcom/micloud/midrive/task/DownloadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {v1}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->recordTaskEnd()V

    iget-object v1, p0, Lcom/micloud/midrive/task/DownloadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {v1, v0}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->recordEventByStopInfo(Lcom/micloud/midrive/task/BaseTask$StopInfo;)V

    return-void
.end method


# virtual methods
.method public onFinish(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getStopInfo()Lcom/micloud/midrive/task/BaseTask$StopInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/micloud/midrive/task/DownloadTask;->mCacheFilePath:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/micloud/midrive/task/BaseTask$StopInfo;->isFailed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/micloud/midrive/task/BaseTask$StopInfo;->lastStep:Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

    sget-object v0, Lcom/micloud/midrive/task/TransferBaseTask$TransferTaskStep;->TRANSFER_FILE:Lcom/micloud/midrive/task/TransferBaseTask$TransferTaskStep;

    if-ne p1, v0, :cond_0

    :try_start_0
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/micloud/midrive/task/DownloadTask;->mCacheFilePath:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/micloud/midrive/utils/FileSystemUtils;->removeFileIfExists(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/micloud/midrive/task/DownloadTask;->recordTaskFinish()V

    return-void
.end method

.method public onPrepare(Lcom/micloud/midrive/infos/FileDownloadInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/BaseTask$TaskException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/micloud/midrive/utils/LocalPathUtils;->getLocalCacheDirPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileDownloadInfo;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/micloud/midrive/utils/Coder;->encodeMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/micloud/midrive/task/DownloadTask;->mCacheFilePath:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/micloud/midrive/stat/TransferTaskResultStat;

    const-string v1, "downloadTask"

    invoke-direct {v0, v1}, Lcom/micloud/midrive/stat/TransferTaskResultStat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/micloud/midrive/task/DownloadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    .line 5
    invoke-virtual {v0}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->recordTaskStart()V

    .line 6
    iget-object v0, p0, Lcom/micloud/midrive/task/DownloadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    iget-wide v1, p1, Lcom/micloud/midrive/infos/FileDownloadInfo;->size:J

    invoke-virtual {v0, v1, v2}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->setFileSize(J)V

    .line 7
    iget-object v0, p0, Lcom/micloud/midrive/task/DownloadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    iget-wide v1, p0, Lcom/micloud/midrive/task/DownloadTask;->mStartProgress:J

    invoke-virtual {v0, v1, v2}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->setStartPos(J)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "download file name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileDownloadInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", download path :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/micloud/midrive/infos/FileDownloadInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", cache progress :"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/micloud/midrive/task/DownloadTask;->mStartProgress:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onPrepare(Lcom/micloud/midrive/infos/TransferFileBaseInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/BaseTask$TaskException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/micloud/midrive/infos/FileDownloadInfo;

    invoke-virtual {p0, p1}, Lcom/micloud/midrive/task/DownloadTask;->onPrepare(Lcom/micloud/midrive/infos/FileDownloadInfo;)V

    return-void
.end method

.method public onTransferDone(Lcom/micloud/midrive/infos/FileDownloadInfo;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/BaseTask$TaskException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 2
    const-string v2, "start move and write back, origin "

    :try_start_0
    iget-object v3, v0, Lcom/micloud/midrive/infos/FileDownloadInfo;->filePath:Ljava/lang/String;

    .line 3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v3

    iget-object v4, v0, Lcom/micloud/midrive/infos/FileDownloadInfo;->fileId:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryCloudFilePathByCloudFileId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/micloud/midrive/task/BaseTask;->getAccount()Landroid/accounts/Account;

    move-result-object v5

    sget-object v6, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;->DOWNLOAD:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v5, v6, v7, v4}, Lcom/micloud/midrive/utils/LocalPathUtils;->getDownloadFilePath(Landroid/content/Context;Landroid/accounts/Account;Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    move-object v6, v3

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_3

    :catch_2
    move-exception v0

    goto/16 :goto_3

    :catch_3
    move-exception v0

    goto/16 :goto_3

    .line 7
    :goto_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v4, v0, Lcom/micloud/midrive/infos/FileDownloadInfo;->sha1ToCheck:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    invoke-static {v3}, Lcom/micloud/midrive/utils/Coder;->encodeSHA1(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    .line 10
    iget-object v5, v0, Lcom/micloud/midrive/infos/FileDownloadInfo;->sha1ToCheck:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    new-instance v0, Lcom/micloud/midrive/task/DownloadTask$CheckSha1FailedException;

    const-string v2, "origin file sha1 changed."

    invoke-direct {v0, v2}, Lcom/micloud/midrive/task/DownloadTask$CheckSha1FailedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    .line 13
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 14
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/micloud/midrive/task/DownloadTask;->mCacheFilePath:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", goal "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    .line 15
    invoke-static {v3}, Lcom/micloud/midrive/utils/FileSystemUtils;->removeFileIfExists(Ljava/io/File;)V

    .line 16
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/micloud/midrive/infos/FileDownloadInfo;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryTotalFileInfoByTransferId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 17
    iget-object v4, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->targetFileInfo:Lcom/micloud/midrive/infos/SyncTargetInfo;

    .line 18
    iget-object v5, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    .line 19
    new-instance v15, Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    .line 20
    invoke-virtual {v4}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncParentId()Ljava/lang/String;

    move-result-object v7

    .line 21
    invoke-virtual {v4}, Lcom/micloud/midrive/infos/SyncTargetInfo;->getTargetSyncName()Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v5, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->size:J

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v4, Ljava/io/File;

    iget-object v5, v1, Lcom/micloud/midrive/task/DownloadTask;->mCacheFilePath:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-static {v4}, Lcom/micloud/midrive/utils/Coder;->encodeSHA1(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v16, -0x1

    move-object v4, v15

    move-object v5, v7

    move-object v7, v8

    move-wide v8, v9

    move-wide v10, v11

    move-object v12, v13

    move-wide/from16 v13, v16

    invoke-direct/range {v4 .. v14}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;J)V

    .line 24
    new-instance v4, Lcom/micloud/midrive/task/DownloadTask$1;

    invoke-direct {v4, v1, v0, v15, v3}, Lcom/micloud/midrive/task/DownloadTask$1;-><init>(Lcom/micloud/midrive/task/DownloadTask;Lcom/micloud/midrive/infos/FileDownloadInfo;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Ljava/io/File;)V

    .line 25
    invoke-static {}, Lcom/micloud/midrive/helper/LocalWriteActionHelper;->getInstance()Lcom/micloud/midrive/helper/LocalWriteActionHelper;

    move-result-object v0

    iget-object v2, v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lcom/micloud/midrive/helper/ThreadSafeActionHelper;->doAction(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_4

    .line 26
    :cond_4
    iget-object v0, v1, Lcom/micloud/midrive/task/DownloadTask;->mCacheFilePath:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/micloud/midrive/utils/DiskFileOperator;->move(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/micloud/midrive/task/DownloadTask$CheckSha1FailedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/helper/ThreadSafeActionHelper$WaitLockTimeOutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 27
    :goto_2
    invoke-static {v0}, Lcom/micloud/midrive/task/BaseTask;->breakTaskByException(Ljava/lang/InterruptedException;)V

    goto :goto_4

    .line 28
    :goto_3
    invoke-static {v0}, Lcom/micloud/midrive/task/BaseTask;->breakTaskByException(Ljava/lang/Exception;)V

    :goto_4
    return-void
.end method

.method public bridge synthetic onTransferDone(Lcom/micloud/midrive/infos/TransferFileBaseInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/BaseTask$TaskException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/micloud/midrive/infos/FileDownloadInfo;

    invoke-virtual {p0, p1}, Lcom/micloud/midrive/task/DownloadTask;->onTransferDone(Lcom/micloud/midrive/infos/FileDownloadInfo;)V

    return-void
.end method

.method public onTransferFile(Lcom/micloud/midrive/infos/FileDownloadInfo;Lcom/micloud/midrive/server/transport/Network;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/BaseTask$TaskException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;
        }
    .end annotation

    .line 2
    :try_start_0
    new-instance v3, Lcom/android/cloud/widget/notificationbar/a;

    const/16 v0, 0x12

    invoke-direct {v3, p0, v0}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    .line 3
    invoke-static {p1}, Lcom/micloud/midrive/task/download/BaseDownloader;->createFileDownloader(Lcom/micloud/midrive/infos/FileDownloadInfo;)Lcom/micloud/midrive/task/download/BaseDownloader;

    move-result-object v0

    .line 4
    iget-object p1, p0, Lcom/micloud/midrive/task/DownloadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {p1}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->recordTransferStart()V

    .line 5
    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    iget-object p1, p0, Lcom/micloud/midrive/task/DownloadTask;->mCacheFilePath:Ljava/lang/String;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/micloud/midrive/task/download/BaseDownloader;->syncDownload(Landroid/content/Context;Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/task/download/BaseDownloader$DownloadListener;Ljava/lang/Object;Z)V

    .line 6
    iget-object p1, p0, Lcom/micloud/midrive/task/DownloadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {p1}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->recordTransferEnd()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/micloud/midrive/task/download/BaseDownloader$CreateDownloaderFailedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/micloud/midrive/task/download/BaseDownloader$TransferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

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

    goto :goto_2

    .line 7
    :goto_0
    iget-object p2, p0, Lcom/micloud/midrive/task/DownloadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {p2}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->recordTransferPause()V

    .line 8
    throw p1

    .line 9
    :goto_1
    iget-object p2, p0, Lcom/micloud/midrive/task/DownloadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {p2}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->recordTransferEnd()V

    .line 10
    invoke-static {p1}, Lcom/micloud/midrive/task/BaseTask;->breakTaskByException(Ljava/lang/Exception;)V

    goto :goto_3

    .line 11
    :goto_2
    iget-object p2, p0, Lcom/micloud/midrive/task/DownloadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {p2}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->recordTransferEnd()V

    .line 12
    invoke-static {p1}, Lcom/micloud/midrive/task/BaseTask;->breakTaskByException(Ljava/lang/InterruptedException;)V

    :goto_3
    return-void
.end method

.method public bridge synthetic onTransferFile(Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/server/transport/Network;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/BaseTask$TaskException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/micloud/midrive/infos/FileDownloadInfo;

    invoke-virtual {p0, p1, p2}, Lcom/micloud/midrive/task/DownloadTask;->onTransferFile(Lcom/micloud/midrive/infos/FileDownloadInfo;Lcom/micloud/midrive/server/transport/Network;)V

    return-void
.end method
