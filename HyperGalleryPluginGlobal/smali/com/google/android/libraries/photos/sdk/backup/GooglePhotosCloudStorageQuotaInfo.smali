.class public abstract Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/photos/sdk/backup/zzav;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/zzw;

    invoke-direct {v0}, Lcom/google/android/libraries/photos/sdk/backup/zzw;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract getCloudStorageUsageWarningLevel()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getIsUnlimitedStorageQuota()Z
.end method

.method public abstract getStorageQuotaLimitInBytes()J
.end method

.method public abstract getStorageQuotaUsageInBytes()J
.end method
