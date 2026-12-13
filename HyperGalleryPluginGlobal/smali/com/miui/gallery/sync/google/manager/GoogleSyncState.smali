.class public final Lcom/miui/gallery/sync/google/manager/GoogleSyncState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\r\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\r\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\r\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\r\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\r\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\r\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\nJ\r\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\nJ\r\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\nJ\r\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\nJ\r\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\nJ\r\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001a\u0010\nJ\r\u0010\u001b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\nJ\r\u0010\u001c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\nJ\r\u0010\u001d\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\nJ\r\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u001e\u00a2\u0006\u0004\u0008!\u0010 J\r\u0010\"\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\"\u0010 J\r\u0010#\u001a\u00020\u001e\u00a2\u0006\u0004\u0008#\u0010 J\r\u0010$\u001a\u00020\u001e\u00a2\u0006\u0004\u0008$\u0010 J\u000f\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010+\u001a\u00020*8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00100\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00102\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00064"
    }
    d2 = {
        "Lcom/miui/gallery/sync/google/manager/GoogleSyncState;",
        "",
        "<init>",
        "()V",
        "",
        "syncing",
        "Lp1/e;",
        "setSyncing",
        "(Z)V",
        "isSyncing",
        "()Z",
        "Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;",
        "status",
        "updateStatus",
        "(Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;)V",
        "resetState",
        "isBackupEnabled",
        "isBackupOff",
        "isBackupUnknown",
        "isUploading",
        "isUploadCompleted",
        "isUploadPaused",
        "isCloudSpaceLow",
        "isCloudSpaceFull",
        "isWaitingForNetworkConnection",
        "isWaitingForWifi",
        "isBatteryLow",
        "isDataLimitReached",
        "isCloudLowStorageForUpgrade",
        "isCloudNoStorageForUpgrade",
        "",
        "getStorageQuotaUsagePercent",
        "()J",
        "getStorageQuotaUsage",
        "getStorageQuotaTotal",
        "syncableImageCount",
        "syncableVideoCount",
        "Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;",
        "getAccountInfo",
        "()Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;",
        "getCachedStatus",
        "()Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mIsSyncing",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mCachedStatus",
        "Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;",
        "mAccountInfo",
        "Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;",
        "miui_gallery_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/sync/google/manager/GoogleSyncState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GoogleSync_SyncState"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final mIsSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;-><init>()V

    sput-object v0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->INSTANCE:Lcom/miui/gallery/sync/google/manager/GoogleSyncState;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mIsSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAccountInfo()Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    return-object p0
.end method

.method public final getCachedStatus()Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    return-object p0
.end method

.method public final getStorageQuotaTotal()J
    .locals 2

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getStorageLimitBytes()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getStorageQuotaUsage()J
    .locals 2

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getStorageUsageBytes()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getStorageQuotaUsagePercent()J
    .locals 4

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->isBackupEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getStorageLimitBytes()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getStorageUsageBytes()J

    move-result-wide v0

    const/16 v2, 0x64

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getStorageLimitBytes()J

    move-result-wide v2

    div-long/2addr v0, v2

    :cond_2
    :goto_0
    return-wide v0
.end method

.method public final isBackupEnabled()Z
    .locals 0

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->isBackupEnabled()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isBackupOff()Z
    .locals 2

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getBackupState()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final isBackupUnknown()Z
    .locals 1

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getBackupState()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final isBatteryLow()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->isBackupEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getStateDetail()I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isCloudLowStorageForUpgrade()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->isBackupEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getStorageWarningLevel()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isCloudNoStorageForUpgrade()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->isBackupEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getStorageWarningLevel()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isCloudSpaceFull()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->isBackupEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getStateDetail()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isCloudSpaceLow()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->isBackupEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getStateDetail()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isDataLimitReached()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->isBackupEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getStateDetail()I

    move-result p0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSyncing()Z
    .locals 0

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mIsSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final isUploadCompleted()Z
    .locals 2

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getBackupState()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final isUploadPaused()Z
    .locals 2

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getBackupState()I

    move-result p0

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final isUploading()Z
    .locals 2

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getBackupState()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final isWaitingForNetworkConnection()Z
    .locals 3

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->isBackupEnabled()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getStateDetail()I

    move-result p0

    const/4 v2, 0x3

    if-ne p0, v2, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final isWaitingForWifi()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->isBackupEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getStateDetail()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final resetState()V
    .locals 1

    const/4 p0, 0x0

    sput-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    sput-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mIsSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final setSyncing(Z)V
    .locals 0

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mIsSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final syncableImageCount()J
    .locals 2

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getImagesRemaining()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final syncableVideoCount()J
    .locals 2

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getVideosRemaining()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final updateStatus(Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;)V
    .locals 6
    .param p1    # Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    sput-object p1, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getAccountName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getAccountName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAccountName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getProfilePhotoUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    invoke-direct {v1, v2, v3, v4}, Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    sput-object v1, Lcom/miui/gallery/sync/google/manager/GoogleSyncState;->mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    :cond_4
    if-eqz p0, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getAccountName()Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getAccountName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getAccountName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Account changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u2192 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleSync_SyncState"

    invoke-static {v1, v0}, Lcom/miui/gallery/sync/google/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->getDataCallback()Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->getAccountName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->onAccountChanged(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onAccountChanged failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/sync/google/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
