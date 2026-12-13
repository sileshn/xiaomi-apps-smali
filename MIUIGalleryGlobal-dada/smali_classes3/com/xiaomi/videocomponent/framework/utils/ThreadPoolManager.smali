.class public Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;
.super Ljava/lang/Object;
.source "ThreadPoolManager.java"


# static fields
.field public static final mCpuCores:I

.field public static mImageThreadCount:I

.field public static mIoThreadCount:I

.field public static mNetworkThreadCount:I

.field public static mOfflineThreadCount:I

.field public static mPlayerThreadCount:I

.field public static mRejectedExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static mRejectedHandler:Ljava/util/concurrent/RejectedExecutionHandler;

.field public static mUrgentThreadCount:I

.field public static sExecutors:[Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x7

    .line 36
    new-array v0, v0, [Ljava/util/concurrent/ThreadPoolExecutor;

    sput-object v0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->sExecutors:[Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->mCpuCores:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 40
    :goto_0
    sput v0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->mIoThreadCount:I

    .line 42
    sput v0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->mNetworkThreadCount:I

    .line 44
    sput v0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->mUrgentThreadCount:I

    .line 46
    sput v0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->mOfflineThreadCount:I

    const/4 v1, 0x1

    .line 48
    sput v1, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->mPlayerThreadCount:I

    .line 50
    sput v0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->mImageThreadCount:I

    .line 53
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v1, "backup"

    const/4 v2, 0x5

    .line 54
    invoke-static {v1, v2}, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->getThreadFactory(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0xf

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->mRejectedExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 56
    new-instance v0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager$1;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager$1;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->mRejectedHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 14
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->mRejectedExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static getIOThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 5

    .line 69
    sget v0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->mIoThreadCount:I

    const-string v1, "io"

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/16 v4, 0x78

    invoke-static {v3, v0, v4, v1, v2}, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->initThreadPool(IIILjava/lang/String;I)V

    .line 70
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->sExecutors:[Ljava/util/concurrent/ThreadPoolExecutor;

    aget-object v0, v0, v3

    return-object v0
.end method

.method public static getThreadFactory(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 218
    new-instance v0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager$2;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager$2;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static initThreadPool(IIILjava/lang/String;I)V
    .locals 14

    move v0, p0

    move-object/from16 v1, p3

    .line 104
    const-string v2, "ThreadPoolManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initThreadPool index\u3000"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->trackerLog(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    const-class v2, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;

    monitor-enter v2

    .line 106
    :try_start_0
    sget-object v3, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->sExecutors:[Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v3, :cond_0

    const/4 v3, 0x7

    .line 107
    new-array v3, v3, [Ljava/util/concurrent/ThreadPoolExecutor;

    sput-object v3, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->sExecutors:[Ljava/util/concurrent/ThreadPoolExecutor;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    if-ltz v0, :cond_7

    .line 109
    sget-object v3, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->sExecutors:[Ljava/util/concurrent/ThreadPoolExecutor;

    array-length v4, v3

    if-lt v0, v4, :cond_1

    goto :goto_3

    .line 113
    :cond_1
    aget-object v3, v3, v0

    if-eqz v3, :cond_2

    .line 114
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->sExecutors:[Ljava/util/concurrent/ThreadPoolExecutor;

    aget-object v3, v3, v0

    .line 115
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->sExecutors:[Ljava/util/concurrent/ThreadPoolExecutor;

    aget-object v3, v3, v0

    .line 116
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminating()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_2
    mul-int/lit8 v3, p1, 0x2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_5

    .line 119
    const-string v4, "player"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x4

    if-eq v0, v4, :cond_5

    .line 121
    const-string v4, "image"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move v6, v3

    goto :goto_2

    :cond_5
    :goto_1
    move v6, p1

    .line 125
    :goto_2
    sget-object v3, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->sExecutors:[Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v13, Ljava/util/concurrent/ThreadPoolExecutor;

    move/from16 v4, p2

    int-to-long v7, v4

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 131
    invoke-static/range {p3 .. p4}, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->getThreadFactory(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    move-result-object v11

    sget-object v12, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->mRejectedHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    move-object v4, v13

    move v5, p1

    invoke-direct/range {v4 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    aput-object v13, v3, v0

    .line 133
    sget-object v1, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->sExecutors:[Ljava/util/concurrent/ThreadPoolExecutor;

    aget-object v0, v1, v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 135
    :cond_6
    monitor-exit v2

    return-void

    .line 110
    :cond_7
    :goto_3
    monitor-exit v2

    return-void

    .line 135
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
