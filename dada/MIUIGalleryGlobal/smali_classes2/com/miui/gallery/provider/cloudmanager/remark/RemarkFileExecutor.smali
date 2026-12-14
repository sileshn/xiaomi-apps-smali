.class public Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;
.super Ljava/lang/Object;
.source "RemarkFileExecutor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$RefreshMediaHandler;
    }
.end annotation


# static fields
.field public static final S_INSTANCE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;

.field public static volatile mLastRefreshMediaTime:J

.field public static volatile mLastRequestCleanGlideCacheTime:J

.field public static volatile mLastRequestSyncTime:J


# instance fields
.field public final mCloudPathToClean:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mNotifyHandler:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$RefreshMediaHandler;

.field public final mRefreshHandlerLooper:Landroid/os/Looper;

.field public final mRefreshHandlerThread:Landroid/os/HandlerThread;

.field public final mThreadPool:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$URR6cvaxsdxdTPDzxh6fKpOIWJs(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mhyWZsF2Xj4vGgApDi6hcVk3e80(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->lambda$notifyHandleRemark$1()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mhandleOnRefreshMedia(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->handleOnRefreshMedia()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleOnRequestCleanGlideCache(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->handleOnRequestCleanGlideCache()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleOnRequestSync(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->handleOnRequestSync()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 33
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->S_INSTANCE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;

    const-wide/16 v0, 0x0

    .line 40
    sput-wide v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mLastRefreshMediaTime:J

    .line 41
    sput-wide v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mLastRequestSyncTime:J

    .line 42
    sput-wide v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mLastRequestCleanGlideCacheTime:J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "RemarkFileExecutor"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mRefreshHandlerThread:Landroid/os/HandlerThread;

    .line 47
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mCloudPathToClean:Ljava/util/Set;

    .line 52
    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 54
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mRefreshHandlerLooper:Landroid/os/Looper;

    .line 55
    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$RefreshMediaHandler;

    invoke-direct {v1, v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$RefreshMediaHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mNotifyHandler:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$RefreshMediaHandler;

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;
    .locals 1

    .line 59
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->S_INSTANCE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;

    return-object v0
.end method

.method public static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "RemarkFileExecutor"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final handleFileByRemark(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)Z
    .locals 0

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    .line 99
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskFactory;->createRemarkFileTask(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;

    move-result-object p1

    if-nez p1, :cond_1

    return p0

    .line 103
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->run()Z

    move-result p0

    return p0
.end method

.method public final handleOnRefreshMedia()V
    .locals 2

    .line 171
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleManager;->notifyRefreshMediaManager()V

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mLastRefreshMediaTime:J

    return-void
.end method

.method public final handleOnRequestCleanGlideCache()V
    .locals 3

    .line 181
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 182
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mCloudPathToClean:Ljava/util/Set;

    monitor-enter v1

    .line 183
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mCloudPathToClean:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 184
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mCloudPathToClean:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 185
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    new-instance p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, p0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mLastRequestCleanGlideCacheTime:J

    return-void

    :catchall_0
    move-exception p0

    .line 185
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final handleOnRequestSync()V
    .locals 2

    .line 176
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleManager;->requestSync(Landroid/content/Context;)V

    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mLastRequestSyncTime:J

    return-void
.end method

.method public final handleRemarkFinish(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 111
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->onRemarkFileHandleFinished(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    return-void
.end method

.method public final synthetic lambda$notifyHandleRemark$1()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 70
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->popNextRunnableRemark()Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    const-string v1, "RemarkFileExecutor"

    if-eqz v0, :cond_1

    .line 72
    :try_start_1
    const-string/jumbo v2, "notifyHandleRemark => remarkInfo[%s]"

    invoke-interface {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->handleFileByRemark(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 74
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->notifyRefreshMedia()V

    .line 75
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->notifyRequestSync()V

    .line 76
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->notifyCleanGlideCache(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    .line 78
    :cond_0
    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->handleRemarkFinish(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    goto :goto_0

    .line 80
    :cond_1
    const-string/jumbo v0, "notifyHandleRemark => remarkInfo is null"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 83
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public final notifyCleanGlideCache(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V
    .locals 7

    .line 147
    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getFileOperationType()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkFileOperationType;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkFileOperationType;->PURGE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkFileOperationType;

    if-ne v0, v1, :cond_0

    .line 148
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mCloudPathToClean:Ljava/util/Set;

    monitor-enter v0

    .line 149
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mCloudPathToClean:Ljava/util/Set;

    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getFromPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 150
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mCloudPathToClean:Ljava/util/Set;

    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getTargetPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 151
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 154
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mNotifyHandler:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$RefreshMediaHandler;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 155
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mNotifyHandler:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$RefreshMediaHandler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mLastRequestCleanGlideCacheTime:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v4, 0x1388

    cmp-long v6, v0, v4

    if-lez v6, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    sub-long/2addr v4, v0

    .line 158
    :goto_1
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->hasUnhandledRemark()Z

    move-result v0

    if-nez v0, :cond_2

    .line 161
    const-string v0, "RemarkFileExecutor"

    const-string/jumbo v1, "notifyCleanGlideCache => no unhandled remark, request refresh immediately"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-wide v2, v4

    .line 163
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mNotifyHandler:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$RefreshMediaHandler;

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public notifyHandleRemark()V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final notifyRefreshMedia()V
    .locals 8

    .line 119
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mNotifyHandler:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$RefreshMediaHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 120
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mNotifyHandler:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$RefreshMediaHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mLastRefreshMediaTime:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/16 v5, 0x1388

    cmp-long v7, v1, v5

    if-lez v7, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    sub-long/2addr v5, v1

    .line 123
    :goto_0
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->hasUnhandledRemark()Z

    move-result v1

    if-nez v1, :cond_1

    .line 126
    const-string v1, "RemarkFileExecutor"

    const-string/jumbo v2, "notifyRefreshMedia => no unhandled remark, request refresh immediately"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-wide v3, v5

    .line 128
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mNotifyHandler:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$RefreshMediaHandler;

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final notifyRequestSync()V
    .locals 8

    .line 133
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mNotifyHandler:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$RefreshMediaHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 134
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mNotifyHandler:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$RefreshMediaHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mLastRequestSyncTime:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/16 v5, 0x2710

    cmp-long v7, v1, v5

    if-lez v7, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    sub-long/2addr v5, v1

    .line 137
    :goto_0
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->hasUnhandledRemark()Z

    move-result v1

    if-nez v1, :cond_1

    .line 140
    const-string v1, "RemarkFileExecutor"

    const-string/jumbo v2, "notifyRequestSync => no unhandled remark, request sync immediately"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-wide v3, v5

    .line 142
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->mNotifyHandler:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$RefreshMediaHandler;

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
