.class public final Lcom/miui/gallery/googlecloud/GoogleDataRepository$queryDeletedMedia$1;
.super Ljava/lang/Object;
.source "GoogleDataRepository.kt"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/googlecloud/GoogleDataRepository;->queryDeletedMedia()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback<",
        "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryPermanentDeletedMediaResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    const-string/jumbo p0, "t"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;

    const-string/jumbo v0, "queryPermanentDeletedMedia"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;->handleException(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryDeletedMedia , onFailure -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GlobalSync--GoogleDataRepository"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 172
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    invoke-static {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->access$getMSyncState(Lcom/miui/gallery/googlecloud/GoogleDataRepository;)Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->setSyncing(Z)V

    .line 173
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->beginPushWorks()V

    return-void
.end method

.method public onSuccess(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryPermanentDeletedMediaResult;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 154
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryPermanentDeletedMediaResult;->result()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryDeletedMedia , onSuccess -> data count = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 152
    const-string v0, "GlobalSync--GoogleDataRepository"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 157
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryPermanentDeletedMediaResult;->result()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const-string/jumbo v1, "result(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->access$updatePurgeMetadataFromDatabase(Lcom/miui/gallery/googlecloud/GoogleDataRepository;Ljava/util/List;)Z

    .line 158
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryPermanentDeletedMediaResult;->syncToken()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->writeSyncTokenInDataStore([B)V

    .line 160
    :cond_1
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    invoke-static {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->access$getMSyncState(Lcom/miui/gallery/googlecloud/GoogleDataRepository;)Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->setSyncing(Z)V

    .line 161
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sIsFirstSynced()Z

    move-result p0

    if-nez p0, :cond_2

    .line 162
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sSetFirstSynced()V

    .line 164
    :cond_2
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->updateSyncStatus()V

    .line 165
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->beginPushWorks()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 150
    check-cast p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryPermanentDeletedMediaResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$queryDeletedMedia$1;->onSuccess(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryPermanentDeletedMediaResult;)V

    return-void
.end method
