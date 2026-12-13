.class public Lcom/miui/gallery/cloud/operation/create/CreateOwnerImage;
.super Lcom/miui/gallery/cloud/operation/create/CreateImageBase;
.source "CreateOwnerImage.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public doUpload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;
        }
    .end annotation

    .line 29
    invoke-static {p1, p2}, Lcom/miui/gallery/cloud/e2ee/GalleryKssManager;->doOwnerUpload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;)V

    return-void
.end method

.method public getDBImage(Lcom/miui/gallery/data/remote/RequestCloudItem;)Lcom/miui/gallery/data/local/DBImage;
    .locals 5

    .line 38
    iget-object v0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "_id"

    invoke-static {v0, v1, v2, p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItem(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p1

    const/4 v0, 0x0

    .line 39
    const-string v1, "CreateOwnerImage"

    if-nez p1, :cond_0

    .line 40
    const-string p0, "getDbImage null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-wide/16 v2, -0x3e8

    .line 44
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x3e8

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/data/local/DBImage;->setGroupId(J)V

    return-object p1

    .line 48
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getAlbumServerIdByLocalId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 51
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 53
    :catch_0
    const-string v2, "getDBImage fail -> invalidate albumId -> %s"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    :goto_0
    const-wide/16 v3, 0x1

    cmp-long p0, v1, v3

    if-gez p0, :cond_2

    return-object v0

    .line 58
    :cond_2
    invoke-virtual {p1, v1, v2}, Lcom/miui/gallery/data/local/DBImage;->setGroupId(J)V

    return-object p1
.end method
