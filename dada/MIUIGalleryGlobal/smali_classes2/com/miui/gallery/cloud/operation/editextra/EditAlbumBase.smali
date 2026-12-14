.class public abstract Lcom/miui/gallery/cloud/operation/editextra/EditAlbumBase;
.super Lcom/miui/gallery/cloud/operation/RequestOperationBase;
.source "EditAlbumBase.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract buildRequest(Landroid/accounts/Account;Lcom/miui/gallery/data/remote/RequestAlbumItem;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final buildRequest(Landroid/accounts/Account;Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 55
    check-cast p2, Lcom/miui/gallery/data/remote/RequestAlbumItem;

    .line 56
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/operation/editextra/EditAlbumBase;->buildRequest(Landroid/accounts/Account;Lcom/miui/gallery/data/remote/RequestAlbumItem;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;

    move-result-object p0

    return-object p0
.end method

.method public abstract getColumnIndex()I
.end method

.method public onPreRequest(Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;
    .locals 6

    .line 37
    instance-of v0, p1, Lcom/miui/gallery/data/remote/RequestAlbumItem;

    const-string v1, "EditCloudBase"

    if-nez v0, :cond_0

    .line 38
    const-string p0, "item is not instanceof RequestCloudItem."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    sget-object p0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    return-object p0

    .line 41
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/data/remote/RequestAlbumItem;

    .line 42
    iget-object v0, v0, Lcom/miui/gallery/data/remote/RequestAlbumItem;->dbAlbum:Lcom/miui/gallery/data/local/DBAlbum;

    .line 44
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalFlag()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    .line 45
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBAlbum;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 50
    :cond_1
    invoke-super {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->onPreRequest(Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    move-result-object p0

    return-object p0

    .line 46
    :cond_2
    :goto_0
    const-string p0, "item has not been synced yet"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    sget-object p0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    return-object p0
.end method

.method public onRequestError(Lcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 74
    sget-object p3, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq p1, p3, :cond_0

    .line 75
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "request error: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget p0, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->otherRetryTimes:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->otherRetryTimes:I

    :cond_0
    return-void
.end method

.method public onRequestSuccess(Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 63
    check-cast p1, Lcom/miui/gallery/data/remote/RequestAlbumItem;

    .line 64
    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestAlbumItem;->dbAlbum:Lcom/miui/gallery/data/local/DBAlbum;

    .line 65
    const-string v0, "edit success data=%s"

    const-string v1, "EditCloudBase"

    invoke-static {v1, v0, p2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    invoke-static {p2}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->getContentValuesForResponse(Lorg/json/JSONObject;)Landroid/content/ContentValues;

    move-result-object p2

    .line 67
    iget-object v0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getServerId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getAlbumByServerID(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object v0

    .line 68
    invoke-virtual {p0, p2, v0}, Lcom/miui/gallery/cloud/operation/editextra/EditAlbumBase;->updateDb(Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBAlbum;)V

    .line 69
    const-string p0, "edit success %s"

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public updateDb(Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBAlbum;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 82
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/editextra/EditAlbumBase;->getColumnIndex()I

    move-result p0

    .line 83
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object p0

    .line 84
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBAlbum;->getEditedColumns()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/Utils;->ensureNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 85
    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 86
    const-string v0, "editedColumns"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->updateToLocalDBById(Landroid/content/ContentValues;Ljava/lang/String;)V

    return-void
.end method
