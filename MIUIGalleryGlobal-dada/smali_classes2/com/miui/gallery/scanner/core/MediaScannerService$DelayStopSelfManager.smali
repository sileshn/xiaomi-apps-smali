.class public Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;
.super Ljava/lang/Object;
.source "MediaScannerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/scanner/core/MediaScannerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DelayStopSelfManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager$DelayStopSelfRunnable;
    }
.end annotation


# instance fields
.field public final mDelayStopSelfRunnable:Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager$DelayStopSelfRunnable;

.field public final mLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/scanner/core/MediaScannerService;)V
    .locals 1

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 210
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;->mLock:Ljava/lang/Object;

    .line 213
    new-instance v0, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager$DelayStopSelfRunnable;

    invoke-direct {v0, p1}, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager$DelayStopSelfRunnable;-><init>(Lcom/miui/gallery/scanner/core/MediaScannerService;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;->mDelayStopSelfRunnable:Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager$DelayStopSelfRunnable;

    return-void
.end method


# virtual methods
.method public cancelDelayStop()V
    .locals 3

    .line 224
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 225
    :try_start_0
    const-string v1, "MediaScannerService"

    const-string v2, "cancel stop self runnable since a new task comes."

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;->mDelayStopSelfRunnable:Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager$DelayStopSelfRunnable;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 227
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public delayStop()V
    .locals 4

    .line 217
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 218
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;->mDelayStopSelfRunnable:Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager$DelayStopSelfRunnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 219
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;->mDelayStopSelfRunnable:Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager$DelayStopSelfRunnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 220
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public stopImmediately()V
    .locals 3

    .line 231
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 232
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;->mDelayStopSelfRunnable:Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager$DelayStopSelfRunnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 233
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;->mDelayStopSelfRunnable:Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager$DelayStopSelfRunnable;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 234
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
