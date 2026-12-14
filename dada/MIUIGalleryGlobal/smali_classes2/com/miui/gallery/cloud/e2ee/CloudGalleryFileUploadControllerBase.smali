.class public abstract Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;
.super Lcn/kuaipan/android/kss/transferclient/controller/impl/FileUploadController;
.source "CloudGalleryFileUploadControllerBase.java"


# instance fields
.field public isFileHasCommitted:Z

.field public mAccount:Landroid/accounts/Account;

.field public mClientThumbFaile:Z

.field public mIsClientUploadThumbnail:Z

.field public mIsThumbnailFileReady:Z

.field public mNeedUploadLargeThumbnail:Z

.field public mNeedUploadSmallThumbnail:Z

.field public mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

.field public mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

.field public final mUrlProvider:Lcom/miui/gallery/cloud/CloudUrlProvider;

.field public thumbnailStatusJson:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lcom/miui/gallery/cloud/CloudUrlProvider;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Lcn/kuaipan/android/kss/transferclient/controller/impl/FileUploadController;-><init>()V

    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mIsThumbnailFileReady:Z

    .line 70
    iput-boolean v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mClientThumbFaile:Z

    .line 73
    iput-boolean v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mIsClientUploadThumbnail:Z

    .line 75
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->thumbnailStatusJson:Lorg/json/JSONObject;

    .line 78
    iput-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mAccount:Landroid/accounts/Account;

    .line 79
    iput-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mUrlProvider:Lcom/miui/gallery/cloud/CloudUrlProvider;

    return-void
.end method

.method private addExtraParameters(Ljava/util/Map;IZ)V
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

    .line 479
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    .line 480
    const-string/jumbo p2, "retry"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    .line 484
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    .line 485
    const-string/jumbo p2, "needReRequest"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/HttpUtils;->getAppLifecycleParameter()Landroid/util/Pair;

    move-result-object p0

    .line 489
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    invoke-static {}, Lcom/miui/gallery/util/HttpUtils;->getApkVersionParameter()Landroid/util/Pair;

    move-result-object p0

    .line 491
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static isSynced(Landroid/content/ContentValues;)Z
    .locals 1

    .line 523
    const-string/jumbo v0, "serverStatus"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "custom"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private statFailEvent(Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GallerySyncResult;)V
    .locals 2

    .line 544
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 545
    const-string/jumbo v0, "tip"

    const-string v1, "403.60.0.1.22089"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    const-string v0, "from"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    const-string p1, "exception"

    invoke-virtual {p2}, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    return-void
.end method

.method private statFailEvent(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 552
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 553
    const-string/jumbo v0, "tip"

    const-string v1, "403.60.0.1.22089"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    const-string v0, "from"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    const-string p1, "exception"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public addCreateImageReplaceId(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 416
    iget-object p0, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object p0

    .line 417
    iget-object v0, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object v0

    .line 419
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 420
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->containsKey(J)Z

    .line 423
    :cond_0
    iget-object v0, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 424
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getServerIdAndSha1ByLocalId(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestCloudItem;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 425
    array-length p2, p0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    const/4 p2, 0x0

    aget-object v0, p0, p2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 426
    :cond_1
    aget-object p2, p0, p2

    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    const-string/jumbo v0, "replaceId"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p2, 0x1

    .line 427
    aget-object p0, p0, p2

    const-string/jumbo p2, "replaceSha1"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    :cond_2
    :goto_0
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

    .line 473
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->addExtraParameters(Ljava/util/Map;IZ)V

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

.method public final createThumbnailFile(Z)V
    .locals 9

    .line 568
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v0, v0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    .line 570
    iget-object v1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {v1}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isSecretItem()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v1, v1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedByPath(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 571
    iget-object v1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-static {v1}, Lcom/miui/gallery/util/Utils;->getDecryptSecretFile(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 573
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    .line 576
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/data/ThumbnaliItem;->setOriginFilePath(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 578
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v0}, Lcom/miui/gallery/data/ThumbnaliItem;->getSmallWidth()I

    move-result v0

    :goto_2
    move v4, v0

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v0}, Lcom/miui/gallery/data/ThumbnaliItem;->getLargeWith()I

    move-result v0

    goto :goto_2

    :goto_3
    if-eqz p1, :cond_3

    .line 579
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v0}, Lcom/miui/gallery/data/ThumbnaliItem;->getSmallHeight()I

    move-result v0

    :goto_4
    move v5, v0

    goto :goto_5

    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v0}, Lcom/miui/gallery/data/ThumbnaliItem;->getLargeHeight()I

    move-result v0

    goto :goto_4

    :goto_5
    if-eqz p1, :cond_4

    .line 580
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v0}, Lcom/miui/gallery/data/ThumbnaliItem;->getSmallCompressInt()I

    move-result v0

    :goto_6
    move v6, v0

    goto :goto_7

    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v0}, Lcom/miui/gallery/data/ThumbnaliItem;->getLargeCompressInt()I

    move-result v0

    goto :goto_6

    .line 581
    :goto_7
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v0, v0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    const-string/jumbo v3, "orientation"

    invoke-virtual {v0, v3}, Lcom/miui/gallery/data/local/DBImage;->getJsonExifInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 582
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v0, v0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v3

    move v7, p1

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/Utils;->createThumbnailFile(Ljava/lang/String;ZIIIZI)Ljava/io/File;

    move-result-object v0

    if-eqz v1, :cond_5

    .line 585
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    .line 586
    const-string v2, "FileUploadControllerBase"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delete decrypt secret file "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-nez v0, :cond_6

    .line 589
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->uploadThumbnailFailure()V

    :cond_6
    if-eqz v0, :cond_8

    .line 591
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz p1, :cond_7

    .line 593
    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/data/ThumbnaliItem;->setSmallThumbnailFilePath(Ljava/lang/String;)V

    goto :goto_8

    .line 595
    :cond_7
    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/data/ThumbnaliItem;->setLargeThumbnailFilePath(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_8
    return-void
.end method

.method public final encodeSecretFiles(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V
    .locals 0

    .line 527
    invoke-static {p2}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->isSynced(Landroid/content/ContentValues;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 528
    invoke-static {p1, p2}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->processEncryptedSyncedItem(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V

    :cond_0
    return-void
.end method

.method public abstract getAlbumId(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;
.end method

.method public getCommitUploadHeaders()Ljava/util/Map;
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

.method public getCommitUploadPostString(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 407
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 408
    new-instance v1, Lorg/json/JSONObject;

    .line 409
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/CommitParameter;->getKssString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 408
    const-string p2, "kss"

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 410
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->addCreateImageReplaceId(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 411
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCommitUploadURL(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/lang/String;
    .locals 0

    .line 260
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/CommitParameter;->getUploadId()Ljava/lang/String;

    move-result-object p1

    .line 261
    iget-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mUrlProvider:Lcom/miui/gallery/cloud/CloudUrlProvider;

    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mAccount:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lcom/miui/gallery/cloud/CloudUrlProvider;->getCommitUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCreateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mUrlProvider:Lcom/miui/gallery/cloud/CloudUrlProvider;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/CloudUrlProvider;->getCreateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFileCommitUploadParams(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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

    .line 266
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 267
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget v1, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->commitRetryTimes:I

    iget-boolean v0, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->needReRequest:Z

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->addRetryParameters(Ljava/util/Map;IZ)V

    .line 268
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->getCommitUploadPostString(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "data"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getFileRequestUploadParams(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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

    .line 100
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 101
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->getKssString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kss"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    const-string/jumbo v0, "sha1"

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->getFileSHA1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget v1, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

    iget-boolean v0, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->needReRequest:Z

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->addRetryParameters(Ljava/util/Map;IZ)V

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->getRequestUploadPostString(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "data"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    iget-boolean p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mIsClientUploadThumbnail:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p2, "isClientUploadThumbnail"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public abstract getItemByRequestId(Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestCloudItem;)Lcom/miui/gallery/data/local/DBImage;
.end method

.method public getRequestUploadHeaders()Ljava/util/Map;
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

.method public getRequestUploadPostString(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 387
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->getKssString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 389
    iget-object v1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->getFileSHA1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/miui/gallery/data/local/DBImage;->setSha1(Ljava/lang/String;)V

    .line 390
    iget-object p2, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p2

    .line 391
    const-string v1, "creatorId"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 392
    const-string/jumbo v1, "shareId"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 394
    iget-object v1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v1

    .line 395
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 396
    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isJpegImageFromMimeType(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 397
    invoke-static {v1}, Lcom/miui/gallery/util/ExifUtil;->isFromFrontCamera(Ljava/lang/String;)Z

    move-result v1

    .line 398
    const-string v2, "isFrontCamera"

    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 400
    :cond_0
    const-string v1, "content"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 401
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->addCreateImageReplaceId(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 402
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRequestUploadURL(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/lang/String;
    .locals 0

    .line 111
    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->getAlbumId(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object p1

    .line 113
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 121
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mAccount:Landroid/accounts/Account;

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->getCreateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public getThumbnailUploadController()Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;
    .locals 2

    .line 379
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mAccount:Landroid/accounts/Account;

    invoke-static {v0}, Lcom/miui/gallery/cloud/e2ee/GalleryKssManager;->createThumbUploadController(Landroid/accounts/Account;)Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;

    move-result-object v0

    .line 380
    iget-object v1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->setThumbnailItem(Lcom/miui/gallery/data/ThumbnaliItem;)V

    .line 381
    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryThumbnailUploadControllerBase;->setRequestCloudItem(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    return-object v0
.end method

.method public final handleUploadFail(Lorg/json/JSONObject;)V
    .locals 3

    .line 246
    const-string/jumbo v0, "reason"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "replaceId is not media"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 247
    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FileUploadControllerBase"

    const-string v1, "is replace id error , start handle %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/SyncLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 248
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 249
    const-string v1, "localImageId"

    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 250
    iget-object v1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v1, v1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v1

    const-string v2, "custom"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 251
    const-string/jumbo v1, "upload success , update local flag"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/SyncLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "localFlag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 254
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateCloudItemByCloudId(Ljava/lang/String;Landroid/content/ContentValues;)Z

    :cond_1
    return-void
.end method

.method public isClientUploadThumbnail()Z
    .locals 3

    .line 348
    invoke-static {}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->isE2EEOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->containsKey(J)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isFileHasCommitted()Z
    .locals 0

    .line 560
    iget-boolean p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->isFileHasCommitted:Z

    return p0
.end method

.method public needEncryptFile()Z
    .locals 3

    .line 338
    invoke-static {}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->isE2EEOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->containsKey(J)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public needUploadLargeThumbnail()Z
    .locals 1

    .line 353
    iget-boolean v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mNeedUploadLargeThumbnail:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mIsClientUploadThumbnail:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public needUploadSmallThumbnail()Z
    .locals 1

    .line 358
    iget-boolean v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mNeedUploadSmallThumbnail:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mIsClientUploadThumbnail:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onCommitUploadResponse(ILorg/json/JSONObject;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    .line 280
    const-string/jumbo p1, "temp"

    const-string v0, "custom"

    const-string/jumbo v1, "thumbStatus"

    const-string v2, "commitUpload"

    const-string v3, "encryptInfo"

    const-string v4, "largeStatus"

    const-string v5, ""

    const-string/jumbo v6, "smallStatus"

    :try_start_0
    iget-object v7, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 281
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;

    move-result-object v8

    .line 280
    invoke-static {p2, v7, v8}, Lcom/miui/gallery/base/syncresult/CheckResult;->checkXMResultCode(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestItemBase;Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v7

    .line 282
    iget-object v8, v7, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v9, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_0

    .line 283
    invoke-direct {p0, v2, v7}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->statFailEvent(Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GallerySyncResult;)V

    .line 284
    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v0, v7, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    iput-object v0, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->result:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 285
    iget v0, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->commitRetryTimes:I

    add-int/2addr v0, v10

    iput v0, p1, Lcom/miui/gallery/data/remote/RequestItemBase;->commitRetryTimes:I

    .line 286
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onCommitUploadResponse upload commit fail %s "

    invoke-static {p1, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 287
    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-static {p1, v11}, Lcom/miui/gallery/cloud/e2ee/GallerySFSFileTransferManager;->handleFileUploadFail(Lcom/miui/gallery/data/remote/RequestCloudItem;Z)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_1

    .line 290
    :cond_0
    const-string v7, "data"

    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 291
    iget-object v7, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p2, v7}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->putCommitResult(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 292
    iput-boolean v10, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->isFileHasCommitted:Z

    .line 294
    invoke-static {}, Lcom/miui/gallery/util/Log2File;->getInstance()Lcom/miui/gallery/util/Log2File;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/gallery/util/Log2File;->canLog()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 295
    invoke-static {}, Lcom/miui/gallery/util/Log2File;->getInstance()Lcom/miui/gallery/util/Log2File;

    move-result-object v7

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->getTag()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "upload a pic:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v12, v12, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v12}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v7, v8, v9, v12}, Lcom/miui/gallery/util/Log2File;->flushLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    :cond_1
    const-string v7, "content"

    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 299
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 300
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    .line 302
    iput-boolean v11, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mNeedUploadSmallThumbnail:Z

    .line 303
    iput-boolean v11, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mNeedUploadLargeThumbnail:Z

    goto :goto_0

    .line 305
    :cond_2
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v10

    iput-boolean v8, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mNeedUploadSmallThumbnail:Z

    .line 306
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v10

    iput-boolean v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mNeedUploadLargeThumbnail:Z

    .line 307
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->thumbnailStatusJson:Lorg/json/JSONObject;

    invoke-virtual {v1, v6, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 308
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->thumbnailStatusJson:Lorg/json/JSONObject;

    invoke-virtual {v1, v6, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    iget-boolean p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mNeedUploadSmallThumbnail:Z

    if-eqz p1, :cond_3

    .line 310
    const-string/jumbo p1, "smallSizeInfo"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 311
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/miui/gallery/data/ThumbnaliItem;->setSmallStatus(Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/data/ThumbnaliItem;->setSmallSizeInfo(Lorg/json/JSONObject;)V

    .line 314
    :cond_3
    iget-boolean p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mNeedUploadLargeThumbnail:Z

    if-eqz p1, :cond_4

    .line 315
    const-string p1, "largeSizeInfo"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 316
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/data/ThumbnaliItem;->setLargeStatus(Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/data/ThumbnaliItem;->setLargeSizeInfo(Lorg/json/JSONObject;)V

    .line 319
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->putThumbnailStatus(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 324
    :cond_5
    :goto_0
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 325
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 326
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_6

    .line 327
    invoke-virtual {p2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-void

    .line 331
    :goto_1
    invoke-direct {p0, v2, p1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->statFailEvent(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 332
    new-instance p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;

    invoke-direct {p0, p1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public onRequestUploadResponse(ILorg/json/JSONObject;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    .line 137
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 138
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;

    move-result-object v0

    .line 137
    invoke-static {p2, p1, v0}, Lcom/miui/gallery/base/syncresult/CheckResult;->checkXMResultCode(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestItemBase;Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p1

    .line 139
    iget-object v0, p1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v1, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    .line 140
    const-string/jumbo v0, "requestUpload"

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->statFailEvent(Ljava/lang/String;Lcom/miui/gallery/base/syncresult/GallerySyncResult;)V

    .line 142
    iget-object v0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p1, p1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    iput-object p1, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->result:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 143
    iget p1, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

    add-int/2addr p1, v2

    iput p1, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

    .line 144
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onRequestUploadResponse upload fail %s "

    invoke-static {p1, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    invoke-virtual {p0, p2}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->handleUploadFail(Lorg/json/JSONObject;)V

    .line 146
    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-static {p1, v3}, Lcom/miui/gallery/cloud/e2ee/GallerySFSFileTransferManager;->handleFileUploadFail(Lcom/miui/gallery/data/remote/RequestCloudItem;Z)V

    return v3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    .line 150
    :cond_0
    const-string p1, "data"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 152
    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 153
    iget-object v1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->parseRequestId(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object v1

    .line 155
    const-string/jumbo v4, "upload_id"

    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    const-string v4, "fileName"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 160
    iget-object v5, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v5, v5, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 161
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->getTag()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "create image name changed from:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v7, v7, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " to:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    :cond_1
    const-string/jumbo v4, "thumbStatus"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 166
    const-string/jumbo v4, "thumbStatus"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    .line 168
    iput-boolean v3, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mNeedUploadSmallThumbnail:Z

    .line 169
    iput-boolean v3, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mNeedUploadLargeThumbnail:Z

    goto/16 :goto_0

    .line 171
    :cond_2
    const-string/jumbo v5, "smallStatus"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "custom"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v2

    iput-boolean v5, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mNeedUploadSmallThumbnail:Z

    .line 172
    const-string v5, "largeStatus"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "custom"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v2

    iput-boolean v5, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mNeedUploadLargeThumbnail:Z

    .line 173
    iget-object v5, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->thumbnailStatusJson:Lorg/json/JSONObject;

    const-string/jumbo v6, "smallStatus"

    const-string/jumbo v7, "smallStatus"

    const-string/jumbo v8, "temp"

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    iget-object v5, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->thumbnailStatusJson:Lorg/json/JSONObject;

    const-string v6, "largeStatus"

    const-string/jumbo v7, "smallStatus"

    const-string/jumbo v8, "temp"

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    iget-boolean v5, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mNeedUploadSmallThumbnail:Z

    if-eqz v5, :cond_3

    .line 176
    const-string/jumbo v5, "smallSizeInfo"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 177
    iget-object v6, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    const-string/jumbo v7, "smallStatus"

    const-string v8, ""

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/miui/gallery/data/ThumbnaliItem;->setSmallStatus(Ljava/lang/String;)V

    .line 178
    iget-object v6, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v6, v5}, Lcom/miui/gallery/data/ThumbnaliItem;->setSmallSizeInfo(Lorg/json/JSONObject;)V

    .line 179
    invoke-virtual {p0, v2}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->createThumbnailFile(Z)V

    .line 181
    :cond_3
    iget-boolean v5, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mNeedUploadLargeThumbnail:Z

    if-eqz v5, :cond_4

    .line 182
    const-string v5, "largeSizeInfo"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 183
    iget-object v6, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    const-string v7, "largeStatus"

    const-string v8, ""

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/miui/gallery/data/ThumbnaliItem;->setLargeStatus(Ljava/lang/String;)V

    .line 184
    iget-object v4, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-virtual {v4, v5}, Lcom/miui/gallery/data/ThumbnaliItem;->setLargeSizeInfo(Lorg/json/JSONObject;)V

    .line 185
    invoke-virtual {p0, v3}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->createThumbnailFile(Z)V

    .line 187
    :cond_4
    iget-object v4, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, v4}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->putThumbnailStatus(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 191
    :cond_5
    :goto_0
    iget-object v4, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v4, v4, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v4

    monitor-enter v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    :try_start_1
    iget-object v5, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, v1, v5}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->getItemByRequestId(Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestCloudItem;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 196
    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v7, v7, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 197
    const-string v6, "FileUploadControllerBase"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "onRequestUploadResponse deleteDirty:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v1, v1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-static {v5}, Lcom/miui/gallery/cloud/utils/CloudUtils;->deleteDirty(Lcom/miui/gallery/data/local/DBImage;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 201
    :cond_6
    :goto_1
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 202
    iget-object v1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v1, v1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getContentValuesForAll(Lorg/json/JSONObject;Z)Landroid/content/ContentValues;

    move-result-object v1

    .line 203
    const-string/jumbo v5, "purgeContent"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v6, v6, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v6}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v6

    invoke-static {v5, v6}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getContentValuesForAll(Lorg/json/JSONObject;Z)Landroid/content/ContentValues;

    move-result-object v5

    .line 206
    iget-object v6, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, v6, p2, v1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->putAlbumIdInValues(Lcom/miui/gallery/data/remote/RequestCloudItem;Lorg/json/JSONObject;Landroid/content/ContentValues;)V

    .line 208
    const-string p2, "kss"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "fileExists"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "fileExists"

    .line 209
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 212
    iget-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p2}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isSecretItem()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 213
    iget-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p2, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0, p2, v1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->encodeSecretFiles(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V

    .line 217
    :cond_7
    iget-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p2, v1, v5}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->updateLocalDBForSync(Lcom/miui/gallery/data/remote/RequestCloudItem;Landroid/content/ContentValues;Landroid/content/ContentValues;)V

    move p2, v2

    goto :goto_2

    .line 220
    :cond_8
    iget-object p2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p2, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object p2

    iget-object v5, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v5, v5, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-static {p2, v1, v5}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDB(Landroid/net/Uri;Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBImage;)I

    move p2, v3

    .line 223
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    :try_start_2
    const-string v1, "encryptInfo"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 227
    const-string v1, "encryptInfo"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 228
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_9

    .line 229
    const-string v1, "encryptInfo"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-eqz p2, :cond_a

    .line 234
    iput-boolean v2, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->isFileHasCommitted:Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    return v2

    :cond_a
    return v3

    .line 223
    :goto_3
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 240
    :goto_4
    const-string/jumbo p2, "requestUpload"

    invoke-direct {p0, p2, p1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->statFailEvent(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 241
    new-instance p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;

    invoke-direct {p0, p1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;-><init>(Ljava/lang/Throwable;)V

    throw p0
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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 496
    iget-object v0, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 497
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v0

    .line 496
    invoke-static {p1, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getContentValuesForAll(Lorg/json/JSONObject;Z)Landroid/content/ContentValues;

    move-result-object v0

    .line 498
    const-string/jumbo v1, "purgeContent"

    .line 499
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 500
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v2

    .line 498
    invoke-static {v1, v2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getContentValuesForAll(Lorg/json/JSONObject;Z)Landroid/content/ContentValues;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 504
    const-string/jumbo v2, "title"

    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 505
    const-string v2, "fileName"

    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 507
    :cond_0
    invoke-virtual {p0, p2, p1, v0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->putAlbumIdInValues(Lcom/miui/gallery/data/remote/RequestCloudItem;Lorg/json/JSONObject;Landroid/content/ContentValues;)V

    .line 510
    invoke-virtual {p2}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isSecretItem()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 511
    iget-object p1, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->encodeSecretFiles(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V

    .line 515
    :cond_1
    iget-object p1, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 516
    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->putLocalImageIdColumnsNull(Landroid/content/ContentValues;)V

    .line 519
    :cond_2
    invoke-virtual {p0, p2, v0, v1}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->updateLocalDBForSync(Lcom/miui/gallery/data/remote/RequestCloudItem;Landroid/content/ContentValues;Landroid/content/ContentValues;)V

    return-void
.end method

.method public final putThumbnailStatus(Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 2

    .line 368
    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 369
    const-string/jumbo v1, "thumbnail_upload_status"

    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->thumbnailStatusJson:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    iget-object p0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object p0

    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 371
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    .line 370
    invoke-static {p0, v0, p1, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDBForSync(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 373
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "putThumbnailTempStatus error "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FileUploadControllerBase"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setRequestCloudItem(Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 2

    .line 83
    const-string/jumbo v0, "temp"

    iput-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 84
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->isClientUploadThumbnail()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mIsClientUploadThumbnail:Z

    .line 85
    new-instance p1, Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-direct {p1}, Lcom/miui/gallery/data/ThumbnaliItem;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mThumbnaliItem:Lcom/miui/gallery/data/ThumbnaliItem;

    .line 87
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->thumbnailStatusJson:Lorg/json/JSONObject;

    const-string/jumbo v1, "smallStatus"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->thumbnailStatusJson:Lorg/json/JSONObject;

    const-string p1, "largeStatus"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final updateLocalDBForSync(Lcom/miui/gallery/data/remote/RequestCloudItem;Landroid/content/ContentValues;Landroid/content/ContentValues;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 534
    iget-object v0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 535
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->getTag()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v2, "replace update local , localImageId : %s has purgeContent : %b"

    invoke-static {p0, v2, v0, v1}, Lcom/miui/gallery/util/SyncLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    .line 537
    iget-object p0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object p0

    iget-object v0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p3, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDBForSync(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 540
    :cond_1
    iget-object p0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object p0

    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDBForSync(Landroid/net/Uri;Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBImage;)V

    return-void
.end method

.method public final uploadThumbnailFailure()V
    .locals 8

    .line 604
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    const-string v1, "FileUploadControllerBase"

    if-nez v0, :cond_0

    .line 605
    const-string p0, "CTA not confirmed"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 608
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 609
    const-string p0, "No network"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 613
    :cond_1
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v4

    if-nez v4, :cond_2

    .line 615
    const-string p0, "No account"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 618
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryFileUploadControllerBase;->mRequestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/HostManager$OwnerMedia;->getThumbnailFailureUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 620
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 621
    invoke-static {p0, v4}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getExtToken(Landroid/content/Context;Landroid/accounts/Account;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 622
    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getFromXiaomi(Ljava/lang/String;Ljava/util/List;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;IZ)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 624
    const-string/jumbo v0, "uploadThumbnailFailure error"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
