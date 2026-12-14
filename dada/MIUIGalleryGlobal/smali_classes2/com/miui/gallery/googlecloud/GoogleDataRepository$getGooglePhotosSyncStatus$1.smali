.class public final Lcom/miui/gallery/googlecloud/GoogleDataRepository$getGooglePhotosSyncStatus$1;
.super Ljava/lang/Object;
.source "GoogleDataRepository.kt"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getGooglePhotosSyncStatus(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$BackupStatusCallBackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback<",
        "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$BackupStatusCallBackListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$BackupStatusCallBackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$getGooglePhotosSyncStatus$1;->$callback:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$BackupStatusCallBackListener;

    .line 329
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    const-string/jumbo p0, "t"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;

    const-string/jumbo v0, "photosBackupStatus"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;->handleException(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 342
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getGooglePhotosSyncStatus , onFailure -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GlobalSync--GoogleDataRepository"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onSuccess(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 333
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosBackupState()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getGooglePhotosSyncStatus , onSuccess -> result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 331
    const-string v1, "GlobalSync--GoogleDataRepository"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 335
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$getGooglePhotosSyncStatus$1;->$callback:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$BackupStatusCallBackListener;

    if-eqz p0, :cond_1

    .line 336
    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$BackupStatusCallBackListener;->onCallSuccess(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 329
    check-cast p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$getGooglePhotosSyncStatus$1;->onSuccess(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)V

    return-void
.end method
