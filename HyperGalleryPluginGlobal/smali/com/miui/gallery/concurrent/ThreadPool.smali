.class public Lcom/miui/gallery/concurrent/ThreadPool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/concurrent/ThreadPool$Config;,
        Lcom/miui/gallery/concurrent/ThreadPool$Worker;,
        Lcom/miui/gallery/concurrent/ThreadPool$Job;,
        Lcom/miui/gallery/concurrent/ThreadPool$JobContext;
    }
.end annotation


# static fields
.field public static final CANCEL_INTERRUPT:I = 0x1

.field public static final CANCEL_MANUAL:I = 0x0

.field private static final CORE_POOL_SIZE:I = 0x4

.field private static final KEEP_ALIVE_TIME:I = 0xa

.field private static final MAX_POOL_SIZE:I = 0x8

.field private static final TAG:Ljava/lang/String; = "ThreadPool"


# instance fields
.field private final mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/miui/gallery/concurrent/ThreadPool;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 8

    .line 2
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    const/16 v0, 0xa

    invoke-direct {v7, p3, v0}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const-wide/16 v3, 0xa

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/concurrent/ThreadFactory;)V
    .locals 8

    .line 3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v3, 0xa

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/concurrent/ThreadPool$Config;)V
    .locals 11

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget v0, p1, Lcom/miui/gallery/concurrent/ThreadPool$Config;->mCorePoolSize:I

    const/4 v1, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    move v3, v0

    .line 8
    iget v0, p1, Lcom/miui/gallery/concurrent/ThreadPool$Config;->mMaxPoolSize:I

    if-ne v1, v0, :cond_1

    const/16 v0, 0x8

    :cond_1
    move v4, v0

    .line 9
    iget-wide v0, p1, Lcom/miui/gallery/concurrent/ThreadPool$Config;->mKeepAliveTime:J

    const-wide/16 v5, -0x1

    cmp-long v2, v5, v0

    if-nez v2, :cond_2

    const-wide/16 v0, 0xa

    :cond_2
    move-wide v5, v0

    .line 10
    iget-object v0, p1, Lcom/miui/gallery/concurrent/ThreadPool$Config;->mTimeUnit:Ljava/util/concurrent/TimeUnit;

    if-nez v0, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    :cond_3
    move-object v7, v0

    .line 11
    iget-object v0, p1, Lcom/miui/gallery/concurrent/ThreadPool$Config;->mWorkQueue:Ljava/util/concurrent/BlockingQueue;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    :cond_4
    move-object v8, v0

    .line 12
    iget-object v0, p1, Lcom/miui/gallery/concurrent/ThreadPool$Config;->mThreadFactory:Ljava/util/concurrent/ThreadFactory;

    if-nez v0, :cond_5

    new-instance v0, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    const-string/jumbo v1, "thread-pool"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    :cond_5
    move-object v9, v0

    .line 13
    iget-object p1, p1, Lcom/miui/gallery/concurrent/ThreadPool$Config;->mRejectedExecutionHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    if-nez p1, :cond_6

    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {p1}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    :cond_6
    move-object v10, p1

    .line 14
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v2, p0, Lcom/miui/gallery/concurrent/ThreadPool;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    const/16 v1, 0x8

    .line 1
    invoke-direct {p0, v0, v1, p1}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public allowCoreThreadTimeOut(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/concurrent/ThreadPool;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method

.method public asExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/concurrent/ThreadPool;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public isShutdown()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/concurrent/ThreadPool;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result p0

    return p0
.end method

.method public shutdown()V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/concurrent/ThreadPool;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "ThreadPool"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public shutdownNow()V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/concurrent/ThreadPool;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "ThreadPool"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
            "TT;>;)",
            "Lcom/miui/gallery/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
            "TT;>;",
            "Lcom/miui/gallery/concurrent/FutureListener<",
            "TT;>;)",
            "Lcom/miui/gallery/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool$Worker;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/concurrent/ThreadPool$Worker;-><init>(Lcom/miui/gallery/concurrent/ThreadPool;Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)V

    .line 2
    iget-object p0, p0, Lcom/miui/gallery/concurrent/ThreadPool;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method
