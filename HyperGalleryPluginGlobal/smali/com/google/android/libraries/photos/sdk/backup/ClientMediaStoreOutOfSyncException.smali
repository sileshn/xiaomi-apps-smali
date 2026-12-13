.class public final Lcom/google/android/libraries/photos/sdk/backup/ClientMediaStoreOutOfSyncException;
.super Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Client MediaStore version is outdated, please re-sync with MediaStore. After MediaStore sync completed, please drop any Google Photos data and perform a full sync."

    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
