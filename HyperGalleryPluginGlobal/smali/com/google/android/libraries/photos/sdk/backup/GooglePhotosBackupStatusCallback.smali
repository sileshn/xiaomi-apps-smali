.class public interface abstract Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onError(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;)V
    .param p1    # Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onPhotosBackupStatusChanged(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)V
    .param p1    # Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
