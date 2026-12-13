.class public Lcom/miui/gallery/cloud/baby/SyncBabyInfoFromLocal$UpdateBabyInfo;
.super Lcom/miui/gallery/cloud/operation/RequestOperationBase;
.source "SyncBabyInfoFromLocal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/baby/SyncBabyInfoFromLocal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateBabyInfo"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 98
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public buildRequest(Landroid/accounts/Account;Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 114
    move-object p0, p2

    check-cast p0, Lcom/miui/gallery/data/remote/RequestAlbumItem;

    .line 115
    iget-object p1, p0, Lcom/miui/gallery/data/remote/RequestAlbumItem;->dbAlbum:Lcom/miui/gallery/data/local/DBAlbum;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getServerId()Ljava/lang/String;

    move-result-object p1

    .line 116
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 120
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/cloud/HostManager$Baby;->getUpdateBabyInfoUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestAlbumItem;->dbAlbum:Lcom/miui/gallery/data/local/DBAlbum;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBAlbum;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    .line 122
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "content"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 125
    new-instance v1, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;-><init>()V

    const/4 v2, 0x2

    .line 126
    invoke-virtual {v1, v2}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setMethod(I)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object v1

    .line 127
    invoke-virtual {v1, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setUrl(Ljava/lang/String;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p1

    .line 128
    invoke-virtual {p1, v0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setPostData(Lorg/json/JSONObject;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

    .line 129
    invoke-virtual {p1, p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setRetryTimes(I)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    iget-boolean p1, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->needReRequest:Z

    .line 130
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setNeedReRequest(Z)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    .line 131
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->build()Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;

    move-result-object p0

    return-object p0
.end method

.method public onPreRequest(Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;
    .locals 1

    .line 103
    instance-of v0, p1, Lcom/miui/gallery/data/remote/RequestAlbumItem;

    if-nez v0, :cond_0

    .line 105
    const-string p0, "UpdateBabyInfo"

    const-string p1, "item is not instanceof RequestAlbumItem."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    sget-object p0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    return-object p0

    .line 109
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->onPreRequest(Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    move-result-object p0

    return-object p0
.end method

.method public onRequestError(Lcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 152
    sget-object p0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq p1, p0, :cond_0

    .line 153
    iget p0, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

    :cond_0
    return-void
.end method

.method public onRequestSuccess(Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 136
    const-string v0, "content"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    .line 138
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "response content null %s"

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 141
    :cond_0
    check-cast p1, Lcom/miui/gallery/data/remote/RequestAlbumItem;

    .line 142
    invoke-static {v0}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->getContentValuesForResponse(Lorg/json/JSONObject;)Landroid/content/ContentValues;

    move-result-object p0

    .line 144
    sget-object p2, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->ALBUM_URI:Landroid/net/Uri;

    monitor-enter p2

    .line 145
    :try_start_0
    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestAlbumItem;->dbAlbum:Lcom/miui/gallery/data/local/DBAlbum;

    .line 146
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object p1

    .line 145
    invoke-static {p2, p0, p1}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->updateAlbumAndSetLocalFlagToSynced(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 147
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
