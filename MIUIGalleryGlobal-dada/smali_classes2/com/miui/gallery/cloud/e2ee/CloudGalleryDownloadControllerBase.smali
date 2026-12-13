.class public Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;
.super Ljava/lang/Object;
.source "CloudGalleryDownloadControllerBase.java"

# interfaces
.implements Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;


# instance fields
.field public mAccount:Landroid/accounts/Account;

.field public mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

.field public final mUrlProvider:Lcom/miui/gallery/cloud/CloudUrlProvider;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lcom/miui/gallery/cloud/CloudUrlProvider;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->mAccount:Landroid/accounts/Account;

    .line 43
    iput-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->mUrlProvider:Lcom/miui/gallery/cloud/CloudUrlProvider;

    return-void
.end method


# virtual methods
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

    .line 154
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    .line 155
    const-string/jumbo p2, "retry"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    .line 159
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    .line 160
    const-string/jumbo p2, "needReRequest"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/HttpUtils;->getAppLifecycleParameter()Landroid/util/Pair;

    move-result-object p0

    .line 164
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    invoke-static {}, Lcom/miui/gallery/util/HttpUtils;->getApkVersionParameter()Landroid/util/Pair;

    move-result-object p0

    .line 166
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public checkNetwork()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public getDownloadJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 94
    const-string p0, "data"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public getRequestDownloadHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRequestDownloadParams(I)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 57
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 58
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget v1, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->otherRetryTimes:I

    iget-boolean v0, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->needReRequest:Z

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->addExtraParameters(Ljava/util/Map;IZ)V

    return-object p1
.end method

.method public getRequestDownloadURL()Ljava/lang/String;
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->mUrlProvider:Lcom/miui/gallery/cloud/CloudUrlProvider;

    iget-object v1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->mAccount:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getDownloadRequestId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/cloud/CloudUrlProvider;->getRequestDownloadUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;
    .locals 0

    .line 107
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->getOwnerSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$OwnerSpaceFullListener;

    move-result-object p0

    return-object p0
.end method

.method public onRequestDownloadResponse(ILorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    .line 71
    const-string/jumbo p1, "requestDownload"

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 72
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;

    move-result-object v1

    .line 71
    invoke-static {p2, v0, v1}, Lcom/miui/gallery/base/syncresult/CheckResult;->checkXMResultCode(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestItemBase;Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    .line 73
    iget-object v1, v0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq v1, v2, :cond_1

    .line 74
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->statFailEvent(Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GallerySyncResult;)V

    .line 75
    iget-object v1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v0, v0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    iput-object v0, v1, Lcom/miui/gallery/data/remote/RequestItemBase;->result:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 76
    iget v2, v1, Lcom/miui/gallery/data/remote/RequestItemBase;->otherRetryTimes:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lcom/miui/gallery/data/remote/RequestItemBase;->otherRetryTimes:I

    .line 77
    sget-object v2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->SERVER_INVALID:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne v0, v2, :cond_0

    .line 78
    invoke-virtual {v1, v3}, Lcom/miui/gallery/data/remote/RequestCloudItem;->setIsCloudInvalid(Z)V

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    .line 80
    :cond_0
    :goto_0
    const-string v0, "DownloadControllerBase"

    const-string/jumbo v1, "onRequestDownloadResponse download fail %s "

    invoke-static {v0, v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 83
    :cond_1
    const-string v0, "data"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 84
    const-string v0, "encryptInfo"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 85
    invoke-virtual {p0, p2}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->putCommitResult(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    .line 88
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->statFailEvent(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 89
    new-instance p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;

    invoke-direct {p0, p2}, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final putCommitResult(Lorg/json/JSONObject;)V
    .locals 2

    .line 112
    const-string v0, "encryptInfo"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 114
    :try_start_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 115
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 116
    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->parseEncryptInfo(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    .line 117
    const-string v0, "key_entry"

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0, v1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->updateLocalDBForSync(Landroid/content/ContentValues;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public setRequestCloudItem(Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    return-void
.end method

.method public final statFailEvent(Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GallerySyncResult;)V
    .locals 2

    .line 131
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 132
    const-string/jumbo v0, "tip"

    const-string v1, "403.60.0.1.22089"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    const-string v0, "from"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    const-string p1, "exception"

    invoke-virtual {p2}, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    return-void
.end method

.method public final statFailEvent(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 139
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 140
    const-string/jumbo v0, "tip"

    const-string v1, "403.60.0.1.22089"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    const-string v0, "from"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    const-string p1, "exception"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    return-void
.end method

.method public final updateLocalDBForSync(Landroid/content/ContentValues;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 127
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v0, v0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryDownloadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDB(Landroid/net/Uri;Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBImage;)I

    return-void
.end method
