.class public final Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMissingDeleteConsentException;
.super Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Unable to permanently delete media without granting user consent."

    invoke-direct {p0, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;-><init>(Ljava/lang/String;)V

    return-void
.end method
