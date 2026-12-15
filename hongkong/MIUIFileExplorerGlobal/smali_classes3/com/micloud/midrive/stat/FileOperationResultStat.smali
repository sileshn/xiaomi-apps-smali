.class public Lcom/micloud/midrive/stat/FileOperationResultStat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;,
        Lcom/micloud/midrive/stat/FileOperationResultStat$Result;,
        Lcom/micloud/midrive/stat/FileOperationResultStat$OperationType;
    }
.end annotation


# instance fields
.field private cloudFileCount:I

.field private errorExceptionAndMsg:Ljava/lang/String;

.field private errorType:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

.field private execFileOperationTime:J

.field private execGetSyncFileInfoTime:J

.field private execOperationQueryTime:J

.field private execTotalTime:J

.field private insertDBTime:J

.field private localFileCount:I

.field private operateDBTime:J

.field private final operateType:Ljava/lang/String;

.field private result:Ljava/lang/String;

.field private final timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

.field private totalFileCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->operateType:Ljava/lang/String;

    new-instance p1, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    invoke-direct {p1}, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    return-void
.end method

.method public static synthetic a(Lcom/micloud/midrive/stat/FileOperationResultStat;Lcom/micloud/midrive/helper/StatHelper$IStatParam;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->lambda$recordSuccessEventIfErrorNotSet$0(Lcom/micloud/midrive/helper/StatHelper$IStatParam;)V

    return-void
.end method

.method private checkTimestamp(J)V
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "invalid timestamp"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private synthetic lambda$recordSuccessEventIfErrorNotSet$0(Lcom/micloud/midrive/helper/StatHelper$IStatParam;)V
    .locals 3

    const-string v0, "operation_type"

    iget-object v1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->operateType:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "total_file_count"

    iget v1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->totalFileCount:I

    invoke-interface {p1, v0, v1}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putInt(Ljava/lang/String;I)V

    const-string v0, "cloud_file_count"

    iget v1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->cloudFileCount:I

    invoke-interface {p1, v0, v1}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putInt(Ljava/lang/String;I)V

    const-string v0, "local_file_count"

    iget v1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->localFileCount:I

    invoke-interface {p1, v0, v1}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putInt(Ljava/lang/String;I)V

    const-string v0, "exec_file_operation_time"

    iget-wide v1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->execFileOperationTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putLong(Ljava/lang/String;J)V

    const-string v0, "exec_operation_query_time"

    iget-wide v1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->execOperationQueryTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putLong(Ljava/lang/String;J)V

    const-string v0, "exec_get_sync_file_info_time"

    iget-wide v1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->execGetSyncFileInfoTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putLong(Ljava/lang/String;J)V

    const-string v0, "insert_db_time"

    iget-wide v1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->insertDBTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putLong(Ljava/lang/String;J)V

    const-string v0, "operate_db_time"

    iget-wide v1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->operateDBTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putLong(Ljava/lang/String;J)V

    const-string v0, "exec_total_time"

    iget-wide v1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->execTotalTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putLong(Ljava/lang/String;J)V

    const-string v0, "fail_exception_and_msg"

    iget-object v1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->errorExceptionAndMsg:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->errorType:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "fail_error_type"

    invoke-interface {p1, v1, v0}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "result"

    iget-object v1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->result:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public recordExecGetSyncFileInfoEnd()V
    .locals 6

    iget-object v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    invoke-static {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->d(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->checkTimestamp(J)V

    iget-wide v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->execGetSyncFileInfoTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    invoke-static {v4}, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->d(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->execGetSyncFileInfoTime:J

    iget-object v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->h(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;J)V

    return-void
.end method

.method public recordExecGetSyncFileInfoStart()V
    .locals 3

    iget-object v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->h(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;J)V

    return-void
.end method

.method public recordInsertDBEnd()V
    .locals 6

    iget-object v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    invoke-static {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->a(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->checkTimestamp(J)V

    iget-wide v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->insertDBTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    invoke-static {v4}, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->a(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->insertDBTime:J

    iget-object v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->e(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;J)V

    return-void
.end method

.method public recordInsertDBStart()V
    .locals 3

    iget-object v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->e(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;J)V

    return-void
.end method

.method public recordOperateDBEnd()V
    .locals 6

    iget-object v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    invoke-static {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->c(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->checkTimestamp(J)V

    iget-wide v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->operateDBTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    invoke-static {v4}, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->c(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->operateDBTime:J

    iget-object v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->g(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;J)V

    return-void
.end method

.method public recordOperateDBStart()V
    .locals 3

    iget-object v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->g(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;J)V

    return-void
.end method

.method public recordOperationEnd()V
    .locals 6

    iget-object v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    invoke-static {v0}, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->b(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/micloud/midrive/stat/FileOperationResultStat;->checkTimestamp(J)V

    iget-wide v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->execTotalTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    invoke-static {v4}, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->b(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->execTotalTime:J

    iget-object v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->f(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;J)V

    return-void
.end method

.method public recordOperationStart()V
    .locals 3

    iget-object v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->timeVariable:Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->f(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;J)V

    return-void
.end method

.method public recordSuccessEventIfErrorNotSet()V
    .locals 3

    iget-object v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->errorType:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/micloud/midrive/stat/FileOperationResultStat$Result;->SUCCESS:Lcom/micloud/midrive/stat/FileOperationResultStat$Result;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/micloud/midrive/stat/FileOperationResultStat$Result;->FAIL:Lcom/micloud/midrive/stat/FileOperationResultStat$Result;

    goto :goto_0

    :goto_1
    iput-object v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->result:Ljava/lang/String;

    iget v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->totalFileCount:I

    if-gtz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/android/cloud/widget/notificationbar/a;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    const-string v1, "1096.0.0.0.27298"

    const-string v2, "file_operation_result"

    invoke-static {v2, v0, v1}, Lcom/micloud/midrive/helper/StatHelper;->recordEvent(Ljava/lang/String;Lcom/micloud/midrive/helper/StatHelper$IStatParam$Builder;Ljava/lang/String;)V

    return-void
.end method

.method public setCloudFileCount(I)V
    .locals 0

    iput p1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->cloudFileCount:I

    return-void
.end method

.method public setErrorTypeAndMsg(Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->errorType:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-static {p2}, Lcom/micloud/midrive/stat/StatUtils;->getFailMsgByException(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->errorExceptionAndMsg:Ljava/lang/String;

    return-void
.end method

.method public setFileOperationTimeInfo(Lcom/micloud/midrive/infos/FileOperationTimeInfo;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->execFileOperationTime:J

    iget-wide v2, p1, Lcom/micloud/midrive/infos/FileOperationTimeInfo;->fileOperationTime:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->execFileOperationTime:J

    iget-wide v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->execOperationQueryTime:J

    iget-wide v2, p1, Lcom/micloud/midrive/infos/FileOperationTimeInfo;->operationQueryTime:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->execOperationQueryTime:J

    return-void
.end method

.method public setLocalFileCount(I)V
    .locals 0

    iput p1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->localFileCount:I

    return-void
.end method

.method public setTotalFileCount(I)V
    .locals 0

    iput p1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat;->totalFileCount:I

    return-void
.end method
