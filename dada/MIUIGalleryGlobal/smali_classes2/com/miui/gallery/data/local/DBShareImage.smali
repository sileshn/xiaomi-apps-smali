.class public Lcom/miui/gallery/data/local/DBShareImage;
.super Lcom/miui/gallery/data/local/DBImage;
.source "DBShareImage.java"


# instance fields
.field public mShareId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/miui/gallery/data/local/DBImage;-><init>(Landroid/database/Cursor;)V

    return-void
.end method


# virtual methods
.method public getAlbumId()Ljava/lang/String;
    .locals 0

    .line 116
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getShareAlbumId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBaseUri()Landroid/net/Uri;
    .locals 0

    .line 30
    sget-object p0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->SHARE_IMAGE_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    .line 111
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBShareImage;->getShareId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getShareId()Ljava/lang/String;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBShareImage;->mShareId:Ljava/lang/String;

    return-object p0
.end method

.method public getTagId()Ljava/lang/String;
    .locals 2

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DBShareImage"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isShareItem()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public reloadData(Landroid/database/Cursor;)Z
    .locals 6

    .line 46
    invoke-super {p0, p1}, Lcom/miui/gallery/data/local/DBImage;->reloadData(Landroid/database/Cursor;)Z

    move-result v0

    .line 47
    new-instance v1, Lcom/miui/gallery/util/UpdateHelper;

    invoke-direct {v1}, Lcom/miui/gallery/util/UpdateHelper;-><init>()V

    .line 48
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mCreatorId:Ljava/lang/String;

    const/16 v3, 0x2d

    .line 49
    invoke-static {p1, v3}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v3

    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mCreatorId:Ljava/lang/String;

    .line 50
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBShareImage;->mShareId:Ljava/lang/String;

    const/16 v3, 0x2e

    .line 51
    invoke-static {p1, v3}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v3

    .line 50
    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBShareImage;->mShareId:Ljava/lang/String;

    .line 52
    iget-wide v2, p0, Lcom/miui/gallery/data/local/DBImage;->mDownloadFileAddTime:J

    const/16 v4, 0x30

    .line 53
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 52
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/data/local/DBImage;->mDownloadFileAddTime:J

    .line 54
    iget-wide v2, p0, Lcom/miui/gallery/data/local/DBImage;->mMixedDateTime:J

    const/16 v4, 0x31

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/data/local/DBImage;->mMixedDateTime:J

    .line 55
    iget v2, p0, Lcom/miui/gallery/data/local/DBImage;->mLables:I

    const/16 v3, 0x38

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/util/UpdateHelper;->update(II)I

    move-result v2

    iput v2, p0, Lcom/miui/gallery/data/local/DBImage;->mLables:I

    .line 56
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mEditedColumns:Ljava/lang/String;

    const/16 v3, 0x35

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mEditedColumns:Ljava/lang/String;

    .line 57
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mFromLocalGroupId:Ljava/lang/String;

    const/16 v3, 0x36

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mFromLocalGroupId:Ljava/lang/String;

    .line 58
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mSecretKey:[B

    const/16 v3, 0x37

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/util/UpdateHelper;->update([B[B)[B

    move-result-object v2

    if-eqz v2, :cond_0

    .line 60
    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mSecretKey:[B

    :cond_0
    const/16 v2, 0x3c

    .line 62
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v2

    .line 63
    iget-object v4, p0, Lcom/miui/gallery/data/local/DBImage;->mSpecialTypeFlags:Ljava/lang/String;

    const/16 v5, 0x41

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->mergeSpecialTypeFlagsStr(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mSpecialTypeFlags:Ljava/lang/String;

    .line 66
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mMediaStoreFileId:Ljava/lang/String;

    const/16 v3, 0x42

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mMediaStoreFileId:Ljava/lang/String;

    .line 67
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mGoogleCloudKey:Ljava/lang/String;

    const/16 v3, 0x46

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mGoogleCloudKey:Ljava/lang/String;

    .line 68
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mGoogleMediaId:Ljava/lang/String;

    const/16 v3, 0x45

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mGoogleMediaId:Ljava/lang/String;

    .line 70
    iget-wide v2, p0, Lcom/miui/gallery/data/local/DBImage;->mDeleteTime:J

    const/16 v4, 0x43

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/data/local/DBImage;->mDeleteTime:J

    .line 71
    iget-wide v2, p0, Lcom/miui/gallery/data/local/DBImage;->mExpireTime:J

    const/16 v4, 0x44

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/data/local/DBImage;->mExpireTime:J

    .line 73
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBImage;->mKeyEntry:Ljava/lang/String;

    const/16 v3, 0x48

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/gallery/data/local/DBImage;->mKeyEntry:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 74
    invoke-virtual {v1}, Lcom/miui/gallery/util/UpdateHelper;->isUpdated()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public setRequestAlbumId(Ljava/lang/String;)V
    .locals 0

    .line 106
    invoke-virtual {p0, p1}, Lcom/miui/gallery/data/local/DBImage;->setShareAlbumId(Ljava/lang/String;)V

    return-void
.end method

.method public setShareId(Ljava/lang/String;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/miui/gallery/data/local/DBShareImage;->mShareId:Ljava/lang/String;

    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 3

    .line 79
    invoke-super {p0}, Lcom/miui/gallery/data/local/DBImage;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    .line 81
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 84
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getCreatorId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 85
    const-string v1, "creatorId"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getCreatorId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBShareImage;->getShareId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 88
    const-string/jumbo v1, "shareId"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBShareImage;->getShareId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 91
    :catch_0
    const-string p0, "DBCloud"

    const-string/jumbo v1, "toJSONObject: get JSON error"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v0
.end method
