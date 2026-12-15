.class public final Lcom/xiaomi/dist/utils/Schedulers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/utils/Schedulers$ISchedulerProvider;,
        Lcom/xiaomi/dist/utils/Schedulers$MasterThread;,
        Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;,
        Lcom/xiaomi/dist/utils/Schedulers$ExtraDiscardOldestPolicy;,
        Lcom/xiaomi/dist/utils/Schedulers$SingleInstanceProvider;,
        Lcom/xiaomi/dist/utils/Schedulers$InnerThread;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final KEEP_ALIVE_TIME:J = 0x3L

.field private static final MIN_COMP_POOL_SIZE:I = 0x5

.field private static final TAG:Ljava/lang/String; = "Schedulers"

.field private static final sComputationExecutor:Lcom/xiaomi/dist/utils/Schedulers$ISchedulerProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/dist/utils/Schedulers$ISchedulerProvider<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private static final sIOProvider:Lcom/xiaomi/dist/utils/Schedulers$ISchedulerProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/dist/utils/Schedulers$ISchedulerProvider<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/dist/utils/Schedulers$SingleInstanceProvider;

    new-instance v1, Lcom/miui/gallery/glide/load/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/miui/gallery/glide/load/a;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/xiaomi/dist/utils/Schedulers$SingleInstanceProvider;-><init>(Ljava/util/function/Supplier;)V

    sput-object v0, Lcom/xiaomi/dist/utils/Schedulers;->sIOProvider:Lcom/xiaomi/dist/utils/Schedulers$ISchedulerProvider;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Lcom/xiaomi/dist/utils/Schedulers$SingleInstanceProvider;

    new-instance v2, Lcom/xiaomi/dist/utils/g;

    invoke-direct {v2, v0}, Lcom/xiaomi/dist/utils/g;-><init>(I)V

    invoke-direct {v1, v2}, Lcom/xiaomi/dist/utils/Schedulers$SingleInstanceProvider;-><init>(Ljava/util/function/Supplier;)V

    sput-object v1, Lcom/xiaomi/dist/utils/Schedulers;->sComputationExecutor:Lcom/xiaomi/dist/utils/Schedulers$ISchedulerProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)Ljava/util/concurrent/Executor;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/dist/utils/Schedulers;->lambda$static$1(I)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method public static asExecutor(Landroid/os/Handler;)Ljava/util/concurrent/Executor;
    .locals 2

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/xiaomi/dist/utils/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/dist/utils/h;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static synthetic b()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, Lcom/xiaomi/dist/utils/Schedulers;->lambda$static$0()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/dist/utils/Schedulers;->lambda$asExecutor$2(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static computation()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/xiaomi/dist/utils/Schedulers;->sComputationExecutor:Lcom/xiaomi/dist/utils/Schedulers$ISchedulerProvider;

    invoke-interface {v0}, Lcom/xiaomi/dist/utils/Schedulers$ISchedulerProvider;->provide()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method private static createThreadFactory(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    new-instance v0, Lcom/xiaomi/dist/utils/Schedulers$1;

    invoke-direct {v0, p1, p0}, Lcom/xiaomi/dist/utils/Schedulers$1;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static io()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/xiaomi/dist/utils/Schedulers;->sIOProvider:Lcom/xiaomi/dist/utils/Schedulers$ISchedulerProvider;

    invoke-interface {v0}, Lcom/xiaomi/dist/utils/Schedulers$ISchedulerProvider;->provide()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method private static synthetic lambda$asExecutor$2(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static synthetic lambda$static$0()Ljava/util/concurrent/Executor;
    .locals 9

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v0, "io"

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Schedulers;->createThreadFactory(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const/4 v1, 0x3

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v8
.end method

.method private static synthetic lambda$static$1(I)Ljava/util/concurrent/Executor;
    .locals 11

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    shl-int/lit8 v2, p0, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x80

    const/4 v10, 0x1

    invoke-direct {v6, v0, v10}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(IZ)V

    const-string v0, "compute"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Schedulers;->createThreadFactory(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    new-instance v8, Lcom/xiaomi/dist/utils/Schedulers$ExtraDiscardOldestPolicy;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lcom/xiaomi/dist/utils/Schedulers$ExtraDiscardOldestPolicy;-><init>(Lcom/xiaomi/dist/utils/Schedulers$1;)V

    const-wide/16 v3, 0x3

    move-object v0, v9

    move v1, p0

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    :try_start_0
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v9
.end method

.method public static newExecutor(Ljava/lang/String;ILjava/util/concurrent/RejectedExecutionHandler;Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/ExecutorService;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/concurrent/RejectedExecutionHandler;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Ljava/util/concurrent/ExecutorService;"
        }
    .end annotation

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz p3, :cond_0

    :goto_0
    move-object v6, p3

    goto :goto_1

    :cond_0
    new-instance p3, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x80

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(IZ)V

    goto :goto_0

    :goto_1
    const-string p3, "pool-"

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x0

    invoke-static {p0, p3}, Lcom/xiaomi/dist/utils/Schedulers;->createThreadFactory(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Ljava/util/concurrent/RejectedExecutionHandler;

    const-wide/16 v3, 0x3

    move-object v0, v9

    move v1, p1

    move v2, p1

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-object v9
.end method

.method public static newMasterThread(Ljava/lang/String;)Lcom/xiaomi/dist/utils/Schedulers$MasterThread;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/xiaomi/dist/utils/Schedulers;->newMasterThread(Ljava/lang/String;Landroid/os/Handler$Callback;)Lcom/xiaomi/dist/utils/Schedulers$MasterThread;

    move-result-object p0

    return-object p0
.end method

.method public static newMasterThread(Ljava/lang/String;Landroid/os/Handler$Callback;)Lcom/xiaomi/dist/utils/Schedulers$MasterThread;
    .locals 1

    .line 2
    new-instance v0, Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;-><init>(Ljava/lang/String;Landroid/os/Handler$Callback;)V

    return-object v0
.end method
