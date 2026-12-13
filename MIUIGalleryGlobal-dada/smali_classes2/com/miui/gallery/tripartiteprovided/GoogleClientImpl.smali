.class public Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;
.super Ljava/lang/Object;
.source "GoogleClientImpl.java"

# interfaces
.implements Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;


# static fields
.field public static volatile mInstance:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;


# instance fields
.field public mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    return-void
.end method

.method public static getSingleton()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;
    .locals 2

    .line 40
    sget-object v0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mInstance:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    if-nez v0, :cond_1

    .line 41
    const-class v0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    monitor-enter v0

    .line 42
    :try_start_0
    sget-object v1, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mInstance:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    if-nez v1, :cond_0

    .line 43
    new-instance v1, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    invoke-direct {v1}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;-><init>()V

    sput-object v1, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mInstance:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 47
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mInstance:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    return-object v0
.end method


# virtual methods
.method public cancelDownload(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 79
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->cancelDownload(I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public clearGooglePhotosBackupStatusCallback()V
    .locals 0

    .line 407
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 408
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->clearGooglePhotosBackupStatusCallback()V

    return-void
.end method

.method public downloadFullFile(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 413
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 414
    iget-object v0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->downloadFullFile(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public favorite(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$FavoriteResult;",
            ">;"
        }
    .end annotation

    .line 100
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 101
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->favorite(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public getIntentToDisplayBackupStatusInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    .line 121
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 122
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToDisplayBackupStatusInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public getIntentToGrantConnectionConsentInPhotos(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    .line 135
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 136
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToGrantConnectionConsentInPhotos(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public getIntentToOpenBackupSettingsForDeviceFoldersInPhotos(Ljava/util/List;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo;",
            ">;"
        }
    .end annotation

    .line 142
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToOpenBackupSettingsForDeviceFoldersInPhotos(Ljava/util/List;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public getIntentToOpenBackupSettingsInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    .line 149
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 150
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToOpenBackupSettingsInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public getIntentToOpenConnectionPromoInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    .line 156
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 157
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToOpenConnectionPromoInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public getIntentToOpenPendingBackupMediaViewInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    .line 177
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToOpenPendingBackupMediaViewInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public getIntentToOpenQuotaManagementToolInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    .line 184
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 185
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToOpenQuotaManagementToolInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public getIntentToUpgradeStorageInPhotos(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    .line 191
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 192
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToUpgradeStorageInPhotos(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public getMediaPreview(Ljava/lang/String;Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/content/res/AssetFileDescriptor;",
            ">;"
        }
    .end annotation

    .line 198
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 199
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getMediaPreview(Ljava/lang/String;Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public getPermanentDeleteConfirmationDialog(Ljava/util/List;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    .line 205
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 206
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getPermanentDeleteConfirmationDialog(Ljava/util/List;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public getPhotosBackupStatus()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;",
            ">;"
        }
    .end annotation

    .line 212
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 213
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getPhotosBackupStatus()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public getTrashRetentionPolicyDays()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 219
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 220
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getTrashRetentionPolicyDays()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public hasUserGrantedConnectionConsentInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 233
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 234
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->hasUserGrantedConnectionConsentInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public initClient()V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    if-nez v0, :cond_0

    .line 58
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 60
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApi;->getClient(Landroid/app/Application;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;
    :try_end_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 63
    const-string v0, "GoogleClientImpl"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public logImpression(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$ImpressionEnum;)V
    .locals 0

    .line 240
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 241
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->logImpression(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$ImpressionEnum;)V

    return-void
.end method

.method public moveToTrash(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$MoveToTrashResult;",
            ">;"
        }
    .end annotation

    .line 247
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 248
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->moveToTrash(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public permanentDelete(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 254
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 255
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->permanentDelete(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public permanentDeleteWithRetry(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 261
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 262
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->permanentDeleteWithRetry(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public queryMedia([B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;",
            ">;"
        }
    .end annotation

    .line 387
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 388
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->queryMedia([B)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public queryPermanentDeletedMedia([B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryPermanentDeletedMediaResult;",
            ">;"
        }
    .end annotation

    .line 282
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 283
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->queryPermanentDeletedMedia([B)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public restoreFromTrash(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;",
            ">;"
        }
    .end annotation

    .line 303
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 304
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->restoreFromTrash(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public setGooglePhotosBackupStatusCallback(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 419
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 420
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->setGooglePhotosBackupStatusCallback(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public shouldConnectToPhotos()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 324
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 325
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->shouldConnectToPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public unfavorite(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$UnfavoriteResult;",
            ">;"
        }
    .end annotation

    .line 331
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 332
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->unfavorite(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public verifyAppState(Lcom/google/android/libraries/photos/sdk/backup/ClientAppState;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/photos/sdk/backup/ClientAppState;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;",
            ">;"
        }
    .end annotation

    .line 380
    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->initClient()V

    .line 381
    iget-object p0, p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->mGooglePhotosApiClient:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->verifyAppState(Lcom/google/android/libraries/photos/sdk/backup/ClientAppState;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
