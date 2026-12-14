.class public Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;
.super Lcom/miui/gallery/sdk/download/executor/AbsDownloadExecutor;
.source "ThreadPoolExecutor.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/FutureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor$Job;
    }
.end annotation


# instance fields
.field public mCoreSize:I

.field public final mExecutorLock:Ljava/lang/Object;

.field public mFutures:[Lcom/miui/gallery/concurrent/Future;

.field public mPool:Lcom/miui/gallery/concurrent/ThreadPool;

.field public final mThreadPrefix:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/sdk/download/executor/AbsDownloadExecutor;-><init>(II)V

    .line 26
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mExecutorLock:Ljava/lang/Object;

    .line 37
    iput p1, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mCoreSize:I

    .line 38
    iput-object p4, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mThreadPrefix:Ljava/lang/String;

    .line 39
    new-array p1, p1, [Lcom/miui/gallery/concurrent/Future;

    iput-object p1, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mFutures:[Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    .line 32
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method private dispatchJobs()Z
    .locals 6

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mExecutorLock:Ljava/lang/Object;

    monitor-enter v0

    .line 61
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mPool:Lcom/miui/gallery/concurrent/ThreadPool;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/gallery/concurrent/ThreadPool;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 65
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/AbsDownloadExecutor;->mQueue:Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;

    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->getPendingSize()I

    move-result v1

    if-lez v1, :cond_4

    move v3, v2

    .line 67
    :goto_0
    iget v4, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mCoreSize:I

    if-ge v2, v4, :cond_3

    if-lez v1, :cond_3

    .line 68
    iget-object v4, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mFutures:[Lcom/miui/gallery/concurrent/Future;

    aget-object v4, v4, v2

    if-eqz v4, :cond_1

    .line 69
    invoke-interface {v4}, Lcom/miui/gallery/concurrent/Future;->isCancelled()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v4}, Lcom/miui/gallery/concurrent/Future;->isDone()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 70
    :cond_1
    :goto_1
    new-instance v3, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor$Job;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor$Job;-><init>(Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor$Job-IA;)V

    .line 71
    const-string v4, "ThreadPoolExecutor"

    const-string/jumbo v5, "submit runnable %s"

    invoke-static {v4, v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    iget-object v4, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mPool:Lcom/miui/gallery/concurrent/ThreadPool;

    invoke-virtual {v4, v3, p0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    move-result-object v3

    .line 73
    iget-object v4, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mFutures:[Lcom/miui/gallery/concurrent/Future;

    aput-object v3, v4, v2

    .line 74
    iget-object v3, p0, Lcom/miui/gallery/sdk/download/executor/AbsDownloadExecutor;->mQueue:Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;

    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->getBatchSize()I

    move-result v3

    sub-int/2addr v1, v3

    const/4 v3, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v3

    .line 79
    :cond_4
    monitor-exit v0

    return v2

    .line 62
    :cond_5
    :goto_2
    const-string p0, "ThreadPoolExecutor"

    const-string/jumbo v1, "pool is null"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    monitor-exit v0

    return v2

    .line 79
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private initExecutorIfNeed()V
    .locals 4

    .line 43
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mExecutorLock:Ljava/lang/Object;

    monitor-enter v0

    .line 44
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mPool:Lcom/miui/gallery/concurrent/ThreadPool;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/gallery/concurrent/ThreadPool;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    new-instance v1, Lcom/miui/gallery/concurrent/ThreadPool;

    iget v2, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mCoreSize:I

    iget-object v3, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mThreadPrefix:Ljava/lang/String;

    invoke-direct {v1, v2, v2, v3}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/lang/String;)V

    iput-object v1, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mPool:Lcom/miui/gallery/concurrent/ThreadPool;

    .line 47
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public dispatch()V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mExecutorLock:Ljava/lang/Object;

    monitor-enter v0

    .line 53
    :try_start_0
    invoke-direct {p0}, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->initExecutorIfNeed()V

    .line 54
    invoke-direct {p0}, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->dispatchJobs()Z

    .line 55
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 113
    const-string p0, "ThreadPoolExecutor"

    return-object p0
.end method

.method public interrupt()V
    .locals 5

    .line 85
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mExecutorLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    .line 87
    :goto_0
    :try_start_0
    iget v3, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mCoreSize:I

    if-ge v2, v3, :cond_1

    .line 88
    iget-object v3, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mFutures:[Lcom/miui/gallery/concurrent/Future;

    aget-object v3, v3, v2

    if-eqz v3, :cond_0

    .line 89
    invoke-interface {v3, v1}, Lcom/miui/gallery/concurrent/Future;->cancel(I)V

    .line 90
    iget-object v3, p0, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->mFutures:[Lcom/miui/gallery/concurrent/Future;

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

    .line 97
    :goto_2
    :try_start_1
    const-string v2, "ThreadPoolExecutor"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/executor/AbsDownloadExecutor;->mQueue:Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->interrupt()Ljava/util/List;

    return-void

    .line 99
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public onFutureDone(Lcom/miui/gallery/concurrent/Future;)V
    .locals 1

    .line 105
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 106
    invoke-direct {p0}, Lcom/miui/gallery/sdk/download/executor/ThreadPoolExecutor;->dispatchJobs()Z

    move-result p0

    .line 107
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "ThreadPoolExecutor"

    const-string/jumbo v0, "onFutureDone dispatch %s"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
