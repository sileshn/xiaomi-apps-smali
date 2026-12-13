.class public Lcom/miui/gallery/util/thread/ThreadManager;
.super Lcom/miui/gallery/util/concurrent/ThreadManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/thread/ThreadManager$ThreadFactory;
    }
.end annotation


# static fields
.field private static final BASIC_TASK_NUMBER:I = 0x20

.field public static final COMPUTATION:I = 0x4f

.field public static final DECODE:I = 0x5f

.field public static final DECODE_HEIF:I = 0x9f

.field private static final DEFAULT_REJECT_EXECUTION_HANDLER:Ljava/util/concurrent/RejectedExecutionHandler;

.field public static final MISC:I = 0x8f

.field public static final NORMAL:I = 0x2f

.field public static final REQUEST:I = 0x6f

.field public static final RIGHT_NOW:I = 0x1f

.field private static final TAG:Ljava/lang/String; = "ThreadManager"

.field private static final THREAD_NAME_COMPUTATION:Ljava/lang/String; = "gallery_Computation_"

.field private static final THREAD_NAME_LOCAL:Ljava/lang/String; = "gallery_Local_"

.field private static final THREAD_NAME_RIGHT_NOW:Ljava/lang/String; = "gallery_Right_Now_"

.field public static final TILE_PROVIDER:I = 0x7f

.field private static volatile sComputation:Lcom/miui/gallery/concurrent/ThreadPool;

.field private static final sComputationPoolLock:Ljava/lang/Object;

.field private static volatile sInnerPool:Lcom/miui/gallery/concurrent/ThreadPool;

.field private static final sInnerPoolLock:Ljava/lang/Object;

.field private static volatile sRightNowPool:Lcom/miui/gallery/concurrent/ThreadPool;

.field private static final sRightNowPoolLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/thread/ThreadManager;->sRightNowPoolLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/thread/ThreadManager;->sInnerPoolLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/thread/ThreadManager;->sComputationPoolLock:Ljava/lang/Object;

    new-instance v0, Lcom/miui/gallery/util/thread/ThreadManager$2;

    invoke-direct {v0}, Lcom/miui/gallery/util/thread/ThreadManager$2;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/thread/ThreadManager;->DEFAULT_REJECT_EXECUTION_HANDLER:Ljava/util/concurrent/RejectedExecutionHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager;-><init>()V

    return-void
.end method

.method public static execute(ILjava/lang/Runnable;)V
    .locals 1

    invoke-static {p0}, Lcom/miui/gallery/util/thread/ThreadManager;->initThreadPool(I)V

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_6

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_5

    const/16 v0, 0x4f

    if-eq p0, v0, :cond_4

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_3

    const/16 v0, 0x6f

    if-eq p0, v0, :cond_2

    const/16 v0, 0x7f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9f

    if-eq p0, v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getDecodePoolForHeif()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getTileProviderPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getRequestPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getRegionDecodePool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sComputation:Lcom/miui/gallery/concurrent/ThreadPool;

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sInnerPool:Lcom/miui/gallery/concurrent/ThreadPool;

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sRightNowPool:Lcom/miui/gallery/concurrent/ThreadPool;

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getExecutor(I)Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {p0}, Lcom/miui/gallery/util/thread/ThreadManager;->initThreadPool(I)V

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_6

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_5

    const/16 v0, 0x4f

    if-eq p0, v0, :cond_4

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_3

    const/16 v0, 0x6f

    if-eq p0, v0, :cond_2

    const/16 v0, 0x7f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9f

    if-eq p0, v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getDecodePoolForHeif()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getTileProviderPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getRequestPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getRegionDecodePool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sComputation:Lcom/miui/gallery/concurrent/ThreadPool;

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sInnerPool:Lcom/miui/gallery/concurrent/ThreadPool;

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sRightNowPool:Lcom/miui/gallery/concurrent/ThreadPool;

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method private static initThreadPool(I)V
    .locals 7

    sget-object v0, Lcom/miui/gallery/util/thread/ThreadManager;->sRightNowPool:Lcom/miui/gallery/concurrent/ThreadPool;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/gallery/util/thread/ThreadManager;->sInnerPool:Lcom/miui/gallery/concurrent/ThreadPool;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/gallery/util/thread/ThreadManager;->sComputation:Lcom/miui/gallery/concurrent/ThreadPool;

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 v0, 0x1f

    const/16 v1, 0xa

    const/4 v2, 0x0

    const-wide/16 v3, 0x1

    const/16 v5, 0x40

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2f

    const/4 v6, 0x2

    if-eq p0, v0, :cond_3

    const/16 v0, 0x4f

    if-eq p0, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sComputation:Lcom/miui/gallery/concurrent/ThreadPool;

    if-nez p0, :cond_7

    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sComputationPoolLock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/miui/gallery/util/thread/ThreadManager;->sComputation:Lcom/miui/gallery/concurrent/ThreadPool;

    if-nez v0, :cond_2

    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool$Config;

    invoke-direct {v0}, Lcom/miui/gallery/concurrent/ThreadPool$Config;-><init>()V

    invoke-static {}, Lcom/miui/gallery/util/thread/ThreadConfig;->getSuggestThreadCoreSize()I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setCorePoolSize(I)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setMaxPoolSize(I)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setThreadKeepAliveTime(J)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setThreadKeepAliveTimeUnit(Ljava/util/concurrent/TimeUnit;)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/util/thread/ThreadManager;->DEFAULT_REJECT_EXECUTION_HANDLER:Ljava/util/concurrent/RejectedExecutionHandler;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setTaskWorkQueue(Ljava/util/concurrent/BlockingQueue;)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/util/thread/ThreadManager$ThreadFactory;

    const-string v3, "gallery_Computation_"

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/util/thread/ThreadManager$ThreadFactory;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->build()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/thread/ThreadManager;->sComputation:Lcom/miui/gallery/concurrent/ThreadPool;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sInnerPool:Lcom/miui/gallery/concurrent/ThreadPool;

    if-nez p0, :cond_7

    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sInnerPoolLock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/miui/gallery/util/thread/ThreadManager;->sInnerPool:Lcom/miui/gallery/concurrent/ThreadPool;

    if-nez v0, :cond_4

    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool$Config;

    invoke-direct {v0}, Lcom/miui/gallery/concurrent/ThreadPool$Config;-><init>()V

    invoke-static {}, Lcom/miui/gallery/util/thread/ThreadConfig;->getSuggestThreadCoreSize()I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setCorePoolSize(I)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/util/thread/ThreadConfig;->getSuggestThreadMaxSize()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setMaxPoolSize(I)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2, v5}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setTaskWorkQueue(Ljava/util/concurrent/BlockingQueue;)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/util/thread/ThreadManager;->DEFAULT_REJECT_EXECUTION_HANDLER:Ljava/util/concurrent/RejectedExecutionHandler;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/util/thread/ThreadManager$ThreadFactory;

    const-string v3, "gallery_Local_"

    invoke-direct {v2, v1, v3}, Lcom/miui/gallery/util/thread/ThreadManager$ThreadFactory;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->build()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/thread/ThreadManager;->sInnerPool:Lcom/miui/gallery/concurrent/ThreadPool;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_5
    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sRightNowPool:Lcom/miui/gallery/concurrent/ThreadPool;

    if-nez p0, :cond_7

    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sRightNowPoolLock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    sget-object v0, Lcom/miui/gallery/util/thread/ThreadManager;->sRightNowPool:Lcom/miui/gallery/concurrent/ThreadPool;

    if-nez v0, :cond_6

    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool$Config;

    invoke-direct {v0}, Lcom/miui/gallery/concurrent/ThreadPool$Config;-><init>()V

    invoke-static {}, Lcom/miui/gallery/util/thread/ThreadConfig;->getSuggestThreadCoreSize()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setCorePoolSize(I)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setMaxPoolSize(I)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setThreadKeepAliveTime(J)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setThreadKeepAliveTimeUnit(Ljava/util/concurrent/TimeUnit;)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    new-instance v3, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    invoke-virtual {v0, v3}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setTaskWorkQueue(Ljava/util/concurrent/BlockingQueue;)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/util/thread/ThreadManager$ThreadFactory;

    const-string v3, "gallery_Right_Now_"

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/util/thread/ThreadManager$ThreadFactory;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/util/thread/ThreadManager$1;

    invoke-direct {v1}, Lcom/miui/gallery/util/thread/ThreadManager$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/miui/gallery/concurrent/ThreadPool$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/concurrent/ThreadPool$Config;->build()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/thread/ThreadManager;->sRightNowPool:Lcom/miui/gallery/concurrent/ThreadPool;

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_6
    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_7
    :goto_6
    return-void
.end method

.method public static printAllThreadPoolStatus()V
    .locals 2

    const-string v0, "-------------------------- current All thread status start"

    const-string v1, "ThreadManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-static {v0}, Lcom/miui/gallery/util/thread/ThreadManager;->printThreadPoolStatus(I)V

    const/16 v0, 0x2f

    invoke-static {v0}, Lcom/miui/gallery/util/thread/ThreadManager;->printThreadPoolStatus(I)V

    const/16 v0, 0x4f

    invoke-static {v0}, Lcom/miui/gallery/util/thread/ThreadManager;->printThreadPoolStatus(I)V

    const/16 v0, 0x5f

    invoke-static {v0}, Lcom/miui/gallery/util/thread/ThreadManager;->printThreadPoolStatus(I)V

    const/16 v0, 0x9f

    invoke-static {v0}, Lcom/miui/gallery/util/thread/ThreadManager;->printThreadPoolStatus(I)V

    const/16 v0, 0x7f

    invoke-static {v0}, Lcom/miui/gallery/util/thread/ThreadManager;->printThreadPoolStatus(I)V

    const/16 v0, 0x6f

    invoke-static {v0}, Lcom/miui/gallery/util/thread/ThreadManager;->printThreadPoolStatus(I)V

    const/16 v0, 0x8f

    invoke-static {v0}, Lcom/miui/gallery/util/thread/ThreadManager;->printThreadPoolStatus(I)V

    const-string v0, "-------------------------- current All thread status end"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static printThreadPoolStatus(I)V
    .locals 1

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_9

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_7

    const/16 v0, 0x4f

    if-eq p0, v0, :cond_5

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_4

    const/16 v0, 0x6f

    if-eq p0, v0, :cond_3

    const/16 v0, 0x7f

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9f

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getDecodePoolForHeif()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-void

    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-void

    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getTileProviderPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-void

    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getRequestPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-void

    :cond_4
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getRegionDecodePool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-void

    :cond_5
    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sComputation:Lcom/miui/gallery/concurrent/ThreadPool;

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sComputation:Lcom/miui/gallery/concurrent/ThreadPool;

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-void

    :cond_7
    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sInnerPool:Lcom/miui/gallery/concurrent/ThreadPool;

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sInnerPool:Lcom/miui/gallery/concurrent/ThreadPool;

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-void

    :cond_9
    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sRightNowPool:Lcom/miui/gallery/concurrent/ThreadPool;

    if-nez p0, :cond_a

    :goto_0
    return-void

    :cond_a
    sget-object p0, Lcom/miui/gallery/util/thread/ThreadManager;->sRightNowPool:Lcom/miui/gallery/concurrent/ThreadPool;

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method
