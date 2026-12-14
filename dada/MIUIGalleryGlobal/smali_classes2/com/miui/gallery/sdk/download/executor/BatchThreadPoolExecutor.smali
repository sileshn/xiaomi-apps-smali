.class public Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;
.super Lcom/miui/gallery/sdk/download/executor/AbsDownloadExecutor;
.source "BatchThreadPoolExecutor.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/FutureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor$Job;
    }
.end annotation


# instance fields
.field public volatile isDispatched:Z

.field public mCoreSize:I

.field public final mExecutorLock:Ljava/lang/Object;

.field public mFutures:[Lcom/miui/gallery/concurrent/Future;

.field public mPool:Lcom/miui/gallery/concurrent/ThreadPool;

.field public final mThreadPrefix:Ljava/lang/String;

.field public mWorkNum:I


# direct methods
.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0, p3, p4}, Lcom/miui/gallery/sdk/download/executor/AbsDownloadExecutor;-><init>(II)V

    .line 27
    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mExecutorLock:Ljava/lang/Object;

    const/4 p3, 0x0

    .line 32
    iput-boolean p3, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->isDispatched:Z

    .line 37
    iput p1, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mCoreSize:I

    .line 38
    iput p2, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mWorkNum:I

    .line 39
    iput-object p5, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mThreadPrefix:Ljava/lang/String;

    .line 40
    new-array p1, p1, [Lcom/miui/gallery/concurrent/Future;

    iput-object p1, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mFutures:[Lcom/miui/gallery/concurrent/Future;

    return-void
.end method


# virtual methods
.method public dispatch()V
    .locals 2

    .line 54
    const-string v0, "BatchThreadPoolExecutor"

    const-string v1, "dispatch"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mExecutorLock:Ljava/lang/Object;

    monitor-enter v0

    .line 56
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->getInstance()Lcom/miui/gallery/sdk/BatchDownLoadStrategy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->init()V

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->initExecutorIfNeed()V

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->dispatchJobs()Z

    .line 59
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final dispatchJobs()Z
    .locals 6

    .line 63
    const-string v0, "BatchThreadPoolExecutor"

    const-string v1, "dispatchJobs"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mExecutorLock:Ljava/lang/Object;

    monitor-enter v0

    .line 66
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mPool:Lcom/miui/gallery/concurrent/ThreadPool;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/gallery/concurrent/ThreadPool;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    .line 70
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/AbsDownloadExecutor;->mQueue:Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;

    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->getPendingSize()I

    move-result v1

    if-lez v1, :cond_4

    move v3, v2

    .line 72
    :goto_0
    iget v4, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mWorkNum:I

    if-ge v2, v4, :cond_3

    if-lez v1, :cond_3

    .line 73
    iget-object v4, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mFutures:[Lcom/miui/gallery/concurrent/Future;

    aget-object v4, v4, v2

    if-eqz v4, :cond_1

    .line 74
    invoke-interface {v4}, Lcom/miui/gallery/concurrent/Future;->isCancelled()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v4}, Lcom/miui/gallery/concurrent/Future;->isDone()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 75
    :cond_1
    :goto_1
    new-instance v3, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor$Job;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor$Job;-><init>(Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor$Job-IA;)V

    .line 76
    const-string v4, "BatchThreadPoolExecutor"

    const-string/jumbo v5, "submit runnable %s"

    invoke-static {v4, v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    iget-object v4, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mPool:Lcom/miui/gallery/concurrent/ThreadPool;

    invoke-virtual {v4, v3, p0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    move-result-object v3

    .line 78
    iget-object v4, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mFutures:[Lcom/miui/gallery/concurrent/Future;

    aput-object v3, v4, v2

    .line 79
    iget-object v3, p0, Lcom/miui/gallery/sdk/download/executor/AbsDownloadExecutor;->mQueue:Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;

    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->getBatchSize()I

    move-result v3

    sub-int/2addr v1, v3

    const/4 v3, 0x1

    .line 81
    iput-boolean v3, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->isDispatched:Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v3

    goto :goto_2

    .line 85
    :cond_4
    const-string p0, "BatchThreadPoolExecutor"

    const-string v1, "mQueue.getPendingSize() == 0"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    :goto_2
    monitor-exit v0

    return v2

    .line 67
    :cond_5
    :goto_3
    const-string p0, "BatchThreadPoolExecutor"

    const-string/jumbo v1, "pool is null"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    monitor-exit v0

    return v2

    .line 87
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 118
    const-string p0, "BatchThreadPoolExecutor"

    return-object p0
.end method

.method public getTaskNum()I
    .locals 0

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/executor/AbsDownloadExecutor;->mQueue:Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->getAllCommandCount()I

    move-result p0

    return p0
.end method

.method public final initExecutorIfNeed()V
    .locals 4

    .line 44
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mExecutorLock:Ljava/lang/Object;

    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mPool:Lcom/miui/gallery/concurrent/ThreadPool;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/gallery/concurrent/ThreadPool;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    new-instance v1, Lcom/miui/gallery/concurrent/ThreadPool;

    iget v2, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mCoreSize:I

    iget-object v3, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mThreadPrefix:Ljava/lang/String;

    invoke-direct {v1, v2, v2, v3}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/lang/String;)V

    iput-object v1, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mPool:Lcom/miui/gallery/concurrent/ThreadPool;

    const/4 p0, 0x1

    .line 47
    invoke-virtual {v1, p0}, Lcom/miui/gallery/concurrent/ThreadPool;->allowCoreThreadTimeOut(Z)V

    .line 49
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public interrupt()V
    .locals 5

    .line 93
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mExecutorLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    .line 95
    :goto_0
    :try_start_0
    iget v3, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mWorkNum:I

    if-ge v2, v3, :cond_1

    .line 96
    iget-object v3, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mFutures:[Lcom/miui/gallery/concurrent/Future;

    aget-object v3, v3, v2

    if-eqz v3, :cond_0

    .line 97
    invoke-interface {v3, v1}, Lcom/miui/gallery/concurrent/Future;->cancel(I)V

    .line 98
    iget-object v3, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mFutures:[Lcom/miui/gallery/concurrent/Future;

    const/4 v4, 0x0

    aput-object v4, v3, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 102
    :goto_2
    :try_start_1
    const-string v2, "BatchThreadPoolExecutor"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/executor/AbsDownloadExecutor;->mQueue:Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->interrupt()Ljava/util/List;

    return-void

    .line 104
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public isActive()Z
    .locals 0

    .line 174
    iget-boolean p0, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->isDispatched:Z

    return p0
.end method

.method public onFutureDone(Lcom/miui/gallery/concurrent/Future;)V
    .locals 2

    .line 110
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 111
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->dispatchJobs()Z

    move-result p1

    .line 112
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->getTaskNum()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "BatchThreadPoolExecutor"

    const-string/jumbo v1, "onFutureDone dispatch %s, remaining task num is  %s"

    invoke-static {v0, v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setWorkThreadNum(I)V
    .locals 4

    if-ltz p1, :cond_1

    .line 183
    iget v0, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mCoreSize:I

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 185
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->interrupt()V

    .line 186
    iput p1, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mWorkNum:I

    .line 187
    iget-object p1, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mFutures:[Lcom/miui/gallery/concurrent/Future;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mCoreSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mWorkNum:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BatchThreadPoolExecutor"

    const-string v3, "mFutures size is [%s], mCoreSize is [%s], mWorkNum is [%s]"

    invoke-static {v2, v3, p1, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    iget p1, p0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->mWorkNum:I

    if-lez p1, :cond_1

    .line 189
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->dispatchJobs()Z

    :cond_1
    :goto_0
    return-void
.end method
