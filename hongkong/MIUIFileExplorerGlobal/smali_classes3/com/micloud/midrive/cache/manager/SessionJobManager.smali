.class public Lcom/micloud/midrive/cache/manager/SessionJobManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;,
        Lcom/micloud/midrive/cache/manager/SessionJobManager$StatusChangedListener;
    }
.end annotation


# static fields
.field private static sInstance:Lcom/micloud/midrive/cache/manager/SessionJobManager;


# instance fields
.field private mMainHandler:Landroid/os/Handler;

.field private final mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

.field private mStatusChangedListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/cache/manager/SessionJobManager$StatusChangedListener;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-direct {v0, p1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mMainHandler:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->initStatusChangeListener()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/micloud/midrive/cache/manager/SessionJobManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mStatusChangedListenerMap:Ljava/util/Map;

    return-object p0
.end method

.method private addToOngoing(Ljava/util/List;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;ZZ)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/TransferFileBaseInfo;",
            ">;",
            "Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;",
            "ZZ)Z"
        }
    .end annotation

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/micloud/midrive/infos/TransferFileBaseInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TransferType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " info:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-direct {p0, v1, p2, p3, p4}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->addToOngoingInternalLocked(Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;ZZ)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    throw p1

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method private addToOngoingInternalLocked(Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;ZZ)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    :try_start_0
    iget-object v2, v1, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-interface/range {p1 .. p1}, Lcom/micloud/midrive/infos/DoneBaseInfo;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->querySessionJobInfo(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;)Lcom/micloud/midrive/infos/SessionJobInfo;

    move-result-object v2

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->obtainUpdateTime()J

    move-result-wide v8

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/micloud/midrive/infos/SessionJobInfo;->status:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    sget-object v4, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->REMOVE:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    if-eq v3, v4, :cond_0

    iget-wide v3, v2, Lcom/micloud/midrive/infos/SessionJobInfo;->addTimeMills:J

    move-wide v6, v3

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    move-wide v6, v8

    :goto_0
    const-wide/16 v14, 0x0

    if-nez v2, :cond_1

    move-wide v10, v14

    goto :goto_1

    :cond_1
    iget-wide v2, v2, Lcom/micloud/midrive/infos/SessionJobInfo;->progress:J

    move-wide v10, v2

    :goto_1
    new-instance v2, Lcom/micloud/midrive/infos/SessionJobInfo;

    sget-object v5, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->ONGOING:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    move-object v3, v2

    move-object/from16 v4, p1

    move/from16 v12, p3

    move/from16 v13, p4

    invoke-direct/range {v3 .. v13}, Lcom/micloud/midrive/infos/SessionJobInfo;-><init>(Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;JJJZZ)V

    iget-object v3, v1, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v3, v0, v2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->insertOrUpdateJobInfoIfExist(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Lcom/micloud/midrive/infos/SessionJobInfo;)J

    move-result-wide v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v0, v2, v14

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return v0

    :goto_3
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static bridge synthetic b(Lcom/micloud/midrive/cache/manager/SessionJobManager;Ljava/util/List;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;ZZ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->addToOngoing(Ljava/util/List;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;ZZ)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic c(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->changeAllOngoingToPause(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p0

    return p0
.end method

.method private changeAllOngoingToPause(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    .line 2
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    .line 4
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    .line 5
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->obtainUpdateTime()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->changeAllOngoingToPause(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    .line 8
    throw p1

    .line 9
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private changeAllOngoingToPause(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 10
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    .line 11
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    .line 13
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    .line 14
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->obtainUpdateTime()J

    move-result-wide v2

    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->changeAllOngoingToPause(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/util/Map;J)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    .line 17
    throw p1

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private changeAllPauseAndFailToOnGoing(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 5

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->obtainUpdateTime()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->changeAllPauseAndFailToOnGoing(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private changeFailToOngoing(Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 3

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    sget-object v1, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->FAIL:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    sget-object v2, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->ONGOING:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    invoke-direct {p0, p1, v1, v2, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->changeStatusInternalLocked(Ljava/lang/String;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private changeFreeNetworkOnly(Ljava/lang/String;ZLcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 8

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->obtainUpdateTime()J

    move-result-wide v6

    move-object v3, p3

    move-object v4, p1

    move v5, p2

    invoke-virtual/range {v2 .. v7}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->changeFreeNetworkOnly(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;ZJ)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private changeFreeNetworkOnlyForAutoSyncJob(ZLcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 4

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->obtainUpdateTime()J

    move-result-wide v2

    invoke-virtual {v1, p2, p1, v2, v3}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->changeFreeNetworkOnlyForAutoSyncJob(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;ZJ)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private changeOngoingToPause(Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 3

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    sget-object v1, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->ONGOING:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    sget-object v2, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->PAUSE:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    invoke-direct {p0, p1, v1, v2, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->changeStatusInternalLocked(Ljava/lang/String;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private changePauseToOngoing(Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 3

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    sget-object v1, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->PAUSE:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    sget-object v2, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->ONGOING:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    invoke-direct {p0, p1, v1, v2, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->changeStatusInternalLocked(Ljava/lang/String;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private changeStatusInternalLocked(Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Lcom/micloud/midrive/infos/TransferFileBaseInfo;)Z
    .locals 7

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-interface {p4}, Lcom/micloud/midrive/infos/DoneBaseInfo;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->querySessionJobStatus(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;)Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->obtainUpdateTime()J

    move-result-wide v5

    move-object v2, p3

    move-object v3, p2

    move-object v4, p4

    invoke-virtual/range {v1 .. v6}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->updateJobStatusAndInfo(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;Lcom/micloud/midrive/infos/TransferFileBaseInfo;J)J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 6
    :goto_0
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method private changeStatusInternalLocked(Ljava/lang/String;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v0, p4, p1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->querySessionJobStatus(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;)Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    move-result-object v0

    if-ne v0, p2, :cond_0

    .line 2
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->obtainUpdateTime()J

    move-result-wide v5

    move-object v2, p4

    move-object v3, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->updateJobStatus(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;J)J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 3
    :goto_0
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method private changeToFail(Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 8

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    sget-object v4, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->FAIL:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->obtainUpdateTime()J

    move-result-wide v6

    move-object v3, p2

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->updateJobStatusAndInfo(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;Lcom/micloud/midrive/infos/TransferFileBaseInfo;J)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private changeToRemove(Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 8

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    sget-object v5, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->REMOVE:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->obtainUpdateTime()J

    move-result-wide v6

    move-object v3, p2

    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->updateJobStatus(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;J)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private changeToSuccess(Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 8

    .line 12
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    .line 13
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    .line 15
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    .line 16
    iget-object v2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    sget-object v4, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->SUCCESS:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    .line 17
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->obtainUpdateTime()J

    move-result-wide v6

    move-object v3, p2

    move-object v5, p1

    .line 18
    invoke-virtual/range {v2 .. v7}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->updateJobStatusAndInfo(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;Lcom/micloud/midrive/infos/TransferFileBaseInfo;J)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    .line 21
    throw p1

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private changeToSuccess(Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    .line 2
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    .line 4
    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    .line 5
    iget-object v2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    sget-object v5, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->SUCCESS:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    .line 6
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->obtainUpdateTime()J

    move-result-wide v6

    move-object v3, p2

    move-object v4, p1

    .line 7
    invoke-virtual/range {v2 .. v7}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->updateJobStatus(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/lang/String;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;J)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    .line 10
    throw p1

    .line 11
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private checkAndClearIfAccountChangedLocked()V
    .locals 6

    invoke-static {}, Lcom/micloud/midrive/manager/MiDriveAccountManager;->getInstance()Lcom/micloud/midrive/manager/MiDriveAccountManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/micloud/midrive/manager/MiDriveAccountManager;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->getAccount()Landroid/accounts/Account;

    move-result-object v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1, v0}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->updateAccount(Landroid/accounts/Account;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->values()[Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    iget-object v5, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v5, v4}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->clearData(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1, v0}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->updateAccount(Landroid/accounts/Account;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static checkRunInMainThread()V
    .locals 1

    const-string v0, "should run in main thread. "

    invoke-static {v0}, Lcom/micloud/midrive/utils/ThreadGuard;->checkRunInMainThread(Ljava/lang/String;)V

    return-void
.end method

.method private static checkRunInWorkThread()V
    .locals 1

    const-string v0, "can not handle session job info in main thread. "

    invoke-static {v0}, Lcom/micloud/midrive/utils/ThreadGuard;->checkNotRunInMainThread(Ljava/lang/String;)V

    return-void
.end method

.method private clearData(Landroid/content/Context;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V
    .locals 0

    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p1, p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->clearData(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/util/Map;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->changeAllOngoingToPause(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic e(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->changeAllPauseAndFailToOnGoing(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic f(Lcom/micloud/midrive/cache/manager/SessionJobManager;Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->changeFailToOngoing(Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic g(Lcom/micloud/midrive/cache/manager/SessionJobManager;Ljava/lang/String;ZLcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->changeFreeNetworkOnly(Ljava/lang/String;ZLcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p0

    return p0
.end method

.method private getInWorkJobsOrderByAddTime(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;",
            ")",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SessionJobInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1, p1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->queryInWorkJobsOrderByAddTime(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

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

    :catch_0
    move-exception p1

    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private getJobCountByStatus(Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)I
    .locals 2

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1, p2, p1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->getJobCountByStatus(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;)I

    move-result p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private getJobInfosByKeys(Ljava/util/List;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;",
            ")",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SessionJobInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1, p2, p1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->queryJobInfosByKeys(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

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

    :catch_0
    move-exception p1

    :try_start_2
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private static getLock()Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/micloud/midrive/cache/manager/SessionJobManager;

    return-object v0
.end method

.method private getOngoingJobInfosOrderByAddTime(ILcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;",
            ")",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SessionJobInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1, p2, p1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->queryOngoingJobInfosOrderByAddTime(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;I)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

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

    :catch_0
    move-exception p1

    :try_start_2
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private getOngoingJobInfosWithAnyNetworkOrderByAddTime(ILcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;",
            ")",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SessionJobInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1, p2, p1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->getOngoingJobInfosWithAnyNetworkOrderByAddTime(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;I)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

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

    :catch_0
    move-exception p1

    :try_start_2
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static getSessionJobManagerProxy(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Lcom/micloud/midrive/cache/manager/ISessionJobManager;
    .locals 2

    new-instance v0, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;

    sget-object v1, Lcom/micloud/midrive/cache/manager/SessionJobManager;->sInstance:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    invoke-direct {v0, v1, p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager$SessionJobManagerProxy;-><init>(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    return-object v0
.end method

.method private getSuccessJobsOrderByUpdateTime(ILcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;",
            ")",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SessionJobInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1, p2, p1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->querySuccessJobsOrderByUpdateTime(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;I)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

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

    :catch_0
    move-exception p1

    :try_start_2
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static bridge synthetic h(Lcom/micloud/midrive/cache/manager/SessionJobManager;ZLcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->changeFreeNetworkOnlyForAutoSyncJob(ZLcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic i(Lcom/micloud/midrive/cache/manager/SessionJobManager;Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->changeOngoingToPause(Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p0

    return p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->sInstance:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/micloud/midrive/cache/manager/SessionJobManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/micloud/midrive/cache/manager/SessionJobManager;->sInstance:Lcom/micloud/midrive/cache/manager/SessionJobManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/micloud/midrive/cache/manager/SessionJobManager;

    invoke-direct {v1, p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/micloud/midrive/cache/manager/SessionJobManager;->sInstance:Lcom/micloud/midrive/cache/manager/SessionJobManager;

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

.method private initStatusChangeListener()V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mStatusChangedListenerMap:Ljava/util/Map;

    invoke-static {}, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->values()[Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mStatusChangedListenerMap:Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static bridge synthetic j(Lcom/micloud/midrive/cache/manager/SessionJobManager;Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->changePauseToOngoing(Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic k(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->changeToFail(Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic l(Lcom/micloud/midrive/cache/manager/SessionJobManager;Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->changeToRemove(Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic m(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->changeToSuccess(Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic n(Lcom/micloud/midrive/cache/manager/SessionJobManager;Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->changeToSuccess(Ljava/lang/String;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic o(Lcom/micloud/midrive/cache/manager/SessionJobManager;Landroid/content/Context;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->clearData(Landroid/content/Context;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    return-void
.end method

.method private static obtainUpdateTime()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic p(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getInWorkJobsOrderByAddTime(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private postStatusChange(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/micloud/midrive/cache/manager/SessionJobManager$1;

    invoke-direct {v1, p0, p1}, Lcom/micloud/midrive/cache/manager/SessionJobManager$1;-><init>(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static bridge synthetic q(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getJobCountByStatus(Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic r(Lcom/micloud/midrive/cache/manager/SessionJobManager;Ljava/util/List;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getJobInfosByKeys(Ljava/util/List;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic s(Lcom/micloud/midrive/cache/manager/SessionJobManager;ILcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getOngoingJobInfosOrderByAddTime(ILcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic t(Lcom/micloud/midrive/cache/manager/SessionJobManager;ILcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getOngoingJobInfosWithAnyNetworkOrderByAddTime(ILcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic u(Lcom/micloud/midrive/cache/manager/SessionJobManager;ILcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getSuccessJobsOrderByUpdateTime(ILcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private updateJobInfo(Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 4

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->obtainUpdateTime()J

    move-result-wide v2

    invoke-virtual {v1, p2, p1, v2, v3}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->updateJobInfo(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Lcom/micloud/midrive/infos/TransferFileBaseInfo;J)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private updateJobProgress(Ljava/util/Map;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInWorkThread()V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {v1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->beginTransaction()V

    invoke-direct {p0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkAndClearIfAccountChangedLocked()V

    iget-object v1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->obtainUpdateTime()J

    move-result-wide v2

    invoke-virtual {v1, p2, p1, v2, v3}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->updateJobProgress(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/util/Map;J)V

    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p1}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mSessionJobDatabase:Lcom/micloud/midrive/cache/db/SessionJobDatabase;

    invoke-virtual {p2}, Lcom/micloud/midrive/cache/db/SessionJobDatabase;->endTransaction()V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static bridge synthetic v(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->postStatusChange(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->updateJobInfo(Lcom/micloud/midrive/infos/TransferFileBaseInfo;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic x(Lcom/micloud/midrive/cache/manager/SessionJobManager;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->updateJobProgress(Ljava/util/Map;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V

    return-void
.end method


# virtual methods
.method public addStatusChangedListener(Lcom/micloud/midrive/cache/manager/SessionJobManager$StatusChangedListener;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V
    .locals 1

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInMainThread()V

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mStatusChangedListenerMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Should not reach here!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeStatusChangedListener(Lcom/micloud/midrive/cache/manager/SessionJobManager$StatusChangedListener;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V
    .locals 1

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->checkRunInMainThread()V

    iget-object v0, p0, Lcom/micloud/midrive/cache/manager/SessionJobManager;->mStatusChangedListenerMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Should not reach here!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
