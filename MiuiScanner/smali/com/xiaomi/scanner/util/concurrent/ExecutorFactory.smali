.class final Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory;
.super Ljava/lang/Object;
.source "ExecutorFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$DefaultThreadFactory;,
        Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$FixedIOExecutorHolder;,
        Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$FixedExecutorHolder;,
        Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$CachedExecutorHolder;,
        Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$ScheduledExecutorHolder;,
        Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$BackupExecutorHolder;,
        Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$DefaultRejectedExecutionHandler;
    }
.end annotation


# static fields
.field private static final CORE_POOL_SIZE:I

.field private static final CPU_COUNT:I

.field private static final TAG:Ljava/lang/String; = "ExecutorFactory"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory;->CPU_COUNT:I

    add-int/lit8 v0, v0, 0x2

    .line 22
    sput v0, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory;->CORE_POOL_SIZE:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$500()I
    .locals 1

    .line 18
    sget v0, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory;->CORE_POOL_SIZE:I

    return v0
.end method

.method static createFixedThreadPool(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    const/16 v0, 0xa

    if-le p0, v0, :cond_1

    move p0, v0

    .line 41
    :cond_1
    new-instance v0, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$DefaultThreadFactory;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$DefaultThreadFactory;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method static getBackupExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 71
    invoke-static {}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$BackupExecutorHolder;->access$400()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method static getCachedExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 63
    invoke-static {}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$CachedExecutorHolder;->access$200()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method static getFixedExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 56
    invoke-static {}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$FixedExecutorHolder;->access$100()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method static getFixedIOExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 49
    invoke-static {}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$FixedIOExecutorHolder;->access$000()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method static getScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 67
    invoke-static {}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$ScheduledExecutorHolder;->access$300()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method
