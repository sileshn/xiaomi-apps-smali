.class public Lcom/miui/gallery/data/local/DBCloud;
.super Lcom/miui/gallery/data/local/DBImage;
.source "DBCloud.java"


# instance fields
.field public mAddress:Ljava/lang/String;

.field public mCanModified:Z

.field public mDownloadRequestId:Ljava/lang/String;

.field public mExtraGps:Ljava/lang/String;

.field public mIsPublic:Z

.field public mOriginFileName:Ljava/lang/String;

.field public mOriginSha1:Ljava/lang/String;

.field public mPublicUrl:Ljava/lang/String;

.field public mShareUrl:Ljava/lang/String;

.field public mThumbnailInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/miui/gallery/data/local/DBImage;-><init>(Landroid/database/Cursor;)V

    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 0

    .line 203
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBCloud;->mAddress:Ljava/lang/String;

    return-object p0
.end method

.method public getAlbumId()Ljava/lang/String;
    .locals 2

    .line 227
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBaseUri()Landroid/net/Uri;
    .locals 0

    .line 51
    sget-object p0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public getBasicValues(Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 140
    invoke-super {p0, p1}, Lcom/miui/gallery/data/local/DBImage;->getBasicValues(Lorg/json/JSONObject;)V

    .line 141
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    if-nez v0, :cond_0

    .line 145
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const-string v1, "\n\t"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DBCloud"

    const-string v2, "error call:%s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 149
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 150
    :cond_1
    const-string v0, "isFavorite"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isFavorite()Z

    move-result v2

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 152
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 153
    const-string/jumbo v0, "sourcePackage"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSourcePkg()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    return-void
.end method

.method public getDownloadRequestId()Ljava/lang/String;
    .locals 3

    .line 208
    invoke-super {p0}, Lcom/miui/gallery/data/local/DBImage;->getDownloadRequestId()Ljava/lang/String;

    move-result-object v0

    .line 209
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 212
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/data/local/DBCloud;->mDownloadRequestId:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 215
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 216
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 215
    invoke-static {v0, v1, v2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getServerIdByLocalId(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/data/local/DBCloud;->mDownloadRequestId:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 218
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/data/local/DBCloud;->mDownloadRequestId:Ljava/lang/String;

    .line 222
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBCloud;->mDownloadRequestId:Ljava/lang/String;

    return-object p0
.end method

.method public getExtraGps()Ljava/lang/String;
    .locals 0

    .line 199
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBCloud;->mExtraGps:Ljava/lang/String;

    return-object p0
.end method

.method public getGeoInfo()Lorg/json/JSONObject;
    .locals 6

    .line 254
    const-string v0, "DBCloud"

    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/data/local/DBCloud;->mAddress:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 255
    iget-object v1, p0, Lcom/miui/gallery/data/local/DBCloud;->mExtraGps:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    .line 256
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBCloud;->mExtraGps:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 258
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mLatitudeStr:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mLongitudeStr:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/data/local/DBImage;->mLatitudeStrRef:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/data/local/DBImage;->mLongitudeStrRef:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5}, Lcom/miui/gallery/data/LocationManager;->formatExifGpsString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 260
    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mGeoInfo:Lorg/json/JSONObject;

    const-string v4, "isAccurate"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 261
    iget-object v1, p0, Lcom/miui/gallery/data/local/DBImage;->mGeoInfo:Lorg/json/JSONObject;

    const-string v3, "gps"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 265
    :try_start_1
    new-instance v1, Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/miui/gallery/data/local/DBCloud;->mAddress:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 266
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mGeoInfo:Lorg/json/JSONObject;

    const-string v3, "addressList"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x0

    .line 270
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    .line 273
    :catch_0
    :try_start_2
    iget-object v1, p0, Lcom/miui/gallery/data/local/DBCloud;->mAddress:Ljava/lang/String;

    .line 275
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v2, :cond_2

    .line 277
    :try_start_3
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mGeoInfo:Lorg/json/JSONObject;

    const-string v3, "address"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 279
    :try_start_4
    const-string v2, "Failed to convert Address info, %s"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    .line 284
    :catch_2
    const-string v1, "DBCloud(Cursor c): put JSON error"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mGeoInfo:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getOriginSha1()Ljava/lang/String;
    .locals 0

    .line 243
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBCloud;->mOriginSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    .line 195
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTagId()Ljava/lang/String;
    .locals 2

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DBCloud"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public reloadData(Landroid/database/Cursor;)Z
    .locals 13

    .line 62
    invoke-super {p0, p1}, Lcom/miui/gallery/data/local/DBImage;->reloadData(Landroid/database/Cursor;)Z

    move-result v0

    .line 63
    new-instance v1, Lcom/miui/gallery/util/UpdateHelper;

    invoke-direct {v1}, Lcom/miui/gallery/util/UpdateHelper;-><init>()V

    .line 65
    iget-boolean v2, p0, Lcom/miui/gallery/data/local/DBCloud;->mCanModified:Z

    const/16 v3, 0x2d

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/util/UpdateHelper;->update(II)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lcom/miui/gallery/data/local/DBCloud;->mCanModified:Z

    .line 66
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBCloud;->mShareUrl:Ljava/lang/String;

    const/16 v5, 0x2e

    .line 67
    invoke-static {p1, v5}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v5

    .line 66
    invoke-virtual {v1, v2, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBCloud;->mShareUrl:Ljava/lang/String;

    .line 68
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mCreatorId:Ljava/lang/String;

    const/16 v5, 0x32

    .line 69
    invoke-static {p1, v5}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v5

    .line 68
    invoke-virtual {v1, v2, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mCreatorId:Ljava/lang/String;

    .line 70
    iget-boolean v2, p0, Lcom/miui/gallery/data/local/DBCloud;->mIsPublic:Z

    const/16 v5, 0x33

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v1, v2, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(II)I

    move-result v2

    if-ne v2, v4, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iput-boolean v2, p0, Lcom/miui/gallery/data/local/DBCloud;->mIsPublic:Z

    .line 71
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBCloud;->mPublicUrl:Ljava/lang/String;

    const/16 v5, 0x34

    .line 72
    invoke-static {p1, v5}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v5

    .line 71
    invoke-virtual {v1, v2, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBCloud;->mPublicUrl:Ljava/lang/String;

    .line 73
    iget-wide v5, p0, Lcom/miui/gallery/data/local/DBImage;->mDownloadFileAddTime:J

    const/16 v2, 0x36

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-virtual {v1, v5, v6, v7, v8}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/miui/gallery/data/local/DBImage;->mDownloadFileAddTime:J

    .line 74
    iget-wide v5, p0, Lcom/miui/gallery/data/local/DBImage;->mMixedDateTime:J

    const/16 v2, 0x37

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-virtual {v1, v5, v6, v7, v8}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/miui/gallery/data/local/DBImage;->mMixedDateTime:J

    .line 75
    iget v2, p0, Lcom/miui/gallery/data/local/DBImage;->mLables:I

    const/16 v5, 0x41

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v1, v2, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(II)I

    move-result v2

    iput v2, p0, Lcom/miui/gallery/data/local/DBImage;->mLables:I

    .line 76
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mEditedColumns:Ljava/lang/String;

    const/16 v5, 0x3b

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mEditedColumns:Ljava/lang/String;

    .line 77
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mFromLocalGroupId:Ljava/lang/String;

    const/16 v5, 0x3c

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mFromLocalGroupId:Ljava/lang/String;

    .line 78
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mSecretKey:[B

    const/16 v5, 0x3d

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lcom/miui/gallery/util/UpdateHelper;->update([B[B)[B

    move-result-object v2

    if-eqz v2, :cond_2

    .line 80
    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mSecretKey:[B

    .line 82
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mAppKey:Ljava/lang/String;

    const/16 v5, 0x3e

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mAppKey:Ljava/lang/String;

    .line 84
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mBabyInfoJson:Ljava/lang/String;

    const/16 v5, 0x3f

    invoke-static {p1, v5}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mBabyInfoJson:Ljava/lang/String;

    .line 86
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mPeopleFaceId:Ljava/lang/String;

    const/16 v5, 0x40

    invoke-static {p1, v5}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mPeopleFaceId:Ljava/lang/String;

    .line 87
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBCloud;->mThumbnailInfo:Ljava/lang/String;

    const/16 v5, 0x42

    invoke-static {p1, v5}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBCloud;->mThumbnailInfo:Ljava/lang/String;

    .line 89
    iget-wide v5, p0, Lcom/miui/gallery/data/local/DBImage;->mAttributes:J

    const/16 v2, 0x44

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-virtual {v1, v5, v6, v7, v8}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/miui/gallery/data/local/DBImage;->mAttributes:J

    .line 91
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBCloud;->mAddress:Ljava/lang/String;

    const/16 v5, 0x46

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBCloud;->mAddress:Ljava/lang/String;

    .line 93
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mGoogleCloudKey:Ljava/lang/String;

    const/16 v5, 0x52

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mGoogleCloudKey:Ljava/lang/String;

    .line 94
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mGoogleMediaId:Ljava/lang/String;

    const/16 v6, 0x51

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mGoogleMediaId:Ljava/lang/String;

    .line 96
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBCloud;->mExtraGps:Ljava/lang/String;

    const/16 v7, 0x45

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBCloud;->mExtraGps:Ljava/lang/String;

    const/16 v2, 0x47

    .line 97
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    invoke-virtual {v1, v9, v10, v7, v8}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v7

    .line 98
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mSpecialTypeFlags:Ljava/lang/String;

    const/16 v9, 0x4d

    invoke-interface {p1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v2, v9}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 99
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->mergeSpecialTypeFlagsStr(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mSpecialTypeFlags:Ljava/lang/String;

    .line 100
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 101
    const-string v2, "isFavorite"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    .line 104
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/miui/gallery/data/local/DBCloud$1;

    invoke-direct {v12, p0}, Lcom/miui/gallery/data/local/DBCloud$1;-><init>(Lcom/miui/gallery/data/local/DBCloud;)V

    .line 101
    const-string v7, "favorites"

    const-string v9, "cloud_id = ?"

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, Lcom/miui/gallery/util/GalleryUtils;->safeQuery(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/GalleryUtils$QueryHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    .line 112
    iget-boolean v7, p0, Lcom/miui/gallery/data/local/DBImage;->mIsFavorite:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/data/local/DBImage;->mIsFavorite:Z

    .line 114
    :cond_4
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mSourcePkg:Ljava/lang/String;

    const/16 v7, 0x4b

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mSourcePkg:Ljava/lang/String;

    .line 116
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mMediaStoreFileId:Ljava/lang/String;

    const/16 v7, 0x4e

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mMediaStoreFileId:Ljava/lang/String;

    .line 117
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mGoogleCloudKey:Ljava/lang/String;

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mGoogleCloudKey:Ljava/lang/String;

    .line 118
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mGoogleMediaId:Ljava/lang/String;

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mGoogleMediaId:Ljava/lang/String;

    .line 120
    iget-wide v5, p0, Lcom/miui/gallery/data/local/DBImage;->mDeleteTime:J

    const/16 v2, 0x4f

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-virtual {v1, v5, v6, v7, v8}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/miui/gallery/data/local/DBImage;->mDeleteTime:J

    .line 121
    iget-wide v5, p0, Lcom/miui/gallery/data/local/DBImage;->mExpireTime:J

    const/16 v2, 0x50

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-virtual {v1, v5, v6, v7, v8}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/miui/gallery/data/local/DBImage;->mExpireTime:J

    .line 123
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mKeyEntry:Ljava/lang/String;

    const/16 v5, 0x54

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mKeyEntry:Ljava/lang/String;

    .line 124
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mThumbnailUploadStatus:Ljava/lang/String;

    const/16 v5, 0x55

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/gallery/data/local/DBImage;->mThumbnailUploadStatus:Ljava/lang/String;

    if-nez v0, :cond_5

    .line 126
    invoke-virtual {v1}, Lcom/miui/gallery/util/UpdateHelper;->isUpdated()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    return v3
.end method

.method public setOriginInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/miui/gallery/data/local/DBCloud;->mOriginSha1:Ljava/lang/String;

    .line 238
    iput-object p2, p0, Lcom/miui/gallery/data/local/DBCloud;->mOriginFileName:Ljava/lang/String;

    return-void
.end method

.method public setRequestAlbumId(Ljava/lang/String;)V
    .locals 2

    .line 174
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/data/local/DBImage;->setGroupId(J)V

    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 0

    .line 131
    invoke-super {p0}, Lcom/miui/gallery/data/local/DBImage;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    .line 133
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    return-object p0
.end method
