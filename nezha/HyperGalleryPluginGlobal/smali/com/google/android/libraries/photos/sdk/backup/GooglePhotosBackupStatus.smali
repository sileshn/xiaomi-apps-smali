.class public abstract Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupNetworkPreference;,
        Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupQuality;,
        Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;,
        Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/photos/sdk/backup/zzau;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/zzt;

    invoke-direct {v0}, Lcom/google/android/libraries/photos/sdk/backup/zzt;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract getAccountInformation()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getBackupInProgressMediaIds()Lcom/google/common/collect/ImmutableList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDeviceFolderStatusList()Lcom/google/common/collect/ImmutableList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGooglePhotosBackupNetworkPreference()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupNetworkPreference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getGooglePhotosBackupQuality()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupQuality;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getGooglePhotosBackupState()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getGooglePhotosBackupStateDetail()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getGooglePhotosCloudStorageQuotaInfo()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getGooglePhotosMediaRemainingToBackUp()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract isBackupEnabled()Z
.end method
