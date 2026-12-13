.class public final Lcom/miui/gallery/googlecloud/GoogleDataRepository$queryMediaData$1;
.super Ljava/lang/Object;
.source "GoogleDataRepository.kt"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/googlecloud/GoogleDataRepository;->queryMediaData(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback<",
        "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$w0MELdqz4ZYDyexcfnPlMCW2l5k()Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$queryMediaData$1;->onFailure$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onFailure$lambda$2()Lkotlin/Unit;
    .locals 2

    .line 132
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->startSyncOwnerData(Z)V

    .line 133
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    const-string/jumbo p0, "t"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryMediaData , onFailure -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GlobalSync--GoogleDataRepository"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    invoke-static {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->access$getMSyncState(Lcom/miui/gallery/googlecloud/GoogleDataRepository;)Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->setSyncing(Z)V

    .line 121
    instance-of v1, p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMetadataInvalidatedException;

    if-nez v1, :cond_1

    instance-of v1, p1, Lcom/google/android/libraries/photos/sdk/backup/ClientUnauthorizedException;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;

    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$queryMediaData$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$queryMediaData$1$$ExternalSyntheticLambda0;-><init>()V

    const-string/jumbo v1, "queryMedia"

    invoke-virtual {p0, v1, p1, v0}, Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;->handleException(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 124
    :cond_1
    :goto_0
    const-string p1, "GooglePhotosMetadataInvalidatedException ClientUnauthorizedException need clean data."

    .line 122
    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-static {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->access$getMSyncState(Lcom/miui/gallery/googlecloud/GoogleDataRepository;)Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->resetBackupState()V

    const/4 p1, 0x0

    .line 127
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->writeSyncTokenInDataStore([B)V

    .line 128
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->startCleanWork(I)V

    return-void
.end method

.method public onSuccess(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;)V
    .locals 4

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 97
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;->result()Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "queryMediaData , onSuccess -> data count = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 95
    const-string v1, "GlobalSync--GoogleDataRepository"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 101
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;->result()Landroid/database/Cursor;

    move-result-object v0

    .line 102
    :try_start_0
    sget-object v1, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->access$writeMetadataIntoDatabase(Lcom/miui/gallery/googlecloud/GoogleDataRepository;Landroid/database/Cursor;)Z

    move-result v2

    .line 103
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 104
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;->syncToken()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->writeSyncTokenInDataStore([B)V

    if-eqz v2, :cond_1

    const/4 p0, 0x0

    .line 107
    invoke-virtual {v1, p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->queryMediaData(Z)V

    goto :goto_1

    .line 110
    :cond_1
    invoke-static {v1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->access$queryDeletedMedia(Lcom/miui/gallery/googlecloud/GoogleDataRepository;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 101
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    .line 113
    :cond_2
    :goto_1
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->updateSyncStatus()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 93
    check-cast p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$queryMediaData$1;->onSuccess(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;)V

    return-void
.end method
