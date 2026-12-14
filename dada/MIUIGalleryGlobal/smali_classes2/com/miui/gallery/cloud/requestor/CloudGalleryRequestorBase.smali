.class public abstract Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;
.super Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;
.source "CloudGalleryRequestorBase.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor<",
        "Lcom/miui/gallery/data/remote/RequestCloudItem;",
        ">;"
    }
.end annotation


# instance fields
.field public mAccount:Landroid/accounts/Account;

.field public final mUrlProvider:Lcom/miui/gallery/cloud/CloudUrlProvider;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lcom/miui/gallery/cloud/CloudUrlProvider;)V
    .locals 1

    .line 52
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;-><init>(Landroid/content/Context;)V

    .line 53
    iput-object p1, p0, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->mAccount:Landroid/accounts/Account;

    .line 54
    iput-object p2, p0, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->mUrlProvider:Lcom/miui/gallery/cloud/CloudUrlProvider;

    return-void
.end method

.method public static isSynced(Landroid/content/ContentValues;)Z
    .locals 1

    .line 272
    const-string/jumbo v0, "serverStatus"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "custom"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public addCreateImageReplaceId(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 73
    iget-object p0, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object p0

    .line 75
    iget-object v0, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 76
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getServerIdAndSha1ByLocalId(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestCloudItem;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 77
    array-length p2, p0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    aget-object v0, p0, p2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    aget-object p2, p0, p2

    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    const-string/jumbo v0, "replaceId"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p2, 0x1

    .line 79
    aget-object p0, p0, p2

    const-string/jumbo p2, "replaceSha1"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public final addExtraParameters(Ljava/util/Map;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    if-lez p2, :cond_0

    .line 344
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    .line 345
    const-string/jumbo p2, "retry"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    .line 349
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    .line 350
    const-string/jumbo p2, "needReRequest"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/HttpUtils;->getAppLifecycleParameter()Landroid/util/Pair;

    move-result-object p0

    .line 354
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    invoke-static {}, Lcom/miui/gallery/util/HttpUtils;->getApkVersionParameter()Landroid/util/Pair;

    move-result-object p0

    .line 356
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addRetryParameters(Ljava/util/Map;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    .line 338
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->addExtraParameters(Ljava/util/Map;IZ)V

    return-void
.end method

.method public final encodeSecretFiles(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V
    .locals 0

    .line 276
    invoke-static {p2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->isSynced(Landroid/content/ContentValues;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 277
    invoke-static {p1, p2}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->processEncryptedSyncedItem(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V

    :cond_0
    return-void
.end method

.method public abstract getAlbumId(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;
.end method

.method public bridge synthetic getCommitUploadParams(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 45
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getCommitUploadParams(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getCommitUploadParams(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;
    .locals 3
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

    .line 198
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 199
    iget v1, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->commitRetryTimes:I

    iget-boolean v2, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->needReRequest:Z

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->addRetryParameters(Ljava/util/Map;IZ)V

    .line 200
    const-string v1, "data"

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getCommitUploadPostString(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getCommitUploadPostString(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 283
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 284
    new-instance v1, Lorg/json/JSONObject;

    .line 285
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/CommitParameter;->getKssString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 284
    const-string p2, "kss"

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->addCreateImageReplaceId(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 287
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getCommitUploadURL(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/lang/String;
    .locals 0

    .line 45
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getCommitUploadURL(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCommitUploadURL(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/lang/String;
    .locals 0

    .line 370
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/CommitParameter;->getUploadId()Ljava/lang/String;

    move-result-object p1

    .line 371
    iget-object p2, p0, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->mUrlProvider:Lcom/miui/gallery/cloud/CloudUrlProvider;

    iget-object p0, p0, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->mAccount:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lcom/miui/gallery/cloud/CloudUrlProvider;->getCommitUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCreateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 365
    iget-object p0, p0, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->mUrlProvider:Lcom/miui/gallery/cloud/CloudUrlProvider;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/CloudUrlProvider;->getCreateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDownloadJson(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 45
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getDownloadJson(Lcom/miui/gallery/data/remote/RequestCloudItem;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public getDownloadJson(Lcom/miui/gallery/data/remote/RequestCloudItem;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 68
    const-string p0, "data"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public abstract getItemByRequestId(Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestCloudItem;)Lcom/miui/gallery/data/local/DBImage;
.end method

.method public bridge synthetic getRequestDownloadParams(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 45
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getRequestDownloadParams(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRequestDownloadParams(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/util/Map;
    .locals 2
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

    .line 292
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 293
    iget v1, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->otherRetryTimes:I

    iget-boolean p1, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->needReRequest:Z

    invoke-virtual {p0, v0, v1, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->addExtraParameters(Ljava/util/Map;IZ)V

    return-object v0
.end method

.method public bridge synthetic getRequestDownloadURL(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Ljava/lang/String;
    .locals 0

    .line 45
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getRequestDownloadURL(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getRequestDownloadURL(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;
    .locals 1

    .line 376
    iget-object v0, p0, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->mUrlProvider:Lcom/miui/gallery/cloud/CloudUrlProvider;

    iget-object p0, p0, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->mAccount:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getDownloadRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/cloud/CloudUrlProvider;->getRequestDownloadUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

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

    .line 45
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getRequestUploadParams(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRequestUploadParams(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;
    .locals 3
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

    .line 60
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 61
    iget v1, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

    iget-boolean v2, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->needReRequest:Z

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->addRetryParameters(Ljava/util/Map;IZ)V

    .line 62
    const-string v1, "data"

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getRequestUploadPostString(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getRequestUploadPostString(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 85
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->getKssString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    iget-object v1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->getFileSHA1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/miui/gallery/data/local/DBImage;->setSha1(Ljava/lang/String;)V

    .line 88
    iget-object p2, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p2

    .line 89
    const-string v1, "creatorId"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    const-string/jumbo v1, "shareId"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    iget-object v1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v1

    .line 93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 94
    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isJpegImageFromMimeType(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 95
    invoke-static {v1}, Lcom/miui/gallery/util/ExifUtil;->isFromFrontCamera(Ljava/lang/String;)Z

    move-result v1

    .line 96
    const-string v2, "isFrontCamera"

    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 98
    :cond_0
    const-string v1, "content"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->addCreateImageReplaceId(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 100
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getRequestUploadURL(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/lang/String;
    .locals 0

    .line 45
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getRequestUploadURL(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRequestUploadURL(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/lang/String;
    .locals 0

    .line 206
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getAlbumId(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object p1

    .line 208
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 217
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->mAccount:Landroid/accounts/Account;

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getCreateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;
.end method

.method public bridge synthetic getThumbnailUploadController(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;
    .locals 0

    .line 45
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getThumbnailUploadController(Lcom/miui/gallery/data/remote/RequestCloudItem;)Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;

    move-result-object p0

    return-object p0
.end method

.method public getThumbnailUploadController(Lcom/miui/gallery/data/remote/RequestCloudItem;)Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic handleCommitUploadResult(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lorg/json/JSONObject;)Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    .line 45
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->handleCommitUploadResult(Lcom/miui/gallery/data/remote/RequestCloudItem;Lorg/json/JSONObject;)Lcom/miui/gallery/data/remote/RequestCloudItem;

    move-result-object p0

    return-object p0
.end method

.method public handleCommitUploadResult(Lcom/miui/gallery/data/remote/RequestCloudItem;Lorg/json/JSONObject;)Lcom/miui/gallery/data/remote/RequestCloudItem;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    .line 224
    const-string v0, "commitUpload"

    .line 225
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;

    move-result-object v1

    .line 224
    invoke-static {p2, p1, v1}, Lcom/miui/gallery/base/syncresult/CheckResult;->checkXMResultCode(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestItemBase;Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v1

    .line 226
    iget-object v2, v1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v3, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    const-string v5, "CloudGalleryRequestorBase"

    if-eq v2, v3, :cond_0

    .line 227
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->statFailEvent(Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GallerySyncResult;)V

    .line 228
    const-string/jumbo v2, "upload commit error %s"

    invoke-static {v5, v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 229
    iget-object p2, v1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    iput-object p2, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->result:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 230
    iget p2, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->commitRetryTimes:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->commitRetryTimes:I

    return-object v4

    :catch_0
    move-exception p1

    goto :goto_0

    .line 233
    :cond_0
    const-string v1, "data"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 234
    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->putCommitResult(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 236
    invoke-static {}, Lcom/miui/gallery/util/Log2File;->getInstance()Lcom/miui/gallery/util/Log2File;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/util/Log2File;->canLog()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 237
    invoke-static {}, Lcom/miui/gallery/util/Log2File;->getInstance()Lcom/miui/gallery/util/Log2File;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "upload a pic:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v5, v1, v4}, Lcom/miui/gallery/util/Log2File;->flushLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-object p1

    .line 241
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->statFailEvent(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 242
    new-instance p0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public bridge synthetic handleRequestDownloadResultJson(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lorg/json/JSONObject;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    .line 45
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->handleRequestDownloadResultJson(Lcom/miui/gallery/data/remote/RequestCloudItem;Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method public handleRequestDownloadResultJson(Lcom/miui/gallery/data/remote/RequestCloudItem;Lorg/json/JSONObject;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    .line 302
    const-string/jumbo v0, "requestDownload"

    .line 303
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;

    move-result-object v1

    .line 302
    invoke-static {p2, p1, v1}, Lcom/miui/gallery/base/syncresult/CheckResult;->checkXMResultCode(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestItemBase;Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p2

    .line 304
    iget-object v1, p2, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    .line 305
    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->statFailEvent(Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GallerySyncResult;)V

    .line 306
    iget-object p2, p2, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    iput-object p2, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->result:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 307
    iget v1, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->otherRetryTimes:I

    add-int/2addr v1, v3

    iput v1, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->otherRetryTimes:I

    .line 308
    sget-object v1, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->SERVER_INVALID:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne p2, v1, :cond_0

    .line 309
    invoke-virtual {p1, v3}, Lcom/miui/gallery/data/remote/RequestCloudItem;->setIsCloudInvalid(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v3

    .line 314
    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->statFailEvent(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 315
    new-instance p0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public bridge synthetic handleRequestUploadResultJson(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lorg/json/JSONObject;)Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    .line 45
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->handleRequestUploadResultJson(Lcom/miui/gallery/data/remote/RequestCloudItem;Lorg/json/JSONObject;)Lcom/miui/gallery/data/remote/RequestCloudItem;

    move-result-object p0

    return-object p0
.end method

.method public handleRequestUploadResultJson(Lcom/miui/gallery/data/remote/RequestCloudItem;Lorg/json/JSONObject;)Lcom/miui/gallery/data/remote/RequestCloudItem;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    .line 110
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;

    move-result-object v0

    .line 109
    invoke-static {p2, p1, v0}, Lcom/miui/gallery/base/syncresult/CheckResult;->checkXMResultCode(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestItemBase;Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    .line 111
    iget-object v1, v0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    .line 112
    const-string/jumbo v1, "requestUpload"

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->statFailEvent(Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GallerySyncResult;)V

    .line 113
    const-string v1, "CloudGalleryRequestorBase"

    const-string/jumbo v2, "upload request error %s"

    invoke-static {v1, v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    iget-object p2, v0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    iput-object p2, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->result:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 116
    iget p2, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

    add-int/2addr p2, v3

    iput p2, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

    return-object p1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    .line 120
    :cond_0
    const-string v0, "data"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 122
    const-string v1, "content"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 123
    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->parseRequestId(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object v2

    .line 125
    const-string/jumbo v4, "upload_id"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    const-string v4, "fileName"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 130
    iget-object v5, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 131
    const-string v5, "CloudGalleryRequestorBase"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "create image name changed from:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " to:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    :cond_1
    iget-object v4, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v4

    monitor-enter v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    :try_start_1
    invoke-virtual {p0, v2, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->getItemByRequestId(Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestCloudItem;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 140
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v6}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 141
    invoke-static {v2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->deleteDirty(Lcom/miui/gallery/data/local/DBImage;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 144
    :cond_2
    :goto_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 145
    iget-object v2, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getContentValuesForAll(Lorg/json/JSONObject;Z)Landroid/content/ContentValues;

    move-result-object v1

    .line 148
    invoke-virtual {p0, p1, p2, v1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->putAlbumIdInValues(Lcom/miui/gallery/data/remote/RequestCloudItem;Lorg/json/JSONObject;Landroid/content/ContentValues;)V

    .line 150
    const-string v2, "kss"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "fileExists"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "fileExists"

    .line 151
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 154
    invoke-virtual {p1}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isSecretItem()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 155
    iget-object p2, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0, p2, v1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->encodeSecretFiles(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V

    .line 159
    :cond_3
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->updateLocalDBForSync(Lcom/miui/gallery/data/remote/RequestCloudItem;Landroid/content/ContentValues;)V

    goto :goto_1

    .line 164
    :cond_4
    const-string/jumbo v0, "serverId"

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 165
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-lez v2, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/32 v5, 0xf4240

    cmp-long v0, v2, v5

    if-gez v0, :cond_6

    .line 166
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 167
    const-string/jumbo v2, "tip"

    const-string v3, "403.60.0.1.35251"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    const-string v2, "error"

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    const-string v2, "CloudGalleryRequestorBase"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "serverid error:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 173
    :cond_6
    iget-object p2, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object p2

    iget-object v0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-static {p2, v1, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDB(Landroid/net/Uri;Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBImage;)I

    const/4 v3, 0x0

    .line 176
    :goto_1
    monitor-exit v4

    if-eqz v3, :cond_7

    return-object p1

    :cond_7
    const/4 p0, 0x0

    return-object p0

    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 185
    :goto_3
    const-string/jumbo p2, "requestUpload"

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->statFailEvent(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 186
    new-instance p0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public bridge synthetic needEncryptFile(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Z
    .locals 0

    .line 45
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->needEncryptFile(Lcom/miui/gallery/data/remote/RequestCloudItem;)Z

    move-result p0

    return p0
.end method

.method public needEncryptFile(Lcom/miui/gallery/data/remote/RequestCloudItem;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic needUploadLargeThumbnail(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Z
    .locals 0

    .line 45
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->needUploadLargeThumbnail(Lcom/miui/gallery/data/remote/RequestCloudItem;)Z

    move-result p0

    return p0
.end method

.method public needUploadLargeThumbnail(Lcom/miui/gallery/data/remote/RequestCloudItem;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic needUploadSmallThumbnail(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Z
    .locals 0

    .line 45
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->needUploadSmallThumbnail(Lcom/miui/gallery/data/remote/RequestCloudItem;)Z

    move-result p0

    return p0
.end method

.method public needUploadSmallThumbnail(Lcom/miui/gallery/data/remote/RequestCloudItem;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract parseRequestId(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public putAlbumIdInValues(Lcom/miui/gallery/data/remote/RequestCloudItem;Lorg/json/JSONObject;Landroid/content/ContentValues;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final putCommitResult(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 249
    iget-object v0, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 250
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v0

    .line 249
    invoke-static {p1, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getContentValuesForAll(Lorg/json/JSONObject;Z)Landroid/content/ContentValues;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 253
    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 254
    const-string v1, "fileName"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 256
    :cond_0
    invoke-virtual {p0, p2, p1, v0}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->putAlbumIdInValues(Lcom/miui/gallery/data/remote/RequestCloudItem;Lorg/json/JSONObject;Landroid/content/ContentValues;)V

    .line 259
    invoke-virtual {p2}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isSecretItem()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 260
    iget-object p1, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->encodeSecretFiles(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V

    .line 264
    :cond_1
    iget-object p1, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 265
    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->putLocalImageIdColumnsNull(Landroid/content/ContentValues;)V

    .line 268
    :cond_2
    invoke-virtual {p0, p2, v0}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;->updateLocalDBForSync(Lcom/miui/gallery/data/remote/RequestCloudItem;Landroid/content/ContentValues;)V

    return-void
.end method

.method public final statFailEvent(Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GallerySyncResult;)V
    .locals 2

    .line 321
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 322
    const-string/jumbo v0, "tip"

    const-string v1, "403.60.0.1.22089"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    const-string v0, "from"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    const-string p1, "exception"

    invoke-virtual {p2}, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    return-void
.end method

.method public final statFailEvent(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 329
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 330
    const-string/jumbo v0, "tip"

    const-string v1, "403.60.0.1.22089"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    const-string v0, "from"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    const-string p1, "exception"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    return-void
.end method

.method public final updateLocalDBForSync(Lcom/miui/gallery/data/remote/RequestCloudItem;Landroid/content/ContentValues;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 192
    iget-object p0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object p0

    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDBForSync(Landroid/net/Uri;Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBImage;)V

    return-void
.end method
