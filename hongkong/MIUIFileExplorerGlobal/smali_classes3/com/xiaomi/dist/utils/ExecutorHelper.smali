.class public final Lcom/xiaomi/dist/utils/ExecutorHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/utils/ExecutorHelper$Task;,
        Lcom/xiaomi/dist/utils/ExecutorHelper$TaskEx;,
        Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;,
        Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;,
        Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolderEx;,
        Lcom/xiaomi/dist/utils/ExecutorHelper$TimeoutThreadPoolExecutor;,
        Lcom/xiaomi/dist/utils/ExecutorHelper$TimeoutRunnable;,
        Lcom/xiaomi/dist/utils/ExecutorHelper$Timeout;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final CORE_POOL_SIZE:I = 0x2

.field private static final KEEP_ALIVE_TIME:I = 0xa

.field private static final MAXIMUM_POOL_SIZE:I = 0x5

.field private static final QUEUE_CAPACITY:I = 0x80

.field private static final TAG:Ljava/lang/String; = "ExecutorHelper"

.field private static final sExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/xiaomi/dist/utils/ExecutorHelper$TimeoutThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x80

    const/4 v1, 0x1

    invoke-direct {v6, v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(IZ)V

    new-instance v7, Lcom/xiaomi/dist/utils/ExecutorHelper$1;

    invoke-direct {v7}, Lcom/xiaomi/dist/utils/ExecutorHelper$1;-><init>()V

    const/4 v1, 0x2

    const/4 v2, 0x5

    const-wide/16 v3, 0xa

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/dist/utils/ExecutorHelper$TimeoutThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v8, Lcom/xiaomi/dist/utils/ExecutorHelper;->sExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;Ljava/util/function/Supplier;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/dist/utils/ExecutorHelper;->lambda$post$1(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;Ljava/util/function/Supplier;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskEx;Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/dist/utils/ExecutorHelper;->lambda$post$0(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskEx;Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;)V

    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolderEx;Ljava/util/function/Supplier;Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/dist/utils/ExecutorHelper;->lambda$post$2(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolderEx;Ljava/util/function/Supplier;Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;)V

    return-void
.end method

.method public static getExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/xiaomi/dist/utils/ExecutorHelper;->sExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method private static synthetic lambda$post$0(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskEx;Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;)V
    .locals 0

    :try_start_0
    invoke-interface {p0}, Lcom/xiaomi/dist/utils/ExecutorHelper$TaskEx;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-interface {p1, p0}, Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;->handleException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$post$1(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;Ljava/util/function/Supplier;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;->onRun(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$post$2(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolderEx;Ljava/util/function/Supplier;Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;)V
    .locals 0

    :try_start_0
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolderEx;->onRun(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-interface {p2, p0}, Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;->handleException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static post(Lcom/xiaomi/dist/utils/ExecutorHelper$Task;)V
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-interface {p0}, Lcom/xiaomi/dist/utils/ExecutorHelper$Timeout;->getTimeout()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 3
    sget-object v0, Lcom/xiaomi/dist/utils/ExecutorHelper;->sExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/xiaomi/dist/utils/ExecutorHelper$2;

    invoke-direct {v1, p0}, Lcom/xiaomi/dist/utils/ExecutorHelper$2;-><init>(Lcom/xiaomi/dist/utils/ExecutorHelper$Task;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/xiaomi/dist/utils/ExecutorHelper;->sExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/xiaomi/dist/utils/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/xiaomi/dist/utils/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static post(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskEx;Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;)V
    .locals 5

    .line 5
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v0, Lcom/xiaomi/dist/utils/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/xiaomi/dist/utils/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-interface {p0}, Lcom/xiaomi/dist/utils/ExecutorHelper$Timeout;->getTimeout()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    .line 9
    sget-object p1, Lcom/xiaomi/dist/utils/ExecutorHelper;->sExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/xiaomi/dist/utils/ExecutorHelper$3;

    invoke-direct {v1, v0, p0}, Lcom/xiaomi/dist/utils/ExecutorHelper$3;-><init>(Ljava/lang/Runnable;Lcom/xiaomi/dist/utils/ExecutorHelper$TaskEx;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lcom/xiaomi/dist/utils/ExecutorHelper;->sExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static post(Ljava/util/function/Supplier;Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "TT;>;",
            "Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder<",
            "TT;>;)V"
        }
    .end annotation

    .line 11
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-interface {p1}, Lcom/xiaomi/dist/utils/ExecutorHelper$Timeout;->getTimeout()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 14
    sget-object v0, Lcom/xiaomi/dist/utils/ExecutorHelper;->sExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/xiaomi/dist/utils/ExecutorHelper$4;

    invoke-direct {v1, p1, p0}, Lcom/xiaomi/dist/utils/ExecutorHelper$4;-><init>(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;Ljava/util/function/Supplier;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/xiaomi/dist/utils/ExecutorHelper;->sExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/xiaomi/dist/utils/a;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p0, v2}, Lcom/xiaomi/dist/utils/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static post(Ljava/util/function/Supplier;Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolderEx;Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "TT;>;",
            "Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolderEx<",
            "TT;>;",
            "Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;",
            ")V"
        }
    .end annotation

    .line 16
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v0, Landroidx/emoji2/text/j;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, p2, v1}, Landroidx/emoji2/text/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    invoke-interface {p1}, Lcom/xiaomi/dist/utils/ExecutorHelper$Timeout;->getTimeout()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_0

    .line 21
    sget-object p0, Lcom/xiaomi/dist/utils/ExecutorHelper;->sExecutor:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/xiaomi/dist/utils/ExecutorHelper$5;

    invoke-direct {p2, v0, p1}, Lcom/xiaomi/dist/utils/ExecutorHelper$5;-><init>(Ljava/lang/Runnable;Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolderEx;)V

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lcom/xiaomi/dist/utils/ExecutorHelper;->sExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
