.class public Lcom/miui/gallery/sync/google/manager/MediaOperationManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MediaOperationManager"


# instance fields
.field private final mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

.field private final mExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;)V
    .locals 1
    .param p1    # Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mExecutor:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/gallery/sync/google/manager/MediaOperationManager;Landroid/database/Cursor;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->convertCursorResult(Landroid/database/Cursor;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/miui/gallery/sync/google/manager/MediaOperationManager;Ljava/lang/Exception;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->createErrorResult(Ljava/lang/Exception;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0

    return-object p0
.end method

.method private convertCursorResult(Landroid/database/Cursor;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;
    .locals 5
    .param p1    # Landroid/database/Cursor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/sync/google/aidl/OperationResult;"
        }
    .end annotation

    const-string p0, "MediaOperationManager"

    new-instance v0, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/aidl/OperationResult;-><init>()V

    const/4 v1, 0x4

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/aidl/OperationResult;->setResultCode(I)V

    const-string p0, "API returned null result"

    invoke-virtual {v0, p0}, Lcom/miui/gallery/sync/google/aidl/OperationResult;->setErrorMessage(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p0}, Lcom/miui/gallery/sync/google/aidl/OperationResult;->setFailedMediaIds(Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v3, "media_id"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_2

    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception v3

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_3

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_2
    :try_start_1
    const-string v4, "convertCursorResult: error parsing cursor"

    invoke-static {p0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2}, Lcom/miui/gallery/sync/google/aidl/OperationResult;->setSuccessMediaIds(Ljava/util/List;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/sync/google/aidl/OperationResult;->setFailedMediaIds(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {v0, v3}, Lcom/miui/gallery/sync/google/aidl/OperationResult;->setResultCode(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/aidl/OperationResult;->setResultCode(I)V

    const-string p2, "All operations failed"

    invoke-virtual {v0, p2}, Lcom/miui/gallery/sync/google/aidl/OperationResult;->setErrorMessage(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v3}, Lcom/miui/gallery/sync/google/aidl/OperationResult;->setResultCode(I)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Partial success: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items failed"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/miui/gallery/sync/google/aidl/OperationResult;->setErrorMessage(Ljava/lang/String;)V

    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "convertCursorResult: success="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", failed="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :goto_5
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_6
    throw p0
.end method

.method private createErrorResult(Ljava/lang/Exception;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/sync/google/aidl/OperationResult;"
        }
    .end annotation

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    invoke-direct {p0}, Lcom/miui/gallery/sync/google/aidl/OperationResult;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/miui/gallery/sync/google/aidl/OperationResult;->setResultCode(I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/aidl/OperationResult;->setErrorMessage(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/aidl/OperationResult;->setFailedMediaIds(Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public favorite(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/sync/google/aidl/OperationResult;"
        }
    .end annotation

    const-string v0, "MediaOperationManager"

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v1}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string p0, "favorite: client not initialized"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    const-string p1, "Client not initialized"

    invoke-direct {p0, v2, p1}, Lcom/miui/gallery/sync/google/aidl/OperationResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v1}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    const-string p1, "Client is null"

    invoke-direct {p0, v2, p1}, Lcom/miui/gallery/sync/google/aidl/OperationResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_2
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v2, v2, [Lcom/miui/gallery/sync/google/aidl/OperationResult;

    invoke-interface {v1, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->favorite(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$4;

    invoke-direct {v4, p0, p1, v2, v3}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$4;-><init>(Lcom/miui/gallery/sync/google/manager/MediaOperationManager;Ljava/util/List;[Lcom/miui/gallery/sync/google/aidl/OperationResult;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v5, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v5}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1e

    invoke-virtual {v3, v4, v5, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "favorite: timeout after 30s"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v1, "favorite timeout"

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->createErrorResult(Ljava/lang/Exception;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    aget-object p0, v2, p0

    return-object p0

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->createErrorResult(Ljava/lang/Exception;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const-string p0, "favorite: empty media IDs"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    const/4 p1, 0x6

    const-string v0, "Media IDs cannot be empty"

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/sync/google/aidl/OperationResult;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public getTrashRetentionDays()I
    .locals 7

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v0

    const-string v1, "MediaOperationManager"

    const/4 v2, -0x1

    if-nez v0, :cond_0

    const-string p0, "getTrashRetentionDays: client not initialized"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    filled-new-array {v2}, [I

    move-result-object v4

    invoke-interface {v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getTrashRetentionPolicyDays()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v5, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$6;

    invoke-direct {v5, p0, v4, v3}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$6;-><init>(Lcom/miui/gallery/sync/google/manager/MediaOperationManager;[ILjava/util/concurrent/CountDownLatch;)V

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v0, v5, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1e

    invoke-virtual {v3, v5, v6, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "getTrashRetentionDays: timeout after 30s"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :cond_2
    const/4 p0, 0x0

    aget p0, v4, p0

    return p0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return v2
.end method

.method public moveToTrash(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/sync/google/aidl/OperationResult;"
        }
    .end annotation

    const-string v0, "MediaOperationManager"

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v1}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string p0, "moveToTrash: client not initialized"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    const-string p1, "Client not initialized"

    invoke-direct {p0, v2, p1}, Lcom/miui/gallery/sync/google/aidl/OperationResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v1}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    const-string p1, "Client is null"

    invoke-direct {p0, v2, p1}, Lcom/miui/gallery/sync/google/aidl/OperationResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "moveToTrash: calling SDK, mediaIds="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v2, v2, [Lcom/miui/gallery/sync/google/aidl/OperationResult;

    invoke-interface {v1, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->moveToTrash(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$1;

    invoke-direct {v4, p0, p1, v2, v3}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$1;-><init>(Lcom/miui/gallery/sync/google/manager/MediaOperationManager;Ljava/util/List;[Lcom/miui/gallery/sync/google/aidl/OperationResult;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v5, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v5}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1e

    invoke-virtual {v3, v4, v5, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "moveToTrash: timeout after 30s"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v1, "moveToTrash timeout"

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->createErrorResult(Ljava/lang/Exception;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    aget-object p0, v2, p0

    return-object p0

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->createErrorResult(Ljava/lang/Exception;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const-string p0, "moveToTrash: empty media IDs"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    const/4 p1, 0x6

    const-string v0, "Media IDs cannot be empty"

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/sync/google/aidl/OperationResult;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public permanentDelete(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/sync/google/aidl/OperationResult;"
        }
    .end annotation

    const-string v0, "MediaOperationManager"

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v1}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string p0, "permanentDelete: client not initialized"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    const-string p1, "Client not initialized"

    invoke-direct {p0, v2, p1}, Lcom/miui/gallery/sync/google/aidl/OperationResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v1}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    const-string p1, "Client is null"

    invoke-direct {p0, v2, p1}, Lcom/miui/gallery/sync/google/aidl/OperationResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_2
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v2, v2, [Lcom/miui/gallery/sync/google/aidl/OperationResult;

    invoke-interface {v1, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->permanentDeleteWithRetry(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$3;

    invoke-direct {v4, p0, p1, v2, v3}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$3;-><init>(Lcom/miui/gallery/sync/google/manager/MediaOperationManager;Ljava/util/List;[Lcom/miui/gallery/sync/google/aidl/OperationResult;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v5, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v5}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1e

    invoke-virtual {v3, v4, v5, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "permanentDelete: timeout after 30s"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v1, "permanentDelete timeout"

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->createErrorResult(Ljava/lang/Exception;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    aget-object p0, v2, p0

    return-object p0

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->createErrorResult(Ljava/lang/Exception;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const-string p0, "permanentDelete: empty media IDs"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    const/4 p1, 0x6

    const-string v0, "Media IDs cannot be empty"

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/sync/google/aidl/OperationResult;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public restoreFromTrash(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/sync/google/aidl/OperationResult;"
        }
    .end annotation

    const-string v0, "MediaOperationManager"

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v1}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string p0, "restoreFromTrash: client not initialized"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    const-string p1, "Client not initialized"

    invoke-direct {p0, v2, p1}, Lcom/miui/gallery/sync/google/aidl/OperationResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v1}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    const-string p1, "Client is null"

    invoke-direct {p0, v2, p1}, Lcom/miui/gallery/sync/google/aidl/OperationResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_2
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v2, v2, [Lcom/miui/gallery/sync/google/aidl/OperationResult;

    invoke-interface {v1, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->restoreFromTrash(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$2;

    invoke-direct {v4, p0, p1, v2, v3}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$2;-><init>(Lcom/miui/gallery/sync/google/manager/MediaOperationManager;Ljava/util/List;[Lcom/miui/gallery/sync/google/aidl/OperationResult;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v5, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v5}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1e

    invoke-virtual {v3, v4, v5, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "restoreFromTrash: timeout after 30s"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v1, "restoreFromTrash timeout"

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->createErrorResult(Ljava/lang/Exception;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    aget-object p0, v2, p0

    return-object p0

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->createErrorResult(Ljava/lang/Exception;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const-string p0, "restoreFromTrash: empty media IDs"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    const/4 p1, 0x6

    const-string v0, "Media IDs cannot be empty"

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/sync/google/aidl/OperationResult;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public unfavorite(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/sync/google/aidl/OperationResult;"
        }
    .end annotation

    const-string v0, "MediaOperationManager"

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v1}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string/jumbo p0, "unfavorite: client not initialized"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    const-string p1, "Client not initialized"

    invoke-direct {p0, v2, p1}, Lcom/miui/gallery/sync/google/aidl/OperationResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v1}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    const-string p1, "Client is null"

    invoke-direct {p0, v2, p1}, Lcom/miui/gallery/sync/google/aidl/OperationResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_2
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v2, v2, [Lcom/miui/gallery/sync/google/aidl/OperationResult;

    invoke-interface {v1, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->unfavorite(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$5;

    invoke-direct {v4, p0, p1, v2, v3}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$5;-><init>(Lcom/miui/gallery/sync/google/manager/MediaOperationManager;Ljava/util/List;[Lcom/miui/gallery/sync/google/aidl/OperationResult;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v5, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v5}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1e

    invoke-virtual {v3, v4, v5, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "unfavorite: timeout after 30s"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string/jumbo v1, "unfavorite timeout"

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->createErrorResult(Ljava/lang/Exception;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    aget-object p0, v2, p0

    return-object p0

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->createErrorResult(Ljava/lang/Exception;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const-string/jumbo p0, "unfavorite: empty media IDs"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    const/4 p1, 0x6

    const-string v0, "Media IDs cannot be empty"

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/sync/google/aidl/OperationResult;-><init>(ILjava/lang/String;)V

    return-object p0
.end method
