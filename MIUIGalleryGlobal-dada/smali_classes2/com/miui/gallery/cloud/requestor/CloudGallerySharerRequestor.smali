.class public Lcom/miui/gallery/cloud/requestor/CloudGallerySharerRequestor;
.super Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;
.source "CloudGallerySharerRequestor.java"


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lcom/miui/gallery/cloud/CloudUrlProvider;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;-><init>(Landroid/accounts/Account;Lcom/miui/gallery/cloud/CloudUrlProvider;)V

    return-void
.end method


# virtual methods
.method public getAlbumId(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;
    .locals 2

    .line 36
    iget-object p0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getGroupId()J

    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/utils/CloudTableUtils;->isSystemAlbum(J)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 42
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getShareAlbumIdByLocalId(Landroid/content/Context;Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 50
    :cond_1
    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/data/local/DBImage;->setRequestAlbumId(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic getCommitUploadParams(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 27
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/requestor/CloudGallerySharerRequestor;->getCommitUploadParams(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getCommitUploadParams(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            "Lcom/xiaomi/opensdk/file/model/CommitParameter;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 84
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getCommitUploadParams(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_0

    .line 86
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 88
    :cond_0
    const-string/jumbo p1, "sharedGalleryId"

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/CommitParameter;->getUploadId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public getItemByRequestId(Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestCloudItem;)Lcom/miui/gallery/data/local/DBImage;
    .locals 1

    .line 64
    iget-object p0, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object p0

    .line 65
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    const-string/jumbo v0, "shareId"

    .line 64
    invoke-static {p0, p2, v0, p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItem(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getRequestDownloadParams(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 27
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/requestor/CloudGallerySharerRequestor;->getRequestDownloadParams(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRequestDownloadParams(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 104
    invoke-super {p0, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getRequestDownloadParams(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_0

    .line 106
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 108
    :cond_0
    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getDownloadRequestId()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "sharedGalleryId"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic getRequestUploadParams(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 27
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/requestor/CloudGallerySharerRequestor;->getRequestUploadParams(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRequestUploadParams(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            "Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 94
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getRequestUploadParams(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_0

    .line 96
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 98
    :cond_0
    const-string/jumbo v0, "sharedAlbumId"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/requestor/CloudGallerySharerRequestor;->getAlbumId(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;
    .locals 0

    .line 79
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->getSharerSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SharerSpaceFullListener;

    move-result-object p0

    return-object p0
.end method

.method public parseRequestId(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 57
    const-string/jumbo p0, "shareId"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 58
    iget-object p1, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/data/local/DBImage;->setShareId(Ljava/lang/String;)V

    return-object p0
.end method

.method public putAlbumIdInValues(Lcom/miui/gallery/data/remote/RequestCloudItem;Lorg/json/JSONObject;Landroid/content/ContentValues;)V
    .locals 0

    .line 72
    iget-object p0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getShareAlbumId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 73
    iget-object p0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getShareAlbumId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "albumId"

    invoke-virtual {p3, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
