.class public abstract Lcom/miui/gallery/cloud/operation/move/MoveItemBase;
.super Lcom/miui/gallery/cloud/operation/RequestOperationBase;
.source "MoveItemBase.java"


# instance fields
.field public mAlbumId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract appendAlbumIdParameter(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/apache/http/NameValuePair;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation
.end method

.method public abstract appendRecordKeyParameter(Ljava/util/ArrayList;Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/apache/http/NameValuePair;",
            ">;",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ")V"
        }
    .end annotation
.end method

.method public abstract appendValues(Landroid/content/ContentValues;)V
.end method

.method public buildRequest(Landroid/accounts/Account;Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljava/io/UnsupportedEncodingException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 57
    check-cast p2, Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 58
    iget-object v0, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 60
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 62
    iget-object v1, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getServerIdByLocalId(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object v1

    .line 69
    :goto_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/cloud/operation/move/MoveItemBase;->getAlbumId(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/cloud/operation/move/MoveItemBase;->mAlbumId:Ljava/lang/String;

    .line 71
    iget-object v3, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v3, v2}, Lcom/miui/gallery/data/local/DBImage;->setRequestAlbumId(Ljava/lang/String;)V

    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/miui/gallery/cloud/operation/move/MoveItemBase;->mAlbumId:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 83
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-virtual {p0, v2}, Lcom/miui/gallery/cloud/operation/move/MoveItemBase;->appendAlbumIdParameter(Ljava/util/ArrayList;)V

    .line 87
    invoke-virtual {p0, v2, p2}, Lcom/miui/gallery/cloud/operation/move/MoveItemBase;->appendRecordKeyParameter(Ljava/util/ArrayList;Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 89
    iget-object v4, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v4

    iget-object v5, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v5

    invoke-static {v4, v5}, Lcom/miui/gallery/cloud/CloudUrlProvider;->getUrlProvider(ZZ)Lcom/miui/gallery/cloud/CloudUrlProvider;

    move-result-object v4

    .line 91
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, v4, p1, v1, p2}, Lcom/miui/gallery/cloud/operation/move/MoveItemBase;->getUrl(Lcom/miui/gallery/cloud/CloudUrlProvider;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object p1

    .line 92
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "moveImageUrl:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    return-object v3

    .line 97
    :cond_2
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 100
    new-instance v0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;-><init>()V

    const/4 v1, 0x2

    .line 101
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setMethod(I)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object v0

    .line 102
    invoke-virtual {v0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setUrl(Ljava/lang/String;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p1

    .line 103
    invoke-virtual {p1, v2}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setParams(Ljava/util/List;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p1

    .line 104
    invoke-virtual {p1, p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setPostData(Lorg/json/JSONObject;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    iget p1, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

    .line 105
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setRetryTimes(I)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    iget-boolean p1, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->needReRequest:Z

    .line 106
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setNeedReRequest(Z)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->build()Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v3
.end method

.method public abstract getAlbumId(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;
.end method

.method public abstract getUrl(Lcom/miui/gallery/cloud/CloudUrlProvider;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;
.end method

.method public abstract isToShare()Z
.end method

.method public onPreRequest(Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;
    .locals 0

    .line 48
    instance-of p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    if-nez p1, :cond_0

    .line 49
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "item is not instanceof RequestCloudItem."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    sget-object p0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    return-object p0

    .line 52
    :cond_0
    sget-object p0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    return-object p0
.end method

.method public onRequestError(Lcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 170
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq p1, v0, :cond_0

    .line 171
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "request error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    iget p1, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

    if-eqz p3, :cond_0

    .line 173
    const-string p1, "code"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 174
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const p2, 0xc3b0

    if-ne p1, p2, :cond_0

    .line 176
    new-instance p1, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object p2, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 177
    invoke-virtual {p1, p2}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    const-wide/16 p2, 0x20

    .line 178
    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object p1

    .line 180
    iget-object p0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    :cond_0
    return-void
.end method

.method public onRequestSuccess(Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 114
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 117
    const-string v0, "content"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 118
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 119
    invoke-static {p2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getContentValuesForAll(Lorg/json/JSONObject;)Landroid/content/ContentValues;

    move-result-object p2

    .line 120
    invoke-virtual {p0, p2}, Lcom/miui/gallery/cloud/operation/move/MoveItemBase;->appendValues(Landroid/content/ContentValues;)V

    .line 121
    sget-object v0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    invoke-static {v0, p2, p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDBForSync(Landroid/net/Uri;Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBImage;)V

    goto :goto_0

    .line 122
    :cond_0
    const-string/jumbo v0, "purgeContent"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 123
    const-string v1, "copyContent"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 126
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getContentValuesForAll(Lorg/json/JSONObject;)Landroid/content/ContentValues;

    move-result-object v0

    .line 129
    sget-object v2, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    .line 130
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object v3

    .line 129
    invoke-static {v2, v0, v3}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDBForSync(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 134
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/move/MoveItemBase;->isToShare()Z

    move-result v0

    invoke-static {p2, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getContentValuesForAll(Lorg/json/JSONObject;Z)Landroid/content/ContentValues;

    move-result-object p2

    .line 135
    invoke-virtual {p0, p2}, Lcom/miui/gallery/cloud/operation/move/MoveItemBase;->appendValues(Landroid/content/ContentValues;)V

    .line 136
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDBForSync(Landroid/net/Uri;Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBImage;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 139
    :goto_0
    const-string v0, "MoveItemBase"

    if-eqz p2, :cond_2

    .line 142
    :try_start_0
    invoke-static {p1, p2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->renameItemIfNeeded(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 146
    :catch_0
    :try_start_1
    const-string v1, "delete file and mask db for [%s] since storage permission missing."

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    invoke-static {p1, p2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->markAndDeleteFile(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V
    :try_end_1
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 150
    :catch_1
    const-string/jumbo p2, "skip file name conflict for [%s] since storage permission missing."

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 154
    :cond_2
    const-string/jumbo p2, "skip for [%s] because targetImageValues is null!"

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    :goto_1
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 158
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 159
    invoke-static {p1, p2}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->processEncryptedSyncedItem(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V

    .line 160
    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 161
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDB(Landroid/net/Uri;Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBImage;)I

    .line 165
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "Move image %s success, group: %s"

    invoke-static {p0, v0, p2, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
