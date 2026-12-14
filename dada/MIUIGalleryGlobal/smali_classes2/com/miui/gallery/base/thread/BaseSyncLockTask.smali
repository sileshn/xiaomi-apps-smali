.class public abstract Lcom/miui/gallery/base/thread/BaseSyncLockTask;
.super Lcom/miui/gallery/base/thread/BaseTask;
.source "BaseSyncLockTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/miui/gallery/base/thread/BaseTask<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;


# direct methods
.method public constructor <init>(IIIILcom/miui/gallery/base/thread/RequestCommandQueue$OnItemChangedListener;)V
    .locals 0

    .line 10
    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/base/thread/BaseTask;-><init>(IIIILcom/miui/gallery/base/thread/RequestCommandQueue$OnItemChangedListener;)V

    return-void
.end method


# virtual methods
.method public final acquireLock()V
    .locals 1

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/base/thread/BaseSyncLockTask;->mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->newSyncLock(Ljava/lang/String;)Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/base/thread/BaseSyncLockTask;->mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/base/thread/BaseSyncLockTask;->mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    invoke-virtual {v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;->acquire()V

    .line 19
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final releaseLock()V
    .locals 1

    .line 23
    monitor-enter p0

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/base/thread/BaseSyncLockTask;->mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;->release()V

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/miui/gallery/base/thread/BaseSyncLockTask;->mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
