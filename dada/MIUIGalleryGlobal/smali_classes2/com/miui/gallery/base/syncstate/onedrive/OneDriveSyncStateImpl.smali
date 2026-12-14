.class public final Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;
.super Ljava/lang/Object;
.source "OneDriveSyncStateImpl.kt"

# interfaces
.implements Lcom/miui/gallery/base/syncstate/IGlobalSyncState;


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;

.field public static mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

.field public static mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

.field public static mIsSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;-><init>()V

    sput-object v0, Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;->INSTANCE:Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;

    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;->mIsSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    .line 19
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;->updateSyncStatus()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccountInfo()Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;
    .locals 0

    .line 112
    sget-object p0, Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;->mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    return-object p0
.end method

.method public getStorageQuotaTotal()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x0

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getStorageQuotaUsage()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x0

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getStorageQuotaUsagePercent()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public isBackupEnabled()Z
    .locals 0

    .line 108
    sget-object p0, Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isBackupOn()Z

    move-result p0

    return p0
.end method

.method public isBackupUnknown()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isBatteryLow()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isCloudLowStorageForUpgrade()Z
    .locals 0

    .line 43
    sget-object p0, Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isNeedUpgrade()Z

    move-result p0

    return p0
.end method

.method public isCloudNoStorageForUpgrade()Z
    .locals 0

    .line 47
    sget-object p0, Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isNeedUpgrade()Z

    move-result p0

    return p0
.end method

.method public isCloudSpaceFull()Z
    .locals 0

    .line 39
    sget-object p0, Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isNeedUpgrade()Z

    move-result p0

    return p0
.end method

.method public isCloudSpaceLow()Z
    .locals 0

    .line 35
    sget-object p0, Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isNeedUpgrade()Z

    move-result p0

    return p0
.end method

.method public isSyncUnknownError()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isSyncing()Z
    .locals 0

    .line 31
    sget-object p0, Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;->mIsSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public isUploadCompleted()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isUploading()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isWaitingForNetworkConnection()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isWaitingForWifi()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public resetBackupState()V
    .locals 0

    .line 0
    return-void
.end method

.method public setSyncing(Z)V
    .locals 0

    .line 27
    sget-object p0, Lcom/miui/gallery/base/syncstate/onedrive/OneDriveSyncStateImpl;->mIsSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setTargetAlbumId(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public syncableImageCount()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x0

    .line 116
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public syncableVideoCount()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x0

    .line 120
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public updateSyncStatus()V
    .locals 0

    .line 0
    return-void
.end method
