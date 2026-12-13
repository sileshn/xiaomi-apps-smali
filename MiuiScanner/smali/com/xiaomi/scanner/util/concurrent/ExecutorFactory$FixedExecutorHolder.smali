.class Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$FixedExecutorHolder;
.super Ljava/lang/Object;
.source "ExecutorFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FixedExecutorHolder"
.end annotation


# static fields
.field private static final EXECUTOR:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 94
    invoke-static {}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$FixedExecutorHolder;->getFixedThreadPoolExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$FixedExecutorHolder;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 93
    sget-object v0, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$FixedExecutorHolder;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method private static getFixedThreadPoolExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 4

    const-string v0, "ExecutorFactory"

    const-string v1, "getFixedThreadPoolExecutor"

    .line 97
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    invoke-static {}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory;->access$500()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    new-instance v1, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$DefaultThreadFactory;

    const-string v2, "Fixed_task_"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$DefaultThreadFactory;-><init>(Ljava/lang/String;I)V

    .line 98
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
