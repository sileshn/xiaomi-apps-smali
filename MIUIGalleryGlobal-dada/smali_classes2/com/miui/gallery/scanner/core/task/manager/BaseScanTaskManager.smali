.class public abstract Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;
.super Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;
.source "BaseScanTaskManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TASK:",
        "Lcom/miui/gallery/scanner/core/task/BaseScanTask;",
        ">",
        "Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager<",
        "TTASK;>;"
    }
.end annotation


# static fields
.field public static final mNotifyDone:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final mAbandonTask:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mCreateTime:J

.field public final mDoneTask:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mNotYetCompletedTasks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TTASK;TTASK;>;"
        }
    .end annotation
.end field

.field public final mTotalTask:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAbandonTask(Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mAbandonTask:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDoneTask(Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mDoneTask:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mNotifyDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;-><init>(ILjava/lang/String;Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;)V

    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mTotalTask:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mDoneTask:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mAbandonTask:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mNotYetCompletedTasks:Ljava/util/Map;

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mCreateTime:J

    return-void
.end method


# virtual methods
.method public addToWaitingQueue(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTASK;)V"
        }
    .end annotation

    .line 78
    invoke-super {p0, p1}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->addToWaitingQueue(Lcom/miui/gallery/threadpool/PriorityTask;)V

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mNotYetCompletedTasks:Ljava/util/Map;

    invoke-interface {v0, p1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    new-instance v0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager$1;-><init>(Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->addStateListener(Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;)V

    return-void
.end method

.method public bridge synthetic addToWaitingQueue(Lcom/miui/gallery/threadpool/PriorityTask;)V
    .locals 0

    .line 27
    check-cast p1, Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->addToWaitingQueue(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V

    return-void
.end method

.method public cancelAll()V
    .locals 0

    .line 130
    invoke-super {p0}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->cancelAll()V

    .line 131
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mNotYetCompletedTasks:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public cancelRunningTaskWithNewSubmission(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTASK;)Z"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic cancelRunningTaskWithNewSubmission(Lcom/miui/gallery/threadpool/PriorityTask;)Z
    .locals 0

    .line 27
    check-cast p1, Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->cancelRunningTaskWithNewSubmission(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)Z

    move-result p0

    return p0
.end method

.method public doSubmit(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTASK;)V"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mTotalTask:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x1

    .line 63
    invoke-static {v0}, Lcom/miui/gallery/GalleryApp;->setScanRunningStatus(Z)V

    .line 64
    invoke-super {p0, p1}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->doSubmit(Lcom/miui/gallery/threadpool/PriorityTask;)V

    return-void
.end method

.method public bridge synthetic doSubmit(Lcom/miui/gallery/threadpool/PriorityTask;)V
    .locals 0

    .line 27
    check-cast p1, Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->doSubmit(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V

    return-void
.end method

.method public dump(Ljava/io/PrintWriter;)V
    .locals 6

    .line 141
    const-string v0, "--------------------------------------------"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 142
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "[%s] CreateTime = [%d]"

    iget-wide v2, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mCreateTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 144
    const-string v1, "[%s] TotalTasks size = [%d]"

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mTotalTask:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 145
    const-string v1, "[%s] DoneTasks size = [%d]"

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mDoneTask:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 146
    const-string v1, "[%s] AbandonTasks size = [%d]"

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mAbandonTask:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 148
    const-string v1, "[%s] mNotYetCompletedTasks size = [%d]"

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mNotYetCompletedTasks:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 149
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mNotYetCompletedTasks:Ljava/util/Map;

    monitor-enter v0

    .line 150
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mNotYetCompletedTasks:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    .line 151
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "[%s]"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 152
    const-string v3, "createTime: [%d], sceneCode: [%d]"

    invoke-virtual {v1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getCreateTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 154
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    const-string p0, "--------------------------------------------"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void

    .line 154
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public findSameTask(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)Lcom/miui/gallery/scanner/core/task/BaseScanTask;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTASK;)TTASK;"
        }
    .end annotation

    .line 69
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mNotYetCompletedTasks:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    .line 70
    invoke-virtual {p1, p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic findSameTask(Lcom/miui/gallery/threadpool/PriorityTask;)Lcom/miui/gallery/threadpool/PriorityTask;
    .locals 0

    .line 27
    check-cast p1, Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->findSameTask(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 57
    invoke-super {p0}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mNotYetCompletedTasks:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onFutureDone(Lcom/miui/gallery/concurrent/Future;)V
    .locals 4

    .line 106
    iget-object v0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 107
    :try_start_0
    const-string v1, "BaseScanTaskManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onFutureDone: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->getJob()Lcom/miui/gallery/concurrent/ThreadPool$Job;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    iget-object v1, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mRunningQueue:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 109
    iget p1, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mLimit:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mLimit:I

    .line 110
    invoke-virtual {p0}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->submitIfAllowed()V

    .line 111
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    iget-object p1, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mOnAllTasksExecutedListener:Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 113
    iget-object p1, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mOnAllTasksExecutedListener:Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;

    invoke-interface {p1}, Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;->onAllTasksExecuted()V

    const/4 p1, 0x0

    .line 114
    invoke-static {p1}, Lcom/miui/gallery/GalleryApp;->setScanRunningStatus(Z)V

    .line 117
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->mNotifyDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_2

    .line 118
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->scanDoneNotify()V

    :cond_2
    return-void

    .line 111
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final scanDoneNotify()V
    .locals 1

    .line 123
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 124
    const-string v0, "com.miui.gallery.action.SCAN_DONE_NOTIFY"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method
