.class public Lcom/miui/gallery/sync/google/manager/BackupStatusManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "BackupStatusManager"


# instance fields
.field private volatile mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile mCallbackRegistered:Z

.field private final mCallbacks:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

.field private final mExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;)V
    .locals 1
    .param p1    # Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mExecutor:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCallbackRegistered:Z

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/gallery/sync/google/manager/BackupStatusManager;Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    return-void
.end method

.method public static bridge synthetic b(Lcom/miui/gallery/sync/google/manager/BackupStatusManager;)Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->createDefaultStatus()Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    move-result-object p0

    return-object p0
.end method

.method private static convertBackupState(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/miui/gallery/sync/google/manager/BackupStatusManager$2;->$SwitchMap$com$google$android$libraries$photos$sdk$backup$GooglePhotosBackupStatus$GooglePhotosBackupState:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method private static convertStateDetail(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/miui/gallery/sync/google/manager/BackupStatusManager$2;->$SwitchMap$com$google$android$libraries$photos$sdk$backup$GooglePhotosBackupStatus$GooglePhotosBackupStateDetail:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    const/4 p0, 0x6

    return p0

    :pswitch_1
    const/4 p0, 0x5

    return p0

    :pswitch_2
    const/4 p0, 0x4

    return p0

    :pswitch_3
    const/4 p0, 0x3

    return p0

    :pswitch_4
    const/4 p0, 0x2

    return p0

    :pswitch_5
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static convertStorageWarningLevel(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static convertToBackupStatusInfo(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;
    .locals 4
    .param p0    # Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosBackupState()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->convertBackupState(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->setBackupState(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosBackupStateDetail()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->convertStateDetail(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->setStateDetail(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->isBackupEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->setBackupEnabled(Z)V

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosCloudStorageQuotaInfo()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;->getStorageQuotaUsageInBytes()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->setStorageUsageBytes(J)V

    invoke-virtual {v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;->getStorageQuotaLimitInBytes()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->setStorageLimitBytes(J)V

    invoke-virtual {v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;->getCloudStorageUsageWarningLevel()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->convertStorageWarningLevel(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->setStorageWarningLevel(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getAccountInformation()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->setAccountName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->setDisplayName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;->getProfilePhotoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->setProfilePhotoUrl(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosMediaRemainingToBackUp()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;->getImagesRemaining()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->setImagesRemaining(J)V

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;->getVideosRemaining()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->setVideosRemaining(J)V

    :cond_2
    return-object v0
.end method

.method private createDefaultStatus()Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    invoke-direct {p0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->setBackupState(I)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->setStateDetail(I)V

    return-object p0
.end method

.method private notifyStatusChanged(Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;)V
    .locals 5
    .param p1    # Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const-string v2, "BackupStatusManager"

    if-ge v1, v0, :cond_0

    :try_start_0
    iget-object v3, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;

    invoke-interface {v3, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onBackupStatusChanged(Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_1
    const-string v4, "notifyStatusChanged: failed to notify callback"

    invoke-static {v2, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw p1

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "notifyStatusChanged: notified "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " callbacks"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    return-void
.end method

.method public getBackupStatus()Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object v0

    const-string v1, "BackupStatusManager"

    if-nez v0, :cond_1

    const-string v0, "getBackupStatus: client not available, returning cached or default"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->createDefaultStatus()Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    move-result-object p0

    return-object p0

    :cond_1
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getPhotosBackupStatus()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->convertToBackupStatusInfo(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v2, "getBackupStatus: failed to get status, returning cached or default"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->createDefaultStatus()Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getBackupStatusAsync(Lcom/google/common/util/concurrent/FutureCallback;)V
    .locals 2
    .param p1    # Lcom/google/common/util/concurrent/FutureCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/FutureCallback<",
            "Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "BackupStatusManager"

    const-string v1, "getBackupStatusAsync: client not available"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->createDefaultStatus()Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/common/util/concurrent/FutureCallback;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getPhotosBackupStatus()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/sync/google/manager/BackupStatusManager$1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager$1;-><init>(Lcom/miui/gallery/sync/google/manager/BackupStatusManager;Lcom/google/common/util/concurrent/FutureCallback;)V

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public onError(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "BackupStatusManager"

    const-string v1, "onError: received error from Google Photos API"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    return-void
.end method

.method public onPhotosBackupStatusChanged(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "BackupStatusManager"

    const-string v1, "onPhotosBackupStatusChanged: received status update"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->convertToBackupStatusInfo(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    invoke-direct {p0, p1}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->notifyStatusChanged(Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;)V

    return-void
.end method

.method public registerCallback(Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;)V
    .locals 0
    .param p1    # Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    const-string p0, "BackupStatusManager"

    const-string p1, "registerCallback: callback registered"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public registerGoogleCallback()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCallbackRegistered:Z

    const-string v1, "BackupStatusManager"

    if-eqz v0, :cond_0

    const-string p0, "registerGoogleCallback: already registered"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "registerGoogleCallback: client not available"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0, v2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->setGooglePhotosBackupStatusCallback(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCallbackRegistered:Z

    const-string p0, "registerGoogleCallback: registered successfully"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "registerGoogleCallback: failed to register"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public release()V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->unregisterGoogleCallback()V

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCachedStatus:Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    const-string p0, "BackupStatusManager"

    const-string v0, "release: resources released"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public unregisterCallback(Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;)V
    .locals 0
    .param p1    # Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    const-string p0, "BackupStatusManager"

    const-string/jumbo p1, "unregisterCallback: callback unregistered"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public unregisterGoogleCallback()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCallbackRegistered:Z

    const-string v1, "BackupStatusManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "unregisterGoogleCallback: not registered"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "unregisterGoogleCallback: client not available"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCallbackRegistered:Z

    return-void

    :cond_1
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->clearGooglePhotosBackupStatusCallback()V

    iput-boolean v2, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->mCallbackRegistered:Z

    const-string/jumbo p0, "unregisterGoogleCallback: unregistered successfully"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string/jumbo v0, "unregisterGoogleCallback: failed to unregister"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
