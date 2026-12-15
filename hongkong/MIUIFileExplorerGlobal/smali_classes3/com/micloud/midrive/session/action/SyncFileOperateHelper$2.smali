.class Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;
.super Lcom/micloud/midrive/helper/LocalWriteActionWithResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->fileMoveOrCopy(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZ)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$currentTimestamp:J

.field final synthetic val$deleteOriginFile:Z

.field final synthetic val$info:Lcom/micloud/midrive/infos/SyncTotalFileInfo;

.field final synthetic val$newName:Ljava/lang/String;

.field final synthetic val$newPath:Ljava/lang/String;

.field final synthetic val$operationResultStat:Lcom/micloud/midrive/stat/FileOperationResultStat;

.field final synthetic val$parentId:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/micloud/midrive/stat/FileOperationResultStat;Lcom/micloud/midrive/infos/SyncTotalFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-boolean p1, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$deleteOriginFile:Z

    iput-object p2, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$operationResultStat:Lcom/micloud/midrive/stat/FileOperationResultStat;

    iput-object p3, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$info:Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iput-object p4, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$newPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$parentId:Ljava/lang/String;

    iput-object p6, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$newName:Ljava/lang/String;

    iput-wide p7, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$currentTimestamp:J

    invoke-direct {p0}, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-boolean v0, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$deleteOriginFile:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$operationResultStat:Lcom/micloud/midrive/stat/FileOperationResultStat;

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperateDBStart()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v0

    iget-object v1, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$info:Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iget-object v2, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileId:Ljava/lang/String;

    iget-object v3, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$newPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$parentId:Ljava/lang/String;

    iget-object v1, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    iget-wide v5, v1, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->localVersion:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v3, v4, v1}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->txMove(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/session/action/DBOperationResponse;

    move-result-object v0

    iget-object v1, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$operationResultStat:Lcom/micloud/midrive/stat/FileOperationResultStat;

    invoke-virtual {v1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordOperateDBEnd()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fileMoveOrCopy txMove file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$info:Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DBOperationResponse: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/micloud/midrive/session/action/DBOperationResponse;->isSuccess:Z

    iput-boolean v1, p0, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->dbChanged:Z

    invoke-virtual {v0}, Lcom/micloud/midrive/session/action/DBOperationResponse;->getTransferId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->queriedTransferId:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/micloud/midrive/session/action/DBOperationResponse;->isSuccess:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$info:Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iget-object v0, v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$newPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/micloud/midrive/utils/DiskFileOperator;->move(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->fileChanged:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fileMoveOrCopy disk move result: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->fileChanged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {}, Lcom/micloud/midrive/utils/DiskFileOperator;->clearDownloadEmptyFolders()Z

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    iget-object v1, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$info:Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iget-object v1, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getParentId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$info:Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iget-object v1, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$info:Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iget-object v1, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$info:Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iget-object v1, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getSize()J

    move-result-wide v5

    iget-object v1, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$info:Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iget-object v1, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getModifyTime()J

    move-result-wide v7

    iget-object v1, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$info:Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iget-object v1, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$info:Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iget-object v1, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    iget-wide v10, v1, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->localVersion:J

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;J)V

    iget-object v1, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$parentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->setParentId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$newPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->setPath(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$newName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->setName(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$currentTimestamp:J

    invoke-virtual {v0, v1, v2}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->setModifyTime(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fileMoveOrCopy new localFileInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$operationResultStat:Lcom/micloud/midrive/stat/FileOperationResultStat;

    invoke-virtual {v1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordInsertDBStart()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->insertLocalFileInfo(Ljava/lang/String;Lcom/micloud/midrive/infos/SyncLocalFileInfo;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->dbChanged:Z

    iget-object v0, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$operationResultStat:Lcom/micloud/midrive/stat/FileOperationResultStat;

    invoke-virtual {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat;->recordInsertDBEnd()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fileMoveOrCopy insertLocalFileInfo result: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->dbChanged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->dbChanged:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$info:Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iget-object v0, v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->localFileInfo:Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/micloud/midrive/session/action/SyncFileOperateHelper$2;->val$newPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/micloud/midrive/utils/DiskFileOperator;->copy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->fileChanged:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fileMoveOrCopy disk copy result: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/micloud/midrive/helper/LocalWriteActionWithResult;->fileChanged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
