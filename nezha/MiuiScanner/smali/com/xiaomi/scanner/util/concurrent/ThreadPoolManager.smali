.class public final Lcom/xiaomi/scanner/util/concurrent/ThreadPoolManager;
.super Ljava/lang/Object;
.source "ThreadPoolManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ThreadPoolManager"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createTempFixedThreadPool(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 22
    invoke-static {p0, p1}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory;->createFixedThreadPool(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static executeOnCachedThreadPool(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "ThreadPoolManager"

    if-nez p0, :cond_0

    const-string p0, "executeOnCachedThreadPool: runnable is null"

    .line 69
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 73
    :cond_0
    invoke-static {}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory;->getCachedExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "executeOnCachedThreadPool: executor is null"

    .line 75
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 79
    :cond_1
    invoke-interface {v1, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static executeOnFixedIOThreadPool(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "ThreadPoolManager"

    if-nez p0, :cond_0

    const-string p0, "executeOnFixedIOThreadPool: runnable is null"

    .line 30
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory;->getFixedIOExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "executeOnFixedIOThreadPool: executor is null"

    .line 36
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 40
    :cond_1
    invoke-interface {v1, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static executeOnFixedThreadPool(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "ThreadPoolManager"

    if-nez p0, :cond_0

    const-string p0, "executeOnFixedThreadPool: runnable is null"

    .line 50
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 54
    :cond_0
    invoke-static {}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory;->getFixedExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "executeOnFixedThreadPool: executor is null"

    .line 56
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 60
    :cond_1
    invoke-interface {v1, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static executeOnScheduledThreadPool(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V
    .locals 3

    const-string v0, "ThreadPoolManager"

    if-nez p0, :cond_0

    const-string p0, "executeOnScheduledThreadPool: runnable is null"

    .line 90
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gez v1, :cond_1

    const-string p0, "executeOnScheduledThreadPool: delay is negative"

    .line 94
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez p3, :cond_2

    const-string p0, "executeOnScheduledThreadPool: unit is null"

    .line 98
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 102
    :cond_2
    invoke-static {}, Lcom/xiaomi/scanner/util/concurrent/ExecutorFactory;->getScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    if-nez v1, :cond_3

    const-string p0, "executeOnScheduledThreadPool: executor is null"

    .line 104
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 108
    :cond_3
    invoke-interface {v1, p0, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
