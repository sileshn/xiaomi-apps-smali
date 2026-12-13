.class public Lcom/miui/gallery/cloud/e2ee/GalleryKssManager;
.super Ljava/lang/Object;
.source "GalleryKssManager.java"


# static fields
.field public static sDownloadController:[Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;

.field public static sUploadController:[Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    .line 107
    new-array v1, v0, [Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;

    sput-object v1, Lcom/miui/gallery/cloud/e2ee/GalleryKssManager;->sUploadController:[Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;

    .line 108
    new-array v0, v0, [Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;

    sput-object v0, Lcom/miui/gallery/cloud/e2ee/GalleryKssManager;->sDownloadController:[Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;

    return-void
.end method

.method public static createDownloadController(ZZ)Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;
    .locals 1

    .line 167
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccountInfo()Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 171
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/CloudUrlProvider;->getUrlProvider(ZZ)Lcom/miui/gallery/cloud/CloudUrlProvider;

    move-result-object p1

    if-eqz p0, :cond_1

    .line 174
    new-instance p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryShareDownloadController;

    iget-object v0, v0, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;->mAccount:Landroid/accounts/Account;

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryShareDownloadController;-><init>(Landroid/accounts/Account;Lcom/miui/gallery/cloud/CloudUrlProvider;)V

    goto :goto_0

    .line 176
    :cond_1
    new-instance p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;

    iget-object v0, v0, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;->mAccount:Landroid/accounts/Account;

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;-><init>(Landroid/accounts/Account;Lcom/miui/gallery/cloud/CloudUrlProvider;)V

    :goto_0
    return-object p0
.end method

.method public static createFileUploadController(ZZ)Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;
    .locals 1

    .line 136
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccountInfo()Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 140
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/CloudUrlProvider;->getUrlProvider(ZZ)Lcom/miui/gallery/cloud/CloudUrlProvider;

    move-result-object p1

    if-eqz p0, :cond_1

    .line 143
    new-instance p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryShareFileUploadController;

    iget-object v0, v0, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;->mAccount:Landroid/accounts/Account;

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryShareFileUploadController;-><init>(Landroid/accounts/Account;Lcom/miui/gallery/cloud/CloudUrlProvider;)V

    goto :goto_0

    .line 145
    :cond_1
    new-instance p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryOwnerFileUploadController;

    iget-object v0, v0, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;->mAccount:Landroid/accounts/Account;

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryOwnerFileUploadController;-><init>(Landroid/accounts/Account;Lcom/miui/gallery/cloud/CloudUrlProvider;)V

    :goto_0
    return-object p0
.end method

.method public static createThumbUploadController()Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;
    .locals 1

    .line 182
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccountInfo()Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 186
    :cond_0
    iget-object v0, v0, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;->mAccount:Landroid/accounts/Account;

    invoke-static {v0}, Lcom/miui/gallery/cloud/e2ee/GalleryKssManager;->createThumbUploadController(Landroid/accounts/Account;)Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;

    move-result-object v0

    return-object v0
.end method

.method public static createThumbUploadController(Landroid/accounts/Account;)Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;
    .locals 1

    .line 190
    new-instance v0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryOwnerThumbnailUploadController;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryOwnerThumbnailUploadController;-><init>(Landroid/accounts/Account;)V

    return-object v0
.end method

.method public static doOwnerDownload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcn/kuaipan/android/kss/download/DownloadDescriptorFile;Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;,
            Ljava/lang/InterruptedException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    .line 214
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/miui/gallery/cloud/e2ee/GalleryKssManager;->createDownloadController(ZZ)Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 216
    invoke-virtual {v0, p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->setRequestCloudItem(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 217
    invoke-static {p1, v0, p2, p3}, Lcom/miui/gallery/cloud/e2ee/GallerySFSFileTransferManager;->doDownload(Lcn/kuaipan/android/kss/download/DownloadDescriptorFile;Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V

    :cond_0
    return-void
.end method

.method public static doOwnerUpload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;
        }
    .end annotation

    .line 194
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/miui/gallery/cloud/e2ee/GalleryKssManager;->createFileUploadController(ZZ)Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 196
    invoke-virtual {v0, p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->setRequestCloudItem(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 201
    new-instance v1, Lcom/miui/gallery/cloud/e2ee/GalleryTransferProgressListener;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/cloud/e2ee/GalleryTransferProgressListener;-><init>(Lcom/miui/gallery/data/remote/RequestCloudItem;I)V

    invoke-static {p0, p1, v0, v1}, Lcom/miui/gallery/cloud/e2ee/GallerySFSFileTransferManager;->doUpload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;)V

    :cond_0
    return-void
.end method

.method public static doSharerDownload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcn/kuaipan/android/kss/download/DownloadDescriptorFile;Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;,
            Ljava/lang/InterruptedException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    .line 222
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/miui/gallery/cloud/e2ee/GalleryKssManager;->createDownloadController(ZZ)Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 224
    invoke-virtual {v0, p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->setRequestCloudItem(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 225
    invoke-static {p1, v0, p2, p3}, Lcom/miui/gallery/cloud/e2ee/GallerySFSFileTransferManager;->doDownload(Lcn/kuaipan/android/kss/download/DownloadDescriptorFile;Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V

    :cond_0
    return-void
.end method

.method public static doSharerUpload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;
        }
    .end annotation

    .line 206
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/miui/gallery/cloud/e2ee/GalleryKssManager;->createFileUploadController(ZZ)Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 208
    invoke-virtual {v0, p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->setRequestCloudItem(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 209
    new-instance v2, Lcom/miui/gallery/cloud/e2ee/GalleryTransferProgressListener;

    invoke-direct {v2, p0, v1}, Lcom/miui/gallery/cloud/e2ee/GalleryTransferProgressListener;-><init>(Lcom/miui/gallery/data/remote/RequestCloudItem;I)V

    invoke-static {p0, p1, v0, v2}, Lcom/miui/gallery/cloud/e2ee/GallerySFSFileTransferManager;->doUpload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;)V

    :cond_0
    return-void
.end method

.method public static doThumbnailUpload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/data/ThumbnaliItem;Ljava/io/File;I)Z
    .locals 6

    .line 230
    invoke-static {}, Lcom/miui/gallery/cloud/e2ee/GalleryKssManager;->createThumbUploadController()Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 232
    invoke-virtual {v2, p1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->setThumbnailItem(Lcom/miui/gallery/data/ThumbnaliItem;)V

    .line 233
    invoke-virtual {v2, p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->setRequestCloudItem(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    if-eqz p0, :cond_1

    .line 235
    iget-object p1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getKeyEntry()Ljava/lang/String;

    move-result-object p1

    .line 237
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 239
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v5, v1

    .line 244
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v4

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/cloud/e2ee/GallerySFSFileTransferManager;->doUploadThumbnail(Lcom/miui/gallery/data/remote/RequestCloudItem;Ljava/io/File;Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;ILjava/lang/String;Lorg/json/JSONObject;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized reset()V
    .locals 1

    const-class v0, Lcom/miui/gallery/cloud/e2ee/GalleryKssManager;

    monitor-enter v0

    .line 117
    monitor-exit v0

    return-void
.end method
