.class public Lcom/xiaomi/scanner/util/ScannerThreadPool;
.super Ljava/lang/Object;
.source "ScannerThreadPool.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;
    }
.end annotation


# static fields
.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

.field private static volatile sHandler:Landroid/os/Handler;

.field private static volatile sPool:Ljava/util/concurrent/Executor;

.field private static sUiHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 16
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "ScannerThreadPool"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/util/ScannerThreadPool;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    .line 19
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/xiaomi/scanner/util/ScannerThreadPool;->sUiHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/xiaomi/scanner/debug/Log$Tag;
    .locals 1

    .line 14
    sget-object v0, Lcom/xiaomi/scanner/util/ScannerThreadPool;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-object v0
.end method

.method private static getSerialHandler()Landroid/os/Handler;
    .locals 3

    .line 22
    sget-object v0, Lcom/xiaomi/scanner/util/ScannerThreadPool;->sHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 23
    sget-object v0, Lcom/xiaomi/scanner/util/ScannerThreadPool;->sHandler:Landroid/os/Handler;

    return-object v0

    .line 26
    :cond_0
    const-class v0, Lcom/xiaomi/scanner/util/ScannerThreadPool;

    monitor-enter v0

    .line 27
    :try_start_0
    sget-object v1, Lcom/xiaomi/scanner/util/ScannerThreadPool;->sHandler:Landroid/os/Handler;

    if-nez v1, :cond_1

    .line 28
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "serial-looper"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 30
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lcom/xiaomi/scanner/util/ScannerThreadPool;->sHandler:Landroid/os/Handler;

    .line 32
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    sget-object v0, Lcom/xiaomi/scanner/util/ScannerThreadPool;->sHandler:Landroid/os/Handler;

    return-object v0

    :catchall_0
    move-exception v1

    .line 32
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static synthetic lambda$poolExecute$0(Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;)V
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;->onPreExecute()V

    return-void
.end method

.method static synthetic lambda$poolExecute$1(Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;Ljava/lang/Object;)V
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;->onMainResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$poolExecute$2(Ljava/lang/ref/WeakReference;)V
    .locals 2

    .line 40
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;

    if-nez p0, :cond_0

    .line 42
    sget-object p0, Lcom/xiaomi/scanner/util/ScannerThreadPool;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "poolExecute callback null"

    invoke-static {p0, v0}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 45
    :cond_0
    new-instance v0, Lcom/xiaomi/scanner/util/ScannerThreadPool$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/util/ScannerThreadPool$$ExternalSyntheticLambda0;-><init>(Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;)V

    invoke-static {v0}, Lcom/xiaomi/scanner/util/ScannerThreadPool;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 47
    invoke-virtual {p0}, Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;->onBackground()Ljava/lang/Object;

    move-result-object v0

    .line 48
    new-instance v1, Lcom/xiaomi/scanner/util/ScannerThreadPool$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/xiaomi/scanner/util/ScannerThreadPool$$ExternalSyntheticLambda1;-><init>(Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/xiaomi/scanner/util/ScannerThreadPool;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static poolExecute(Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 65
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 66
    new-instance p0, Lcom/xiaomi/scanner/util/ScannerThreadPool$1;

    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/util/ScannerThreadPool$1;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {p0}, Lcom/xiaomi/scanner/util/concurrent/ThreadPoolManager;->executeOnCachedThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static poolExecute(Ljava/lang/Runnable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 61
    invoke-static {p0}, Lcom/xiaomi/scanner/util/concurrent/ThreadPoolManager;->executeOnCachedThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static poolExecute(Ljava/util/concurrent/ExecutorService;Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 38
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    new-instance p1, Lcom/xiaomi/scanner/util/ScannerThreadPool$$ExternalSyntheticLambda2;

    invoke-direct {p1, v0}, Lcom/xiaomi/scanner/util/ScannerThreadPool$$ExternalSyntheticLambda2;-><init>(Ljava/lang/ref/WeakReference;)V

    if-eqz p0, :cond_0

    .line 52
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p1}, Lcom/xiaomi/scanner/util/concurrent/ThreadPoolManager;->executeOnCachedThreadPool(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static removeSerialExecute(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 98
    invoke-static {}, Lcom/xiaomi/scanner/util/ScannerThreadPool;->getSerialHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static runOnUiThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 103
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 104
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 106
    :cond_0
    sget-object v0, Lcom/xiaomi/scanner/util/ScannerThreadPool;->sUiHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public static serialExecute(Ljava/lang/Runnable;)V
    .locals 1

    .line 93
    invoke-static {}, Lcom/xiaomi/scanner/util/ScannerThreadPool;->getSerialHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
