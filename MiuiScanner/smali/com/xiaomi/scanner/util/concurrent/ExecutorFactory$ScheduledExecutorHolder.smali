.class Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$ScheduledExecutorHolder;
.super Ljava/lang/Object;
.source "ExecutorFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ScheduledExecutorHolder"
.end annotation


# static fields
.field private static final EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 114
    invoke-static {}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$ScheduledExecutorHolder;->getScheduledThreadPoolExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$ScheduledExecutorHolder;->EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$300()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 113
    sget-object v0, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$ScheduledExecutorHolder;->EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method private static getScheduledThreadPoolExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    const-string v0, "ExecutorFactory"

    const-string v1, "getScheduledThreadPoolExecutor"

    .line 117
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    new-instance v0, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$DefaultThreadFactory;

    const-string v1, "Scheduled_task_"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory$DefaultThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method
