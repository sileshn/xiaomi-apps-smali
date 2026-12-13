.class public Lcom/miui/gallery/cloud/e2ee/GallerySFSFileTransferManager;
.super Ljava/lang/Object;
.source "GallerySFSFileTransferManager.java"


# direct methods
.method public static doDownload(Lcn/kuaipan/android/kss/download/DownloadDescriptorFile;Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;,
            Ljava/lang/InterruptedException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    .line 66
    invoke-static {p0, p1, p2, p3}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->download(Ljava/lang/Object;Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V

    return-void
.end method

.method public static doUpload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;
        }
    .end annotation

    .line 47
    :try_start_0
    invoke-static {p0}, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->getByRequestCloudItem(Lcom/miui/gallery/data/remote/RequestCloudItem;)Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->upload(Ljava/lang/Object;Lcn/kuaipan/android/kss/transferclient/controller/UploadController;Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V
    :try_end_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->isFileHasCommitted()Z

    move-result p2

    const-string p3, "SFSFileTransferManager"

    if-eqz p2, :cond_0

    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "upload thumbnail file failed with stopinfo: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 51
    invoke-static {p0, p2}, Lcom/miui/gallery/cloud/e2ee/GallerySFSFileTransferManager;->handleFileUploadFail(Lcom/miui/gallery/data/remote/RequestCloudItem;Z)V

    goto :goto_0

    .line 53
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "upload origin file failed with stopinfo: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 54
    invoke-static {p0, p2}, Lcom/miui/gallery/cloud/e2ee/GallerySFSFileTransferManager;->handleFileUploadFail(Lcom/miui/gallery/data/remote/RequestCloudItem;Z)V

    .line 55
    const-string/jumbo p0, "upload_exception"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/miui/gallery/util/Utils;->statThumbnailFailEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :goto_0
    instance-of p0, p1, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    if-nez p0, :cond_1

    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public static doUploadThumbnail(Lcom/miui/gallery/data/remote/RequestCloudItem;Ljava/io/File;Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;ILjava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    const/4 v0, 0x1

    .line 77
    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->uploadThumbnail(Ljava/io/File;Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;ILjava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p1

    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "upload thumbnail failed with stopinfo: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SFSFileTransferManager"

    invoke-static {p3, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-static {p0, v0}, Lcom/miui/gallery/cloud/e2ee/GallerySFSFileTransferManager;->handleFileUploadFail(Lcom/miui/gallery/data/remote/RequestCloudItem;Z)V

    .line 82
    const-string/jumbo p0, "upload_exception"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/Utils;->statThumbnailFailEvent(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static handleFileUploadFail(Lcom/miui/gallery/data/remote/RequestCloudItem;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 33
    invoke-static {p0}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->init(Landroid/content/Context;)V

    return-void
.end method
