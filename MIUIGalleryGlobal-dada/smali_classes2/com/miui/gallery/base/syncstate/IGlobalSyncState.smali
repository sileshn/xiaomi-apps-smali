.class public interface abstract Lcom/miui/gallery/base/syncstate/IGlobalSyncState;
.super Ljava/lang/Object;
.source "IGlobalSyncState.kt"


# virtual methods
.method public abstract getAccountInfo()Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;
.end method

.method public abstract getStorageQuotaTotal()Ljava/lang/Long;
.end method

.method public abstract getStorageQuotaUsage()Ljava/lang/Long;
.end method

.method public abstract getStorageQuotaUsagePercent()Ljava/lang/Long;
.end method

.method public abstract isBackupEnabled()Z
.end method

.method public abstract isBackupUnknown()Z
.end method

.method public abstract isBatteryLow()Z
.end method

.method public abstract isCloudLowStorageForUpgrade()Z
.end method

.method public abstract isCloudNoStorageForUpgrade()Z
.end method

.method public abstract isCloudSpaceFull()Z
.end method

.method public abstract isCloudSpaceLow()Z
.end method

.method public abstract isSyncUnknownError()Z
.end method

.method public abstract isSyncing()Z
.end method

.method public abstract isUploadCompleted()Z
.end method

.method public abstract isUploading()Z
.end method

.method public abstract isWaitingForNetworkConnection()Z
.end method

.method public abstract isWaitingForWifi()Z
.end method

.method public abstract resetBackupState()V
.end method

.method public abstract setSyncing(Z)V
.end method

.method public abstract setTargetAlbumId(Ljava/lang/String;)V
.end method

.method public abstract syncableImageCount()Ljava/lang/Long;
.end method

.method public abstract syncableVideoCount()Ljava/lang/Long;
.end method

.method public abstract updateSyncStatus()V
.end method
