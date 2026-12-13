.class Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$CachedExecutorHolder;
.super Ljava/lang/Object;
.source "ExecutorFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CachedExecutorHolder"
.end annotation


# static fields
.field private static final EXECUTOR:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 105
    invoke-static {}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$CachedExecutorHolder;->getCachedThreadPoolExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$CachedExecutorHolder;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$200()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 104
    sget-object v0, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$CachedExecutorHolder;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method private static getCachedThreadPoolExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 3

    const-string v0, "ExecutorFactory"

    const-string v1, "getCachedThreadPoolExecutor"

    .line 108
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    new-instance v0, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$DefaultThreadFactory;

    const-string v1, "cached_task_"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$DefaultThreadFactory;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
