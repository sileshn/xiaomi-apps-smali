.class public Lcom/miui/gallery/sync/google/manager/DownloadManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;,
        Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DownloadManager"


# instance fields
.field private final mActiveTasks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field private final mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

.field private final mDownloadIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mExecutor:Ljava/util/concurrent/Executor;

.field private final mLock:Ljava/lang/Object;

.field private final mMainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;)V
    .locals 2
    .param p1    # Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mActiveTasks:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mDownloadIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mMainHandler:Landroid/os/Handler;

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->lambda$notifyDownloadStarted$0(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;J)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->lambda$notifyDownloadCancelled$4(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->lambda$notifyDownloadFailed$3(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;ILjava/lang/String;)V

    return-void
.end method

.method private convertPreviewSize(I)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;->THUMBNAIL:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;->ORIGINAL:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;->HIGH_RES:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;

    return-object p0
.end method

.method public static synthetic d(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->lambda$notifyDownloadProgress$1(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;JJ)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->lambda$notifyDownloadCompleted$2(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/miui/gallery/sync/google/manager/DownloadManager;Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->notifyDownloadCancelled(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/miui/gallery/sync/google/manager/DownloadManager;Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->notifyDownloadCompleted(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic h(Lcom/miui/gallery/sync/google/manager/DownloadManager;Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0, p2}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->notifyDownloadFailed(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/miui/gallery/sync/google/manager/DownloadManager;Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->notifyDownloadProgress(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;JJ)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/miui/gallery/sync/google/manager/DownloadManager;Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->notifyDownloadStarted(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;J)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/miui/gallery/sync/google/manager/DownloadManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->removeTask(I)V

    return-void
.end method

.method private static synthetic lambda$notifyDownloadCancelled$4(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->getListener()Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->getDownloadId()I

    move-result p0

    invoke-interface {v0, p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;->onDownloadCancelled(I)V

    return-void
.end method

.method private static synthetic lambda$notifyDownloadCompleted$2(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->getListener()Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->getDownloadId()I

    move-result p0

    invoke-interface {v0, p0, p1}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;->onDownloadCompleted(ILjava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$notifyDownloadFailed$3(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->getListener()Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->getDownloadId()I

    move-result p0

    invoke-interface {v0, p0, p1, p2}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;->onDownloadFailed(IILjava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$notifyDownloadProgress$1(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;JJ)V
    .locals 6

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->getListener()Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->getDownloadId()I

    move-result v1

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;->onDownloadProgress(IJJ)V

    return-void
.end method

.method private static synthetic lambda$notifyDownloadStarted$0(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->getListener()Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->getDownloadId()I

    move-result p0

    invoke-interface {v0, p0, p1, p2}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;->onDownloadStarted(IJ)V

    return-void
.end method

.method private notifyDownloadCancelled(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;)V
    .locals 1

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->getListener()Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/miui/gallery/sync/google/manager/d;

    invoke-direct {v0, p1}, Lcom/miui/gallery/sync/google/manager/d;-><init>(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private notifyDownloadCompleted(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->getListener()Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/miui/gallery/sync/google/manager/c;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/sync/google/manager/c;-><init>(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private notifyDownloadFailed(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->getListener()Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/miui/gallery/sync/google/manager/e;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/gallery/sync/google/manager/e;-><init>(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private notifyDownloadProgress(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;JJ)V
    .locals 6

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->getListener()Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/miui/gallery/sync/google/manager/b;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/sync/google/manager/b;-><init>(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;JJ)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private notifyDownloadStarted(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;J)V
    .locals 1

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->getListener()Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/miui/gallery/sync/google/manager/a;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/gallery/sync/google/manager/a;-><init>(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;J)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private removeTask(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mActiveTasks:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public cancelAllDownloads()V
    .locals 4

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mActiveTasks:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mActiveTasks:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->setCancelled(Z)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->setStatus(I)V

    invoke-direct {p0, v2}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->notifyDownloadCancelled(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mActiveTasks:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "DownloadManager"

    const-string v0, "cancelAllDownloads: all downloads cancelled"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public cancelDownload(I)V
    .locals 4

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mActiveTasks:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const-string p0, "DownloadManager"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelDownload: task not found for ID "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->setCancelled(Z)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->setStatus(I)V

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->cancelDownload(I)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "DownloadManager"

    const-string v3, "cancelDownload: failed to cancel via API"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->notifyDownloadCancelled(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;)V

    invoke-direct {p0, p1}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->removeTask(I)V

    const-string p0, "DownloadManager"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelDownload: cancelled download "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public downloadFullFile(Lcom/miui/gallery/sync/google/aidl/DownloadRequest;Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;)I
    .locals 10
    .param p1    # Lcom/miui/gallery/sync/google/aidl/DownloadRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "downloadFullFile: started download "

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->getMediaId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->getMediaId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v1}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "DownloadManager"

    const-string p1, "downloadFullFile: client not initialized"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v1}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mDownloadIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const/4 v9, 0x3

    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->getTargetDir()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-nez v4, :cond_4

    const-string p1, "DownloadManager"

    const-string v0, "downloadFullFile: failed to create target directory"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_3

    const-string p1, "Failed to create target directory"

    invoke-interface {p2, v1, v9, p1}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;->onDownloadFailed(IILjava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_3
    :goto_0
    return v2

    :cond_4
    new-instance v4, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    invoke-direct {v4, v1, p1, p2}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;-><init>(ILcom/miui/gallery/sync/google/aidl/DownloadRequest;Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;)V

    iget-object v5, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mLock:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v6, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mActiveTasks:Landroid/util/SparseArray;

    invoke-virtual {v6, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v4

    :try_start_2
    new-instance v4, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;

    invoke-direct {v4, p0, v5, v1}, Lcom/miui/gallery/sync/google/manager/DownloadManager$1;-><init>(Lcom/miui/gallery/sync/google/manager/DownloadManager;Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;I)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->setStatus(I)V

    iget-object v5, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->getMediaId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->getTargetDir()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->getTargetFileName()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->downloadFullFile(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "DownloadManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->getMediaId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    const-string v0, "DownloadManager"

    const-string v3, "downloadFullFile: exception"

    invoke-static {v0, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {p0, v1}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->removeTask(I)V

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, v1, v9, p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;->onDownloadFailed(IILjava/lang/String;)V

    :cond_5
    return v2

    :cond_6
    :goto_2
    const-string p0, "DownloadManager"

    const-string p1, "downloadFullFile: invalid media ID"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public getActiveDownloadCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mActiveTasks:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getDownloadProgress(I)Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mActiveTasks:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;->toProgressInfo()Lcom/miui/gallery/sync/google/aidl/DownloadProgressInfo;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public getMediaPreview(Ljava/lang/String;I)Landroid/content/res/AssetFileDescriptor;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v0

    const-string v1, "DownloadManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "getMediaPreview: client not initialized"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    invoke-direct {p0, p2}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->convertPreviewSize(I)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getMediaPreview(Ljava/lang/String;Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1e

    invoke-interface {p0, v3, v4, p2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/AssetFileDescriptor;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "getMediaPreview: exception"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "getMediaPreview: timeout after 30s, mediaId="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public getMediaPreviewAsync(Ljava/lang/String;ILcom/google/common/util/concurrent/FutureCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/common/util/concurrent/FutureCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/google/common/util/concurrent/FutureCallback<",
            "Landroid/content/res/AssetFileDescriptor;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "DownloadManager"

    const-string p1, "getMediaPreviewAsync: client not initialized"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Client not initialized"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lcom/google/common/util/concurrent/FutureCallback;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Client is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lcom/google/common/util/concurrent/FutureCallback;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->convertPreviewSize(I)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getMediaPreview(Ljava/lang/String;Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/DownloadManager;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-static {p1, p3, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public getMediaPreviewFd(Ljava/lang/String;I)Landroid/os/ParcelFileDescriptor;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->getMediaPreview(Ljava/lang/String;I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    const/4 p1, 0x0

    const-string p2, "DownloadManager"

    if-nez p0, :cond_0

    const-string p0, "getMediaPreviewFd: getMediaPreview returned null"

    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "getMediaPreviewFd: ParcelFileDescriptor is null"

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1

    :cond_1
    return-object v0
.end method

.method public release()V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->cancelAllDownloads()V

    const-string p0, "DownloadManager"

    const-string v0, "release: resources released"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
