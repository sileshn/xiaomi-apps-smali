.class public Lcom/miui/gallery/provider/mishow/MiShowHelperUtils;
.super Ljava/lang/Object;
.source "MiShowHelperUtils.java"


# static fields
.field public static final MISHOW_LOCK:Ljava/lang/Object;

.field public static volatile sIsMiShowDevice:Z = false

.field public static volatile sMiShowInitialized:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/mishow/MiShowHelperUtils;->MISHOW_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public static handleExecutionException(Ljava/util/concurrent/ExecutionException;)Z
    .locals 2

    .line 110
    const-string v0, "MiShowHelperUtils"

    const-string/jumbo v1, "queryMiShowDeviceWithTimeout: execution error"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static handleInterruptedException(Ljava/util/concurrent/FutureTask;Ljava/lang/InterruptedException;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/FutureTask<",
            "*>;",
            "Ljava/lang/InterruptedException;",
            ")Z"
        }
    .end annotation

    .line 104
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x1

    .line 105
    invoke-virtual {p0, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 106
    const-string p0, "MiShowHelperUtils"

    const-string/jumbo v0, "queryMiShowDeviceWithTimeout: thread interrupted, return false"

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static handleTimeoutException(Ljava/util/concurrent/FutureTask;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/FutureTask<",
            "*>;)Z"
        }
    .end annotation

    const-wide/16 v0, 0x7d0

    .line 99
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "MiShowHelperUtils"

    const-string/jumbo v2, "queryMiShowDeviceWithTimeout: timeout after %d ms, return false"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 100
    invoke-virtual {p0, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    const/4 p0, 0x0

    return p0
.end method

.method public static hasMiShowDemo(Landroid/content/Context;)Z
    .locals 4

    .line 30
    sget-boolean v0, Lcom/miui/gallery/provider/mishow/MiShowHelperUtils;->sMiShowInitialized:Z

    if-eqz v0, :cond_0

    .line 31
    sget-boolean p0, Lcom/miui/gallery/provider/mishow/MiShowHelperUtils;->sIsMiShowDevice:Z

    return p0

    .line 34
    :cond_0
    sget-object v0, Lcom/miui/gallery/provider/mishow/MiShowHelperUtils;->MISHOW_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 36
    :try_start_0
    sget-boolean v1, Lcom/miui/gallery/provider/mishow/MiShowHelperUtils;->sMiShowInitialized:Z

    if-eqz v1, :cond_1

    .line 37
    sget-boolean p0, Lcom/miui/gallery/provider/mishow/MiShowHelperUtils;->sIsMiShowDevice:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    if-nez p0, :cond_2

    .line 42
    :try_start_1
    const-string p0, "MiShowHelperUtils"

    const-string v2, "hasMiShowDemo: context is null"

    invoke-static {p0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return v1

    :catch_0
    move-exception p0

    goto :goto_1

    .line 46
    :cond_2
    :try_start_3
    invoke-static {p0}, Lcom/miui/gallery/provider/mishow/MiShowHelperUtils;->queryMiShowDeviceWithTimeout(Landroid/content/Context;)Z

    move-result p0

    sput-boolean p0, Lcom/miui/gallery/provider/mishow/MiShowHelperUtils;->sIsMiShowDevice:Z

    const/4 p0, 0x1

    .line 47
    sput-boolean p0, Lcom/miui/gallery/provider/mishow/MiShowHelperUtils;->sMiShowInitialized:Z

    .line 48
    const-string p0, "MiShowHelperUtils"

    const-string v2, "hasMiShowDemo: device is %s"

    sget-boolean v3, Lcom/miui/gallery/provider/mishow/MiShowHelperUtils;->sIsMiShowDevice:Z

    if-eqz v3, :cond_3

    const-string v3, "MiShow device"

    goto :goto_0

    :cond_3
    const-string/jumbo v3, "normal device"

    :goto_0
    invoke-static {p0, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    sget-boolean p0, Lcom/miui/gallery/provider/mishow/MiShowHelperUtils;->sIsMiShowDevice:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0

    return p0

    .line 51
    :goto_1
    const-string v2, "MiShowHelperUtils"

    const-string v3, "hasMiShowDemo: error occurred"

    invoke-static {v2, v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    monitor-exit v0

    return v1

    .line 54
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public static queryMiShowDeviceWithTimeout(Landroid/content/Context;)Z
    .locals 3

    .line 62
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/miui/gallery/provider/mishow/MiShowHelperUtils$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/provider/mishow/MiShowHelperUtils$1;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const/16 p0, 0x4f

    .line 81
    invoke-static {p0, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    .line 87
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    .line 94
    :goto_1
    invoke-static {p0}, Lcom/miui/gallery/provider/mishow/MiShowHelperUtils;->handleExecutionException(Ljava/util/concurrent/ExecutionException;)Z

    move-result p0

    return p0

    .line 92
    :goto_2
    invoke-static {v0, p0}, Lcom/miui/gallery/provider/mishow/MiShowHelperUtils;->handleInterruptedException(Ljava/util/concurrent/FutureTask;Ljava/lang/InterruptedException;)Z

    move-result p0

    return p0

    .line 90
    :catch_2
    invoke-static {v0}, Lcom/miui/gallery/provider/mishow/MiShowHelperUtils;->handleTimeoutException(Ljava/util/concurrent/FutureTask;)Z

    move-result p0

    return p0
.end method
