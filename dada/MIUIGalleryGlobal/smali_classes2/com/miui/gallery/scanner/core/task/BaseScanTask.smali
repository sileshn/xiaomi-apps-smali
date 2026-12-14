.class public abstract Lcom/miui/gallery/scanner/core/task/BaseScanTask;
.super Ljava/lang/Object;
.source "BaseScanTask.java"

# interfaces
.implements Lcom/miui/gallery/threadpool/PriorityTask;
.implements Lcom/miui/gallery/scanner/core/task/state/ITaskState;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TASK:",
        "Ljava/lang/Object;",
        "RESU",
        "LT:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/threadpool/PriorityTask<",
        "TTASK;TRESU",
        "LT;",
        ">;",
        "Lcom/miui/gallery/scanner/core/task/state/ITaskState;"
    }
.end annotation


# instance fields
.field public final mChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/task/BaseScanTask;",
            ">;"
        }
    .end annotation
.end field

.field public mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

.field public mContext:Landroid/content/Context;

.field public mCreateTime:J

.field public mDoneTime:J

.field public mParentTask:Lcom/miui/gallery/scanner/core/task/BaseScanTask;

.field public mSelfDoneTime:J

.field public mStartTime:J

.field public mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;

.field public mStateListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener<",
            "Lcom/miui/gallery/scanner/core/task/BaseScanTask;",
            ">;>;"
        }
    .end annotation
.end field

.field public mStateReason:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;


# direct methods
.method public static bridge synthetic -$$Nest$fputmStateReason(Lcom/miui/gallery/scanner/core/task/BaseScanTask;Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStateReason:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    return-void
.end method

.method public static bridge synthetic -$$Nest$monAllChildrenTaskDone(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->onAllChildrenTaskDone()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    .line 56
    iput-object p2, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mCreateTime:J

    .line 60
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mChildren:Ljava/util/List;

    .line 61
    sget-object p1, Lcom/miui/gallery/scanner/core/task/state/TaskStateEnum;->WAITING:Lcom/miui/gallery/scanner/core/task/state/TaskStateEnum;

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    .line 62
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStateListeners:Ljava/util/List;

    .line 64
    new-instance p1, Lcom/miui/gallery/scanner/core/task/BaseScanTask$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask$1;-><init>(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->addStateListener(Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;)V

    return-void
.end method


# virtual methods
.method public addStateListener(Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;)V
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStateListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final checkAllChildrenTaskDone()Z
    .locals 2

    .line 257
    sget-object v0, Lcom/miui/gallery/scanner/core/task/state/TaskStateEnum;->SELF_DONE:Lcom/miui/gallery/scanner/core/task/state/TaskStateEnum;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getState()Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mChildren:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public checkBeforeRun()Z
    .locals 4

    .line 222
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/permission/PermissionIntroductionUtils;->isAlreadyGetExternalStoragePermission(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 223
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isSystemCTAPermissionAllowed()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 227
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getParentTask()Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miui/gallery/scanner/core/task/state/TaskStateEnum;->ABANDONED:Lcom/miui/gallery/scanner/core/task/state/TaskStateEnum;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getParentTask()Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getState()Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    move-result-object v2

    if-ne v0, v2, :cond_1

    return v1

    .line 231
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->isCredible()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    return v2

    .line 235
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result v0

    const/16 v3, 0x14

    if-eq v0, v3, :cond_5

    .line 236
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result v0

    const/4 v3, 0x6

    if-eq v0, v3, :cond_5

    .line 237
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result v0

    const/16 v3, 0x11

    if-eq v0, v3, :cond_5

    .line 238
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result p0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_5

    .line 239
    invoke-static {}, Lcom/miui/gallery/scanner/utils/ScanCache;->getInstance()Lcom/miui/gallery/scanner/utils/ScanCache;

    move-result-object p0

    const-string v0, "key_mi_mover_event_start"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/scanner/utils/ScanCache;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_3

    .line 240
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1

    :cond_5
    return v2
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTASK;)I"
        }
    .end annotation

    .line 356
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    if-eqz v0, :cond_1

    .line 359
    check-cast p1, Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 363
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getPriority()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getPriority()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    .line 357
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public dealWithResult(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRESU",
            "LT;",
            ")V"
        }
    .end annotation

    .line 252
    sget-object p1, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->gotoSelfDone(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    return-void
.end method

.method public demote()V
    .locals 5

    .line 126
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getPriority()J

    move-result-wide v0

    const/4 v2, 0x1

    shr-long/2addr v0, v2

    .line 127
    new-instance v2, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    invoke-direct {v2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;-><init>()V

    iget-object v3, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    .line 128
    invoke-virtual {v2, v3}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->cloneFrom(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v2

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    .line 129
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getPriority()J

    move-result-wide v0

    :cond_0
    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setPriority(J)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->build()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    return-void
.end method

.method public doOnAllChildrenTaskDone()V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/ThreadPool$JobContext;",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)TRESU",
            "LT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 368
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 371
    :cond_0
    check-cast p1, Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    .line 372
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    iget-object p1, p1, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract genDefaultScanResult()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TRESU",
            "LT;"
        }
    .end annotation
.end method

.method public getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    return-object p0
.end method

.method public getCreateTime()J
    .locals 2

    .line 147
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mCreateTime:J

    return-wide v0
.end method

.method public getParentTask()Lcom/miui/gallery/scanner/core/task/BaseScanTask;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mParentTask:Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    return-object p0
.end method

.method public getPriority()J
    .locals 2

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getPriority()J

    move-result-wide v0

    return-wide v0
.end method

.method public getState()Lcom/miui/gallery/scanner/core/task/state/ITaskState;
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    return-object p0
.end method

.method public getStateReason()Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStateReason:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    return-object p0
.end method

.method public declared-synchronized gotoAbandoned(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;
    .locals 3

    monitor-enter p0

    .line 278
    :try_start_0
    const-string v0, "BaseScanTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " try to goto [Abandoned] since ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    invoke-interface {v0, p1}, Lcom/miui/gallery/scanner/core/task/state/ITaskState;->gotoAbandoned(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    .line 281
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStateListeners:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 282
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;

    .line 283
    invoke-interface {v1, p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;->onAbandoned(Lcom/miui/gallery/scanner/core/task/BaseScanTask;Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 287
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized gotoDone(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;
    .locals 3

    monitor-enter p0

    .line 320
    :try_start_0
    const-string v0, "BaseScanTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " try to goto [Done] since ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    sget-object v1, Lcom/miui/gallery/scanner/core/task/state/TaskStateEnum;->DONE:Lcom/miui/gallery/scanner/core/task/state/TaskStateEnum;

    if-eq v0, v1, :cond_0

    .line 328
    invoke-interface {v0, p1}, Lcom/miui/gallery/scanner/core/task/state/ITaskState;->gotoDone(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    .line 330
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStateListeners:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 331
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;

    .line 332
    invoke-interface {v1, p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;->onDone(Lcom/miui/gallery/scanner/core/task/BaseScanTask;Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 337
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized gotoRetry(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;
    .locals 3

    monitor-enter p0

    .line 342
    :try_start_0
    const-string v0, "BaseScanTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " try to goto [Retry] since ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    invoke-interface {v0, p1}, Lcom/miui/gallery/scanner/core/task/state/ITaskState;->gotoRetry(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    .line 345
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStateListeners:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 346
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;

    .line 347
    invoke-interface {v1, p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;->onRetry(Lcom/miui/gallery/scanner/core/task/BaseScanTask;Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 351
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized gotoRunning(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;
    .locals 3

    monitor-enter p0

    .line 264
    :try_start_0
    const-string v0, "BaseScanTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " try to goto [Running] since ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    invoke-interface {v0, p1}, Lcom/miui/gallery/scanner/core/task/state/ITaskState;->gotoRunning(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    .line 267
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStateListeners:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 268
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;

    .line 269
    invoke-interface {v1, p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;->onRunning(Lcom/miui/gallery/scanner/core/task/BaseScanTask;Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 273
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized gotoSelfDone(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;
    .locals 3

    monitor-enter p0

    .line 306
    :try_start_0
    const-string v0, "BaseScanTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " try to goto [SelfDone] since "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    invoke-interface {v0, p1}, Lcom/miui/gallery/scanner/core/task/state/ITaskState;->gotoSelfDone(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    .line 309
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStateListeners:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 310
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;

    .line 311
    invoke-interface {v1, p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;->onSelfDone(Lcom/miui/gallery/scanner/core/task/BaseScanTask;Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 315
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized gotoWaiting(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;
    .locals 3

    monitor-enter p0

    .line 292
    :try_start_0
    const-string v0, "BaseScanTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " try to goto [Waiting] since ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    invoke-interface {v0, p1}, Lcom/miui/gallery/scanner/core/task/state/ITaskState;->gotoWaiting(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    .line 295
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStateListeners:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 296
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;

    .line 297
    invoke-interface {v1, p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;->onWaiting(Lcom/miui/gallery/scanner/core/task/BaseScanTask;Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 301
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mState:Lcom/miui/gallery/scanner/core/task/state/ITaskState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public hashCode()I
    .locals 0

    .line 377
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->hashCode()I

    move-result p0

    return p0
.end method

.method public mergePriority(J)V
    .locals 3

    .line 110
    new-instance v0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    .line 111
    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->cloneFrom(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    .line 112
    invoke-virtual {v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getPriority()J

    move-result-wide v1

    or-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setPriority(J)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->build()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    return-void
.end method

.method public final onAllChildrenTaskDone()V
    .locals 3

    .line 164
    const-string v0, "All children task of %s has been done."

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseScanTask"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->doOnAllChildrenTaskDone()V

    .line 168
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mParentTask:Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    if-eqz v0, :cond_0

    .line 169
    invoke-virtual {v0, p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->onChildNotified(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V

    :cond_0
    return-void
.end method

.method public onChildNotified(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V
    .locals 4

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseScanTask"

    const-string v3, "%s unregisterChild %s."

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->checkAllChildrenTaskDone()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 159
    sget-object p1, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->ALL_CHILDREN_DONE:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->gotoDone(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    :cond_0
    return-void
.end method

.method public onProduceDone()V
    .locals 1

    .line 246
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->checkAllChildrenTaskDone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 247
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->NO_CHILD_OR_ALL_DONE:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->gotoDone(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    :cond_0
    return-void
.end method

.method public printTaskLifeRecord()V
    .locals 11

    .line 174
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 177
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getState()Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mCreateTime:J

    .line 179
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStartTime:J

    iget-wide v7, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mCreateTime:J

    sub-long/2addr v5, v7

    .line 180
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mSelfDoneTime:J

    iget-wide v8, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStartTime:J

    sub-long/2addr v6, v8

    .line 181
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mDoneTime:J

    iget-wide v9, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mSelfDoneTime:J

    sub-long/2addr v7, v9

    .line 182
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    .line 174
    const-string v1, " \nTask Life Record Msg:\nState: [%s]\nName: [%s]\nCreate time: [%d]\nWaiting cost: [%d] ms\nSelf cost: [%d] ms\nExtra work/Waiting children cost: [%d] ms"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 184
    const-string v0, "BaseScanTask"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final registerChild(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V
    .locals 2

    .line 151
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseScanTask"

    const-string v1, "%s registerChild %s."

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/ThreadPool$JobContext;",
            ")TRESU",
            "LT;"
        }
    .end annotation

    .line 192
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->genDefaultScanResult()Ljava/lang/Object;

    move-result-object v0

    .line 193
    sget-object v1, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->gotoRunning(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    .line 195
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->checkBeforeRun()Z

    move-result v1

    if-nez v1, :cond_0

    .line 196
    sget-object p1, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->PARENT_ABANDONED:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->gotoAbandoned(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    const/4 p0, 0x0

    return-object p0

    .line 200
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 202
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 204
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    :goto_0
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 208
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "BaseScanTask"

    const-string v4, "doRun [%s] error [%s]."

    invoke-static {v3, v4, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 213
    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->dealWithResult(Ljava/lang/Object;)V

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->onProduceDone()V

    return-object v0
.end method

.method public setParentTask(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mParentTask:Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    .line 139
    invoke-virtual {p1, p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->registerChild(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V

    return-void
.end method
