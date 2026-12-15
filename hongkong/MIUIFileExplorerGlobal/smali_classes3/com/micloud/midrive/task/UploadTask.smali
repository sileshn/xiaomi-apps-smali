.class public Lcom/micloud/midrive/task/UploadTask;
.super Lcom/micloud/midrive/task/TransferBaseTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/micloud/midrive/task/TransferBaseTask<",
        "Lcom/micloud/midrive/infos/FileUploadInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final mStartProgress:J

.field private mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

.field private mUploadRecordId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/task/RunOnNetworkTask$NetworkTaskContext;Lcom/micloud/midrive/infos/FileUploadInfo;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/micloud/midrive/task/TransferBaseTask;-><init>(Lcom/micloud/midrive/task/RunOnNetworkTask$NetworkTaskContext;Lcom/micloud/midrive/infos/TransferFileBaseInfo;J)V

    iput-wide p3, p0, Lcom/micloud/midrive/task/UploadTask;->mStartProgress:J

    return-void
.end method

.method private checkFile(Lcom/micloud/midrive/infos/FileUploadInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/exception/UploadCheckParamException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/micloud/midrive/utils/FileSystemUtils;->isNotExists(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, p1, Lcom/micloud/midrive/infos/FileUploadInfo;->size:J

    const-wide/16 v2, 0x0

    cmp-long v2, v2, v0

    if-eqz v2, :cond_1

    const-wide v2, 0x100000000L

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/micloud/midrive/utils/CheckFileNameHelper;->validateFilename(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/micloud/midrive/task/exception/UploadCheckParamException;

    const/16 v0, 0x2b04

    invoke-direct {p1, v0}, Lcom/micloud/midrive/task/exception/UploadCheckParamException;-><init>(I)V

    throw p1

    :cond_1
    new-instance p1, Lcom/micloud/midrive/task/exception/UploadCheckParamException;

    const/16 v0, -0x2710

    invoke-direct {p1, v0}, Lcom/micloud/midrive/task/exception/UploadCheckParamException;-><init>(I)V

    throw p1

    :cond_2
    new-instance p1, Lcom/micloud/midrive/task/exception/UploadCheckParamException;

    const/16 v0, 0x2afa

    invoke-direct {p1, v0}, Lcom/micloud/midrive/task/exception/UploadCheckParamException;-><init>(I)V

    throw p1
.end method

.method private deleteMoveSource(Lcom/micloud/midrive/infos/FileUploadInfo;)V
    .locals 2

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getMoveSourcePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/micloud/midrive/utils/DiskFileOperator;->delete(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-void
.end method

.method private deleteMoveUploadCopy(Lcom/micloud/midrive/infos/FileUploadInfo;)V
    .locals 0

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/micloud/midrive/utils/DiskFileOperator;->delete(Ljava/lang/String;)Z

    invoke-static {}, Lcom/micloud/midrive/utils/DiskFileOperator;->clearDownloadEmptyFolders()Z

    return-void
.end method

.method public static synthetic g(Lcom/micloud/midrive/task/UploadTask;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/micloud/midrive/task/UploadTask;->lambda$onTransferFile$0(JJ)V

    return-void
.end method

.method private synthetic lambda$onTransferFile$0(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/task/UploadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {v0, p1, p2}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->calculateMaxSpeed(J)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/micloud/midrive/task/TransferBaseTask;->postOnProgressUpdate(JJ)V

    return-void
.end method

.method private obtainFileImei(Lcom/micloud/midrive/infos/FileUploadInfo;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/micloud/midrive/utils/FileHelper;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/micloud/midrive/utils/MimeUtils;->guessMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "*/*"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lcom/micloud/midrive/infos/FileUploadInfo;->filePath:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/micloud/midrive/utils/MimeUtils;->getMimeTypeFromMediaDatabase(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "application/octet-stream"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "vob"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    move-object v1, v2

    :cond_0
    return-object v1
.end method

.method private recordTaskFinish()V
    .locals 3

    invoke-virtual {p0}, Lcom/micloud/midrive/task/TransferBaseTask;->getTransferFileInfo()Lcom/micloud/midrive/infos/TransferFileBaseInfo;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/infos/FileUploadInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getStopInfo()Lcom/micloud/midrive/task/BaseTask$StopInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/micloud/midrive/task/UploadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getCurrentStep()Lcom/micloud/midrive/task/BaseTask$RunTaskStep;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->setFinishStep(Lcom/micloud/midrive/task/BaseTask$RunTaskStep;)V

    iget-object v1, p0, Lcom/micloud/midrive/task/UploadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {v1}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->recordTaskEnd()V

    iget-object v1, p0, Lcom/micloud/midrive/task/UploadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {v1, v0}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->recordEventByStopInfo(Lcom/micloud/midrive/task/BaseTask$StopInfo;)V

    return-void
.end method


# virtual methods
.method public onFinish(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/micloud/midrive/task/TransferBaseTask;->getTransferFileInfo()Lcom/micloud/midrive/infos/TransferFileBaseInfo;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/infos/FileUploadInfo;

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getStopInfo()Lcom/micloud/midrive/task/BaseTask$StopInfo;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/FileUploadInfo;->getMoveSourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    if-nez p1, :cond_0

    invoke-direct {p0, v0}, Lcom/micloud/midrive/task/UploadTask;->deleteMoveSource(Lcom/micloud/midrive/infos/FileUploadInfo;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/micloud/midrive/task/BaseTask$StopInfo;->isFailed()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, v0}, Lcom/micloud/midrive/task/UploadTask;->deleteMoveUploadCopy(Lcom/micloud/midrive/infos/FileUploadInfo;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/FileUploadInfo;->getFailedMovePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/FileUploadInfo;->getFailedMovePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/micloud/midrive/utils/FileSystemUtils;->getUniquePathIfFileExisted(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "upload failed, move "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/FileUploadInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/FileUploadInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/micloud/midrive/utils/DiskFileOperator;->move(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/micloud/midrive/task/UploadTask;->recordTaskFinish()V

    return-void
.end method

.method public onPrepare(Lcom/micloud/midrive/infos/FileUploadInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/BaseTask$TaskException;
        }
    .end annotation

    .line 2
    const-string v0, "uploadInfo:"

    const-string v1, "file uri path:"

    new-instance v2, Lcom/micloud/midrive/stat/TransferTaskResultStat;

    const-string v3, "uploadTask"

    invoke-direct {v2, v3}, Lcom/micloud/midrive/stat/TransferTaskResultStat;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/micloud/midrive/task/UploadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    .line 3
    invoke-virtual {v2}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->recordTaskStart()V

    .line 4
    iget-object v2, p0, Lcom/micloud/midrive/task/UploadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    iget-wide v3, p0, Lcom/micloud/midrive/task/UploadTask;->mStartProgress:J

    invoke-virtual {v2, v3, v4}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->setStartPos(J)V

    .line 5
    iget-object v2, p0, Lcom/micloud/midrive/task/UploadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    iget-wide v3, p1, Lcom/micloud/midrive/infos/FileUploadInfo;->size:J

    invoke-virtual {v2, v3, v4}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->setFileSize(J)V

    .line 6
    :try_start_0
    invoke-direct {p0, p1}, Lcom/micloud/midrive/task/UploadTask;->checkFile(Lcom/micloud/midrive/infos/FileUploadInfo;)V

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getFileItemInfo()Lcom/micloud/midrive/infos/FileItemInfo;

    move-result-object v1

    if-nez v1, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/micloud/midrive/infos/FileUploadInfo;->createItemInfo(Landroid/content/Context;)V

    .line 10
    sget-object v1, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->UPLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getSessionJobManagerProxy(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Lcom/micloud/midrive/cache/manager/ISessionJobManager;

    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    .line 12
    invoke-interface {v1, p1}, Lcom/micloud/midrive/cache/manager/ISessionJobManager;->updateJobInfo(Lcom/micloud/midrive/infos/TransferFileBaseInfo;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lcom/micloud/midrive/task/UploadTask;->obtainFileImei(Lcom/micloud/midrive/infos/FileUploadInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/micloud/midrive/infos/FileUploadInfo;->setMimeType(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/micloud/midrive/task/exception/UploadCheckParamException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 14
    :goto_1
    invoke-static {p1}, Lcom/micloud/midrive/task/BaseTask;->breakTaskByException(Ljava/lang/Exception;)V

    :goto_2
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
    check-cast p1, Lcom/micloud/midrive/infos/FileUploadInfo;

    invoke-virtual {p0, p1}, Lcom/micloud/midrive/task/UploadTask;->onPrepare(Lcom/micloud/midrive/infos/FileUploadInfo;)V

    return-void
.end method

.method public onTransferDone(Lcom/micloud/midrive/infos/FileUploadInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/BaseTask$TaskException;
        }
    .end annotation

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object v0

    iget-object v1, p0, Lcom/micloud/midrive/task/UploadTask;->mUploadRecordId:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getSyncFileInfo(Lcom/micloud/midrive/server/transport/Network;Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/micloud/midrive/server/exception/OperationFailedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/micloud/midrive/server/transport/exception/RequestIOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/exception/ProtocolBadContentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->insertOrUpdateCloudFiles(Ljava/util/List;)Z

    .line 5
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryTotalFileInfoByTransferId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v2}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    const-string v1, "upload path dose not match local path, move!"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/micloud/midrive/utils/DiskFileOperator;->move(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    :cond_0
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/micloud/midrive/task/UploadTask;->mUploadRecordId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->txUpdateUploadFinishedInfo(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    iget-object p1, p1, Lcom/micloud/midrive/infos/FileUploadInfo;->recordId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/micloud/midrive/session/helper/SyncSessionHelper;->postNotifySyncOrStartSession(Landroid/content/Context;Landroid/accounts/Account;Z)V

    :cond_1
    return-void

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

    .line 12
    :goto_0
    const-string v0, "upload finish, getSyncFileInfo error: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logw([Ljava/lang/Object;)V

    .line 13
    new-instance v0, Lcom/micloud/midrive/task/BaseTask$TaskFailedException;

    invoke-direct {v0, p1}, Lcom/micloud/midrive/task/BaseTask$TaskFailedException;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public bridge synthetic onTransferDone(Lcom/micloud/midrive/infos/TransferFileBaseInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/BaseTask$TaskException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/micloud/midrive/infos/FileUploadInfo;

    invoke-virtual {p0, p1}, Lcom/micloud/midrive/task/UploadTask;->onTransferDone(Lcom/micloud/midrive/infos/FileUploadInfo;)V

    return-void
.end method

.method public onTransferFile(Lcom/micloud/midrive/infos/FileUploadInfo;Lcom/micloud/midrive/server/transport/Network;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/task/BaseTask$TaskException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;
        }
    .end annotation

    .line 2
    const-string v0, "Upload SFS file : "

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    .line 3
    new-instance v3, Lcom/android/cloud/widget/notificationbar/a;

    const/16 v0, 0x14

    invoke-direct {v3, p0, v0}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    .line 4
    iget-object v0, p0, Lcom/micloud/midrive/task/UploadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->recordTransferStart()V

    .line 5
    invoke-virtual {p0}, Lcom/micloud/midrive/task/BaseTask;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Ljava/io/File;

    iget-object v0, p1, Lcom/micloud/midrive/infos/FileUploadInfo;->filePath:Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-boolean v6, p1, Lcom/micloud/midrive/infos/FileUploadInfo;->isBackground:Z

    move-object v2, p2

    move-object v4, p1

    .line 6
    invoke-static/range {v1 .. v6}, Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol;->upload(Landroid/content/Context;Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$IProgressListener;Lcom/micloud/midrive/infos/FileUploadInfo;Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/micloud/midrive/task/UploadTask;->mUploadRecordId:Ljava/lang/String;

    .line 7
    iget-object p1, p0, Lcom/micloud/midrive/task/UploadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {p1}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->recordTransferEnd()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException; {:try_start_0 .. :try_end_0} :catch_1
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

    goto :goto_2

    .line 8
    :goto_0
    iget-object p2, p0, Lcom/micloud/midrive/task/UploadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {p2}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->recordTransferPause()V

    .line 9
    throw p1

    .line 10
    :goto_1
    iget-object p2, p0, Lcom/micloud/midrive/task/UploadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {p2}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->recordTransferEnd()V

    .line 11
    invoke-static {p1}, Lcom/micloud/midrive/task/BaseTask;->breakTaskByException(Ljava/lang/Exception;)V

    goto :goto_3

    .line 12
    :goto_2
    iget-object p2, p0, Lcom/micloud/midrive/task/UploadTask;->mTaskFinishStat:Lcom/micloud/midrive/stat/TransferTaskResultStat;

    invoke-virtual {p2}, Lcom/micloud/midrive/stat/TransferTaskResultStat;->recordTransferEnd()V

    .line 13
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
    check-cast p1, Lcom/micloud/midrive/infos/FileUploadInfo;

    invoke-virtual {p0, p1, p2}, Lcom/micloud/midrive/task/UploadTask;->onTransferFile(Lcom/micloud/midrive/infos/FileUploadInfo;Lcom/micloud/midrive/server/transport/Network;)V

    return-void
.end method
