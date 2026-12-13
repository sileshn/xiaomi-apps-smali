.class public Lcom/miui/gallery/sync/google/service/GoogleSyncService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;
    }
.end annotation


# static fields
.field private static final ACTION_METADATA_SYNC:Ljava/lang/String; = "com.google.android.libraries.photos.sdk.backup.GALLERY_API_METADATA_SYNC"

.field private static final TAG:Ljava/lang/String; = "GoogleSyncService"

.field private static volatile sDataCallback:Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;


# instance fields
.field private mBackupStatusManager:Lcom/miui/gallery/sync/google/manager/BackupStatusManager;

.field private final mBinder:Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$Stub;

.field private mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

.field private final mDownloadCallbacks:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mDownloadManager:Lcom/miui/gallery/sync/google/manager/DownloadManager;

.field private mMediaOperationManager:Lcom/miui/gallery/sync/google/manager/MediaOperationManager;

.field private mMetadataSyncReceiver:Landroid/content/BroadcastReceiver;

.field private mSyncManager:Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mDownloadCallbacks:Landroid/os/RemoteCallbackList;

    new-instance v0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;-><init>(Lcom/miui/gallery/sync/google/service/GoogleSyncService;I)V

    iput-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mBinder:Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$Stub;

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/BackupStatusManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mBackupStatusManager:Lcom/miui/gallery/sync/google/manager/BackupStatusManager;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mDownloadCallbacks:Landroid/os/RemoteCallbackList;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/DownloadManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mDownloadManager:Lcom/miui/gallery/sync/google/manager/DownloadManager;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/MediaOperationManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mMediaOperationManager:Lcom/miui/gallery/sync/google/manager/MediaOperationManager;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mSyncManager:Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->notifyMetadataSyncReceived()V

    return-void
.end method

.method public static getDataCallback()Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;
    .locals 1

    sget-object v0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->sDataCallback:Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->releaseResources()V

    return-void
.end method

.method public static bridge synthetic i()Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;
    .locals 1

    sget-object v0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->sDataCallback:Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;

    return-object v0
.end method

.method public static bridge synthetic j(Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;)V
    .locals 0

    sput-object p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->sDataCallback:Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;

    return-void
.end method

.method private notifyMetadataSyncReceived()V
    .locals 5

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mDownloadCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mDownloadCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;

    invoke-interface {v2}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onSyncStarted()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "GoogleSyncService"

    const-string v4, "notifyMetadataSyncReceived: callback failed"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mDownloadCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method private registerMetadataSyncReceiver()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService$1;-><init>(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)V

    iput-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mMetadataSyncReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.android.libraries.photos.sdk.backup.GALLERY_API_METADATA_SYNC"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mMetadataSyncReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const-string p0, "GoogleSyncService"

    const-string v0, "registerMetadataSyncReceiver: registered"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private releaseResources()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mDownloadManager:Lcom/miui/gallery/sync/google/manager/DownloadManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->release()V

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mBackupStatusManager:Lcom/miui/gallery/sync/google/manager/BackupStatusManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->release()V

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mSyncManager:Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;->resetPaginator()V

    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->release()V

    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mDownloadCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->kill()V

    const-string p0, "GoogleSyncService"

    const-string v0, "releaseResources: all resources released"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private unregisterMetadataSyncReceiver()V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mMetadataSyncReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unregisterMetadataSyncReceiver: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mMetadataSyncReceiver:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public getBackupStatusManager()Lcom/miui/gallery/sync/google/manager/BackupStatusManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mBackupStatusManager:Lcom/miui/gallery/sync/google/manager/BackupStatusManager;

    return-object p0
.end method

.method public getClientWrapper()Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    return-object p0
.end method

.method public getDownloadManager()Lcom/miui/gallery/sync/google/manager/DownloadManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mDownloadManager:Lcom/miui/gallery/sync/google/manager/DownloadManager;

    return-object p0
.end method

.method public getMediaOperationManager()Lcom/miui/gallery/sync/google/manager/MediaOperationManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mMediaOperationManager:Lcom/miui/gallery/sync/google/manager/MediaOperationManager;

    return-object p0
.end method

.method public getSyncManager()Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mSyncManager:Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string p1, "GoogleSyncService"

    const-string v0, "onBind: client binding to service"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mBinder:Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$Stub;

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "GoogleSyncService"

    const-string v1, "onCreate: GoogleSyncService created"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    new-instance v1, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;

    invoke-direct {v1, v0}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;-><init>(Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;)V

    iput-object v1, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mBackupStatusManager:Lcom/miui/gallery/sync/google/manager/BackupStatusManager;

    new-instance v0, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;

    iget-object v1, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-direct {v0, v1}, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;-><init>(Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;)V

    iput-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mSyncManager:Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;

    new-instance v0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;

    iget-object v1, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-direct {v0, v1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;-><init>(Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;)V

    iput-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mMediaOperationManager:Lcom/miui/gallery/sync/google/manager/MediaOperationManager;

    new-instance v0, Lcom/miui/gallery/sync/google/manager/DownloadManager;

    iget-object v1, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-direct {v0, v1}, Lcom/miui/gallery/sync/google/manager/DownloadManager;-><init>(Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;)V

    iput-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->mDownloadManager:Lcom/miui/gallery/sync/google/manager/DownloadManager;

    invoke-direct {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->registerMetadataSyncReceiver()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "GoogleSyncService"

    const-string v1, "onDestroy: GoogleSyncService destroying"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->unregisterMetadataSyncReceiver()V

    invoke-direct {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->releaseResources()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "GoogleSyncService"

    const-string v1, "onRebind: client rebinding to service"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    const-string v0, "GoogleSyncService"

    const-string v1, "onUnbind: client unbinding from service"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
