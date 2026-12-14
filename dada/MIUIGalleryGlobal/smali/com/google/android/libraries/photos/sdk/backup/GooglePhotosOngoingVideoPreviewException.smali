.class public final Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosOngoingVideoPreviewException;
.super Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Google Photos has an ongoing video preview. Please release any connected MediaControllers and the request for video preview. "

    invoke-direct {p0, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;-><init>(Ljava/lang/String;)V

    return-void
.end method
