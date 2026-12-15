.class public Lcom/miui/zeus/logger/mʼ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mʻ:Ljava/lang/String; = "urgent"

.field private static mʼ:Ljava/lang/String; = "io"

.field private static mʽ:Ljava/lang/String; = "network"

.field private static mʾ:Ljava/lang/String; = "single"

.field private static final mʿ:I

.field private static mˆ:I

.field public static mˈ:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static mˉ:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static mˊ:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final mˋ:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/miui/zeus/logger/mʼ;->mʿ:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sput v0, Lcom/miui/zeus/logger/mʼ;->mˆ:I

    invoke-static {}, Lcom/miui/zeus/logger/mʼ;->mʾ()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lcom/miui/zeus/logger/mʼ;->mˈ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {}, Lcom/miui/zeus/logger/mʼ;->mʻ()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lcom/miui/zeus/logger/mʼ;->mˉ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {}, Lcom/miui/zeus/logger/mʼ;->mʼ()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lcom/miui/zeus/logger/mʼ;->mˊ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {}, Lcom/miui/zeus/logger/mʼ;->mʽ()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lcom/miui/zeus/logger/mʼ;->mˋ:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private static mʻ(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 4
    new-instance v0, Lcom/miui/zeus/logger/mʼ$mʻ;

    invoke-direct {v0, p0, p1}, Lcom/miui/zeus/logger/mʼ$mʻ;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method private static mʻ()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    .line 1
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget v2, Lcom/miui/zeus/logger/mʼ;->mˆ:I

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v0, Lcom/miui/zeus/logger/mʼ;->mʼ:Ljava/lang/String;

    const/4 v1, 0x5

    .line 2
    invoke-static {v0, v1}, Lcom/miui/zeus/logger/mʼ;->mʻ(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const-wide/16 v3, 0x78

    move-object v0, v8

    move v1, v2

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v8
.end method

.method private static mʼ()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget v2, Lcom/miui/zeus/logger/mʼ;->mˆ:I

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v0, Lcom/miui/zeus/logger/mʼ;->mʽ:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/mʼ;->mʻ(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const-wide/16 v3, 0x3c

    move-object v0, v8

    move v1, v2

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v8
.end method

.method private static mʽ()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v0, Lcom/miui/zeus/logger/mʼ;->mʾ:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/mʼ;->mʻ(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v1, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v8
.end method

.method private static mʾ()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    sget-object v0, Lcom/miui/zeus/logger/mʼ;->mʻ:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/mʼ;->mʻ(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    const/4 v1, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v8
.end method
