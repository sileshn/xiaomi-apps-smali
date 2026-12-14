.class public Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;
.super Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;
.source "CloudGalleryThumbnailUploadControllerBase.java"


# instance fields
.field public mAccount:Landroid/accounts/Account;

.field public mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

.field public mThumbStatusObj:Lorg/json/JSONObject;

.field public mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

.field public final mUrlProvider:Lcom/miui/gallery/cloud/CloudUrlProvider;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mAccount:Landroid/accounts/Account;

    .line 59
    invoke-static {}, Lcom/miui/gallery/cloud/CloudUrlProvider;->getThumbnailUrlProvider()Lcom/miui/gallery/cloud/CloudUrlProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mUrlProvider:Lcom/miui/gallery/cloud/CloudUrlProvider;

    return-void
.end method

.method private putCommitResult(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 306
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 307
    const-string/jumbo v0, "thumbnail_upload_status"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    iget-object p1, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 309
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    .line 308
    invoke-static {p1, p0, p2, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDBForSync(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;Z)V

    return-void
.end method

.method private statFailEvent(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 323
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 324
    const-string/jumbo v0, "tip"

    const-string v1, "403.60.0.1.22089"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    const-string v0, "from"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    const-string p1, "exception"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    return-void
.end method

.method private uploadThumbnailFailure()V
    .locals 8

    .line 167
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    const-string v1, "ThumbnailUploadController"

    if-nez v0, :cond_0

    .line 168
    const-string p0, "CTA not confirmed"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 171
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 172
    const-string p0, "No network"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 176
    :cond_1
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v4

    if-nez v4, :cond_2

    .line 178
    const-string p0, "No account"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 181
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/HostManager$OwnerMedia;->getThumbnailFailureUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 183
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 184
    invoke-static {p0, v4}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getExtToken(Landroid/content/Context;Landroid/accounts/Account;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 185
    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getFromXiaomi(Ljava/lang/String;Ljava/util/List;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;IZ)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 187
    const-string/jumbo v0, "uploadThumbnailFailure error"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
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

.method public getCommitUploadURL(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/lang/String;
    .locals 0

    .line 256
    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mUrlProvider:Lcom/miui/gallery/cloud/CloudUrlProvider;

    iget-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mAccount:Landroid/accounts/Account;

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/cloud/CloudUrlProvider;->getCommitUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCreateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 198
    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mUrlProvider:Lcom/miui/gallery/cloud/CloudUrlProvider;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/CloudUrlProvider;->getCreateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLargeThumbFile(Ljava/lang/String;)Ljava/io/File;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 125
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v2}, Lcom/miui/gallery/data/ThumbnaliItem;->getLargeThumbnailFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 126
    new-instance p1, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {p0}, Lcom/miui/gallery/data/ThumbnaliItem;->getLargeThumbnailFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {v0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isSecretItem()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v0, v0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedByPath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 131
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-static {v0}, Lcom/miui/gallery/util/Utils;->getDecryptSecretFile(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 133
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, p1

    goto :goto_0

    :cond_2
    move-object v2, p1

    move-object v0, v1

    .line 136
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v3, v2}, Lcom/miui/gallery/data/ThumbnaliItem;->setOriginFilePath(Ljava/lang/String;)V

    .line 138
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v2, v2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v4

    iget-object v2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v2}, Lcom/miui/gallery/data/ThumbnaliItem;->getLargeWith()I

    move-result v5

    iget-object v2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    .line 139
    invoke-virtual {v2}, Lcom/miui/gallery/data/ThumbnaliItem;->getLargeHeight()I

    move-result v6

    iget-object v2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v2}, Lcom/miui/gallery/data/ThumbnaliItem;->getLargeCompressInt()I

    move-result v7

    iget-object v2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v2, v2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    const-string/jumbo v3, "orientation"

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v3, v8}, Lcom/miui/gallery/data/local/DBImage;->getJsonExifInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v8, 0x0

    move-object v3, p1

    .line 138
    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/Utils;->createThumbnailFile(Ljava/lang/String;ZIIIZI)Ljava/io/File;

    move-result-object p1

    if-eqz v0, :cond_3

    .line 141
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    .line 142
    const-string v2, "ThumbnailUploadController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delete decrypt secret file "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez p1, :cond_4

    .line 145
    invoke-direct {p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->uploadThumbnailFailure()V

    .line 146
    invoke-virtual {p0, v10}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->updateClientThumbnailFailureStatus(Z)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_4
    return-object p1

    :catch_0
    :cond_5
    return-object v1
.end method

.method public getRequestUploadURL(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/lang/String;
    .locals 0

    .line 194
    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mAccount:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p2, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->getCreateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSmallThumbFile(Ljava/lang/String;)Ljava/io/File;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 90
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v2}, Lcom/miui/gallery/data/ThumbnaliItem;->getSmallThumbnailFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    new-instance p1, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {p0}, Lcom/miui/gallery/data/ThumbnaliItem;->getSmallThumbnailFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {v0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isSecretItem()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v0, v0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedByPath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 96
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-static {v0}, Lcom/miui/gallery/util/Utils;->getDecryptSecretFile(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 98
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    :cond_1
    move-object v2, p1

    goto :goto_0

    :cond_2
    move-object v2, p1

    move-object v0, v1

    .line 101
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {p1, v2}, Lcom/miui/gallery/data/ThumbnaliItem;->setOriginFilePath(Ljava/lang/String;)V

    .line 103
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v3

    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {p1}, Lcom/miui/gallery/data/ThumbnaliItem;->getSmallWidth()I

    move-result v4

    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    .line 104
    invoke-virtual {p1}, Lcom/miui/gallery/data/ThumbnaliItem;->getSmallHeight()I

    move-result v5

    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {p1}, Lcom/miui/gallery/data/ThumbnaliItem;->getSmallCompressInt()I

    move-result v6

    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    const-string/jumbo v7, "orientation"

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p1, v7, v8}, Lcom/miui/gallery/data/local/DBImage;->getJsonExifInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v7, 0x1

    .line 103
    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/Utils;->createThumbnailFile(Ljava/lang/String;ZIIIZI)Ljava/io/File;

    move-result-object p1

    if-eqz v0, :cond_3

    .line 106
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    .line 107
    const-string v2, "ThumbnailUploadController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delete decrypt secret file "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez p1, :cond_4

    .line 110
    invoke-direct {p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->uploadThumbnailFailure()V

    const/4 p1, 0x1

    .line 111
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->updateClientThumbnailFailureStatus(Z)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_4
    return-object p1

    :catch_0
    :cond_5
    return-object v1
.end method

.method public getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;
    .locals 0

    .line 344
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->getOwnerSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$OwnerSpaceFullListener;

    move-result-object p0

    return-object p0
.end method

.method public getThumbnailCommitUploadParams(I)Ljava/util/Map;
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

    .line 261
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 262
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mAccount:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v1, "creatorId"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    iget p0, p0, Lcom/miui/gallery/data/ThumbnaliItem;->commitRetryTimes:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "retry"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getThumbnailRequestUploadParams(I)Ljava/util/Map;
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

    .line 81
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 82
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mAccount:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v1, "creatorId"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    iget p0, p0, Lcom/miui/gallery/data/ThumbnaliItem;->createRetryTimes:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "retry"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public needEncryptFile()Z
    .locals 0

    .line 314
    invoke-static {}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->isE2EEOpen()Z

    move-result p0

    return p0
.end method

.method public onCommitUploadResponse(ILorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    .line 270
    const-string p1, "ThumbnailUploadController"

    const-string v0, "largeStatus"

    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 271
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;

    move-result-object v2

    .line 270
    invoke-static {p2, v1, v2}, Lcom/miui/gallery/base/syncresult/CheckResult;->checkXMResultCode(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestItemBase;Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v1

    .line 272
    iget-object v2, v1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v3, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    .line 273
    const-string v0, "commitUpload thumbnail request error %s"

    invoke-static {p1, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 274
    iget-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    iget v0, p2, Lcom/miui/gallery/data/ThumbnaliItem;->commitRetryTimes:I

    add-int/2addr v0, v4

    iput v0, p2, Lcom/miui/gallery/data/ThumbnaliItem;->commitRetryTimes:I

    .line 275
    iget-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbStatusObj:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-direct {p0, p2, v0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->putCommitResult(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 276
    iget-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-static {p2, v4}, Lcom/miui/gallery/cloud/e2ee/GallerySFSFileTransferManager;->handleFileUploadFail(Lcom/miui/gallery/data/remote/RequestCloudItem;Z)V

    .line 277
    const-string p2, "commitUpload"

    invoke-virtual {v1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/miui/gallery/util/Utils;->statThumbnailFailEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {p0}, Lcom/miui/gallery/data/ThumbnaliItem;->getOriginFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/Utils;->deleteTempThumnail(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    .line 281
    :cond_0
    const-string v1, "data"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v1, "content"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 282
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, "smallStatus"

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 284
    iget-object v1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v1}, Lcom/miui/gallery/data/ThumbnaliItem;->getOriginFilePath()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/miui/gallery/util/Utils;->deleteTempThumbnail(Ljava/lang/String;Z)V

    .line 285
    iget-object v1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbStatusObj:Lorg/json/JSONObject;

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    iget-object v1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbStatusObj:Lorg/json/JSONObject;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 287
    iget-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbStatusObj:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-direct {p0, p2, v0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->putCommitResult(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    goto :goto_1

    .line 288
    :cond_1
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 290
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbStatusObj:Lorg/json/JSONObject;

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {p0}, Lcom/miui/gallery/data/ThumbnaliItem;->getOriginFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lcom/miui/gallery/util/Utils;->deleteTempThumbnail(Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 294
    :goto_0
    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onRequestUploadResponse(ILorg/json/JSONObject;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    .line 203
    const-string/jumbo p1, "requestUpload"

    const-string v0, "large"

    const-string/jumbo v1, "small"

    .line 205
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 206
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;

    move-result-object v3

    .line 205
    invoke-static {p2, v2, v3}, Lcom/miui/gallery/base/syncresult/CheckResult;->checkXMResultCode(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestItemBase;Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v2

    .line 207
    iget-object v3, v2, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v4, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "ThumbnailUploadController"

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    .line 208
    :try_start_1
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    iget v1, v0, Lcom/miui/gallery/data/ThumbnaliItem;->createRetryTimes:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v0, Lcom/miui/gallery/data/ThumbnaliItem;->createRetryTimes:I

    .line 209
    const-string/jumbo v0, "requestUpload thumbnail request error %s"

    invoke-static {v5, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    iget-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbStatusObj:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-direct {p0, p2, v0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->putCommitResult(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 211
    iget-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-static {p2, v3}, Lcom/miui/gallery/cloud/e2ee/GallerySFSFileTransferManager;->handleFileUploadFail(Lcom/miui/gallery/data/remote/RequestCloudItem;Z)V

    .line 212
    invoke-virtual {v2}, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/Utils;->statThumbnailFailEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    iget-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {p2}, Lcom/miui/gallery/data/ThumbnaliItem;->getOriginFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/Utils;->deleteTempThumnail(Ljava/lang/String;)V

    return v6

    :catch_0
    move-exception p2

    goto/16 :goto_0

    .line 216
    :cond_0
    const-string v2, "data"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 218
    iget-object v3, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v3, v3, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object v3

    .line 220
    const-string v4, "kss"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 221
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "custom"

    const-string v8, "is_existed"

    const-string/jumbo v9, "uploadId"

    if-eqz v4, :cond_2

    .line 222
    :try_start_2
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_1

    .line 223
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 225
    const-string/jumbo v4, "requestUpload small thumbnail is_existed true %s"

    invoke-static {v5, v4, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    iget-object v4, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbStatusObj:Lorg/json/JSONObject;

    const-string/jumbo v10, "smallStatus"

    invoke-virtual {v4, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    iget-object v4, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbStatusObj:Lorg/json/JSONObject;

    iget-object v10, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-direct {p0, v4, v10}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->putCommitResult(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 230
    :cond_1
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 231
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    :cond_2
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 235
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 236
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 238
    const-string/jumbo v1, "requestUpload large thumbnail is_existed true %s"

    invoke-static {v5, v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    iget-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbStatusObj:Lorg/json/JSONObject;

    const-string v1, "largeStatus"

    invoke-virtual {p2, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    iget-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbStatusObj:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-direct {p0, p2, v1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->putCommitResult(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 243
    :cond_3
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 244
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    return v6

    .line 248
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->statFailEvent(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 249
    new-instance p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;

    invoke-direct {p0, p2}, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setRequestCloudItem(Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 2

    .line 67
    iput-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 68
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbStatusObj:Lorg/json/JSONObject;

    .line 69
    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    if-nez p1, :cond_0

    .line 70
    new-instance p1, Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-direct {p1}, Lcom/miui/gallery/data/ThumbnaliItem;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    .line 73
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbStatusObj:Lorg/json/JSONObject;

    const-string/jumbo v0, "smallStatus"

    iget-object v1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v1}, Lcom/miui/gallery/data/ThumbnaliItem;->getSmallStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbStatusObj:Lorg/json/JSONObject;

    const-string v0, "largeStatus"

    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {p0}, Lcom/miui/gallery/data/ThumbnaliItem;->getLargeStatus()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setThumbnailItem(Lcom/miui/gallery/data/ThumbnaliItem;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    return-void
.end method

.method public final updateClientThumbnailFailureStatus(Z)V
    .locals 2

    .line 159
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbStatusObj:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string/jumbo p1, "smallStatus"

    goto :goto_0

    :cond_0
    const-string p1, "largeStatus"

    :goto_0
    const-string v1, "clientThumbFailure"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mThumbStatusObj:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->putCommitResult(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
