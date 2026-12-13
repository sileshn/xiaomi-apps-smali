.class public Lcom/miui/gallery/cloud/requestor/CloudGalleryOwnerRequestor;
.super Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;
.source "CloudGalleryOwnerRequestor.java"


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lcom/miui/gallery/cloud/CloudUrlProvider;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/cloud/requestor/CloudGalleryRequestorBase;-><init>(Landroid/accounts/Account;Lcom/miui/gallery/cloud/CloudUrlProvider;)V

    return-void
.end method


# virtual methods
.method public getAlbumId(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;
    .locals 2

    .line 30
    iget-object p0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getGroupId()J

    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/utils/CloudTableUtils;->isSystemAlbum(J)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 36
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    iget-object v0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 37
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {p0, v0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getAlbumServerIdByLocalId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 44
    :cond_1
    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/data/local/DBImage;->setRequestAlbumId(Ljava/lang/String;)V

    return-object p0
.end method

.method public getItemByRequestId(Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestCloudItem;)Lcom/miui/gallery/data/local/DBImage;
    .locals 1

    .line 57
    iget-object p0, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object p0

    .line 58
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    const-string/jumbo v0, "serverId"

    .line 57
    invoke-static {p0, p2, v0, p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItem(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p0

    return-object p0
.end method

.method public getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;
    .locals 0

    .line 63
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->getOwnerSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$OwnerSpaceFullListener;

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

    .line 50
    const-string p0, "id"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 51
    iget-object p1, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/data/local/DBImage;->setServerId(Ljava/lang/String;)V

    return-object p0
.end method
