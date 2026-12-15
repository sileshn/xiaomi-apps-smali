.class public Lcom/micloud/midrive/stat/SyncSessionResultStat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;,
        Lcom/micloud/midrive/stat/SyncSessionResultStat$Result;
    }
.end annotation


# static fields
.field private static volatile sessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;


# instance fields
.field private deleteCount:I

.field private execFileOperationTime:J

.field private execGetSyncFileInfoTime:J

.field private execOperationQueryTime:J

.field private execRequestFileTime:J

.field private execTotalTime:J

.field private failExceptionAndMsg:Ljava/lang/String;

.field private finishStep:Ljava/lang/String;

.field private handleSyncFileTime:J

.field private final helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

.field private insertDBTime:J

.field private modifyCount:I

.field private moveCount:I

.field private pushToSessionStartTime:J

.field private renameCount:I

.field private result:Ljava/lang/String;

.field private startTimeMillsOfDay:J

.field private syncTotalCount:I

.field private transferCount:I

.field private updateStatusTime:J


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-direct {v0}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;-><init>()V

    iput-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    return-void
.end method

.method public static synthetic a(Lcom/micloud/midrive/stat/SyncSessionResultStat;Lcom/micloud/midrive/helper/StatHelper$IStatParam;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->lambda$recordEventAndRelease$0(Lcom/micloud/midrive/helper/StatHelper$IStatParam;)V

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

.method public static getInstance()Lcom/micloud/midrive/stat/SyncSessionResultStat;
    .locals 2

    sget-object v0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->sessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    if-nez v0, :cond_1

    const-class v0, Lcom/micloud/midrive/stat/SyncSessionResultStat;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/micloud/midrive/stat/SyncSessionResultStat;->sessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    if-nez v1, :cond_0

    new-instance v1, Lcom/micloud/midrive/stat/SyncSessionResultStat;

    invoke-direct {v1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;-><init>()V

    sput-object v1, Lcom/micloud/midrive/stat/SyncSessionResultStat;->sessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->sessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    return-object v0
.end method

.method private getMillsOfDay()J
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    div-long v4, v0, v2

    mul-long/2addr v4, v2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v4, v2

    sub-long/2addr v0, v4

    return-wide v0
.end method

.method private synthetic lambda$recordEventAndRelease$0(Lcom/micloud/midrive/helper/StatHelper$IStatParam;)V
    .locals 3

    const-string v0, "exec_total_time"

    iget-wide v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->execTotalTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putLong(Ljava/lang/String;J)V

    const-string v0, "start_time"

    iget-wide v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->startTimeMillsOfDay:J

    invoke-interface {p1, v0, v1, v2}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putLong(Ljava/lang/String;J)V

    const-string v0, "exec_request_file_time"

    iget-wide v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->execRequestFileTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putLong(Ljava/lang/String;J)V

    const-string v0, "insert_db_time"

    iget-wide v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->insertDBTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putLong(Ljava/lang/String;J)V

    const-string v0, "update_status_time"

    iget-wide v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->updateStatusTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putLong(Ljava/lang/String;J)V

    const-string v0, "handle_sync_file_time"

    iget-wide v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->handleSyncFileTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putLong(Ljava/lang/String;J)V

    const-string v0, "push_to_session_start_time"

    iget-wide v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->pushToSessionStartTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putLong(Ljava/lang/String;J)V

    const-string v0, "exec_file_operation_time"

    iget-wide v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->execFileOperationTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putLong(Ljava/lang/String;J)V

    const-string v0, "exec_operation_query_time"

    iget-wide v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->execOperationQueryTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putLong(Ljava/lang/String;J)V

    const-string v0, "exec_get_sync_file_info_time"

    iget-wide v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->execGetSyncFileInfoTime:J

    invoke-interface {p1, v0, v1, v2}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putLong(Ljava/lang/String;J)V

    const-string v0, "sync_file_total_count"

    iget v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->syncTotalCount:I

    invoke-interface {p1, v0, v1}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putInt(Ljava/lang/String;I)V

    const-string v0, "move_count"

    iget v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->moveCount:I

    invoke-interface {p1, v0, v1}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putInt(Ljava/lang/String;I)V

    const-string v0, "delete_count"

    iget v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->deleteCount:I

    invoke-interface {p1, v0, v1}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putInt(Ljava/lang/String;I)V

    const-string v0, "rename_count"

    iget v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->renameCount:I

    invoke-interface {p1, v0, v1}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putInt(Ljava/lang/String;I)V

    const-string v0, "modify_count"

    iget v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->modifyCount:I

    invoke-interface {p1, v0, v1}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putInt(Ljava/lang/String;I)V

    const-string v0, "transfer_file_total_count"

    iget v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->transferCount:I

    invoke-interface {p1, v0, v1}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putInt(Ljava/lang/String;I)V

    const-string v0, "finish_step"

    iget-object v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->finishStep:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fail_exception_and_msg"

    iget-object v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->failExceptionAndMsg:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "result"

    iget-object v1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->result:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private recordEventAndRelease()V
    .locals 3

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->result:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "syncSessionStat result is null, ignore"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/android/cloud/widget/notificationbar/a;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    const-string v1, "1096.0.0.0.27294"

    const-string v2, "sync_session_result"

    invoke-static {v2, v0, v1}, Lcom/micloud/midrive/helper/StatHelper;->recordEvent(Ljava/lang/String;Lcom/micloud/midrive/helper/StatHelper$IStatParam$Builder;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->release()V

    return-void
.end method

.method private release()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->sessionResultStat:Lcom/micloud/midrive/stat/SyncSessionResultStat;

    return-void
.end method


# virtual methods
.method public increaseDeleteCount()V
    .locals 1

    iget v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->deleteCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->deleteCount:I

    return-void
.end method

.method public increaseModifyCount()V
    .locals 1

    iget v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->modifyCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->modifyCount:I

    return-void
.end method

.method public increaseMoveCount()V
    .locals 1

    iget v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->moveCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->moveCount:I

    return-void
.end method

.method public increaseRenameCount()V
    .locals 1

    iget v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->renameCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->renameCount:I

    return-void
.end method

.method public increaseTransferCount()V
    .locals 1

    iget v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->transferCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->transferCount:I

    return-void
.end method

.method public recordEventByStopInfoAndRelease(Lcom/micloud/midrive/task/BaseTask$StopInfo;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lcom/micloud/midrive/stat/SyncSessionResultStat$Result;->SUCCESS:Lcom/micloud/midrive/stat/SyncSessionResultStat$Result;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->result:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/micloud/midrive/task/BaseTask$StopInfo;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/micloud/midrive/stat/SyncSessionResultStat$Result;->CANCEL:Lcom/micloud/midrive/stat/SyncSessionResultStat$Result;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->result:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/micloud/midrive/stat/SyncSessionResultStat$Result;->FAIL:Lcom/micloud/midrive/stat/SyncSessionResultStat$Result;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->result:Ljava/lang/String;

    iget-object p1, p1, Lcom/micloud/midrive/task/BaseTask$StopInfo;->error:Lcom/micloud/midrive/task/BaseTask$TaskException;

    invoke-static {p1}, Lcom/micloud/midrive/stat/StatUtils;->getFailMsgByException(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->failExceptionAndMsg:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->recordEventAndRelease()V

    return-void
.end method

.method public recordGetSyncFileInfoEnd()V
    .locals 6

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {v0}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->a(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->checkTimestamp(J)V

    iget-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->execGetSyncFileInfoTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {v4}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->a(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->execGetSyncFileInfoTime:J

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->h(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V

    return-void
.end method

.method public recordGetSyncFileInfoStart()V
    .locals 3

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->h(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V

    return-void
.end method

.method public recordHandleSyncFileEnd()V
    .locals 6

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {v0}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->c(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->checkTimestamp(J)V

    iget-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->handleSyncFileTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {v4}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->c(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->handleSyncFileTime:J

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->j(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V

    return-void
.end method

.method public recordHandleSyncFileStart()V
    .locals 3

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->j(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V

    return-void
.end method

.method public recordInsertDBEnd()V
    .locals 6

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {v0}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->d(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->checkTimestamp(J)V

    iget-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->insertDBTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {v4}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->d(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->insertDBTime:J

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->k(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V

    return-void
.end method

.method public recordInsertDBStart()V
    .locals 3

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->k(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V

    return-void
.end method

.method public recordPushArrived()V
    .locals 3

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->l(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V

    return-void
.end method

.method public recordRequestFileEnd()V
    .locals 6

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {v0}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->b(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->checkTimestamp(J)V

    iget-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->execRequestFileTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {v4}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->b(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->execRequestFileTime:J

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->i(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V

    return-void
.end method

.method public recordRequestFileStart()V
    .locals 3

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->i(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V

    return-void
.end method

.method public recordSyncSessionEnd()V
    .locals 6

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {v0}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->f(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->checkTimestamp(J)V

    iget-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->execTotalTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {v4}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->f(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->execTotalTime:J

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {v0}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->e(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {v0}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->f(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J

    move-result-wide v0

    iget-object v4, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {v4}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->e(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J

    move-result-wide v4

    sub-long/2addr v0, v4

    :goto_0
    iput-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->pushToSessionStartTime:J

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {v0, v2, v3}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->m(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V

    return-void
.end method

.method public recordSyncSessionStart()V
    .locals 3

    invoke-direct {p0}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->getMillsOfDay()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->startTimeMillsOfDay:J

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->m(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V

    return-void
.end method

.method public recordUpdateSyncStatusEnd()V
    .locals 6

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {v0}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->g(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/micloud/midrive/stat/SyncSessionResultStat;->checkTimestamp(J)V

    iget-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->updateStatusTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {v4}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->g(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->updateStatusTime:J

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->n(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V

    return-void
.end method

.method public recordUpdateSyncStatusStart()V
    .locals 3

    iget-object v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->helperVar:Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->n(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V

    return-void
.end method

.method public setExecFileOperationTimeInfo(Lcom/micloud/midrive/infos/FileOperationTimeInfo;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->execFileOperationTime:J

    iget-wide v2, p1, Lcom/micloud/midrive/infos/FileOperationTimeInfo;->fileOperationTime:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->execFileOperationTime:J

    iget-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->execOperationQueryTime:J

    iget-wide v2, p1, Lcom/micloud/midrive/infos/FileOperationTimeInfo;->operationQueryTime:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->execOperationQueryTime:J

    return-void
.end method

.method public setFinishStep(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->finishStep:Ljava/lang/String;

    return-void
.end method

.method public setResult(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->result:Ljava/lang/String;

    return-void
.end method

.method public setSyncTotalCount(I)V
    .locals 0

    iput p1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat;->syncTotalCount:I

    return-void
.end method
