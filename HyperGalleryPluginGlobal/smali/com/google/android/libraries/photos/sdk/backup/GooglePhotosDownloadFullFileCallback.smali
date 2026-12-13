.class public interface abstract Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cancelled()V
.end method

.method public abstract onComplete(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$DownloadFullFileResult;)V
    .param p1    # Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$DownloadFullFileResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onDownloadStart(IJ)V
.end method

.method public abstract onError(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;)V
    .param p1    # Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onPausedForConnectivity()V
.end method

.method public abstract onProgress(JJ)V
.end method
