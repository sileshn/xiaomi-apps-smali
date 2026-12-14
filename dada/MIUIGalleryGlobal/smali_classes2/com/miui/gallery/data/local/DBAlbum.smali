.class public Lcom/miui/gallery/data/local/DBAlbum;
.super Ljava/lang/Object;
.source "DBAlbum.java"

# interfaces
.implements Lcom/miui/gallery/data/local/DBItem;
.implements Lcom/miui/gallery/data/local/ServerItem;


# instance fields
.field public mAttributes:J

.field public mCoverId:J

.field public mCoverSyncState:Ljava/lang/String;

.field public mDateModified:J

.field public mDateTaken:J

.field public mEditedColumns:Ljava/lang/String;

.field public mExtraInfo:Ljava/lang/String;

.field public mExtraInfoBean:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

.field public mId:Ljava/lang/String;

.field public mLocalFlag:J

.field public mLocalPath:Ljava/lang/String;

.field public mName:Ljava/lang/String;

.field public mPhotoCount:I

.field public mRealDateModified:J

.field public mServerId:Ljava/lang/String;

.field public mServerStatus:Ljava/lang/String;

.field public mServerTag:J

.field public mSortInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    invoke-virtual {p0, p1}, Lcom/miui/gallery/data/local/DBAlbum;->reloadData(Landroid/database/Cursor;)Z

    return-void
.end method

.method public static collectAlbumDescription(Lcom/miui/gallery/data/local/DBAlbum;)Ljava/lang/String;
    .locals 22

    .line 289
    const-string v1, "manualHidden"

    const-string v2, "hidden"

    const-string v3, "manualShowInOtherAlbums"

    const-string/jumbo v4, "showInOtherAlbums"

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/miui/gallery/data/local/DBAlbum;->mServerId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album;->isCameraAlbum(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    .line 294
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBAlbum;->getDescription()Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 295
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBAlbum;->getDescription()Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;

    move-result-object v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 297
    :try_start_1
    invoke-virtual {v7}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getDescriptionString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 298
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getDescriptionString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 301
    :try_start_2
    const-string v8, "DBAlbum"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "failed to parse: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_1
    :goto_0
    move-object v0, v6

    :goto_1
    if-nez v0, :cond_2

    .line 306
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 309
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalPath()Ljava/lang/String;

    move-result-object v7

    .line 310
    const-string v8, "migration_path"

    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    const-string v8, "localFile"

    sget-object v9, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_GALLERY_ALBUM:Ljava/lang/String;

    const-string v10, "MIUI/Gallery/cloud"

    invoke-static {v7, v9, v10}, Lcom/miui/gallery/util/StringUtils;->replaceIgnoreCase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBAlbum;->getAttributes()J

    move-result-wide v7

    const-wide/16 v9, 0x2

    and-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    .line 315
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBAlbum;->getAttributes()J

    move-result-wide v12

    const-wide/16 v14, 0x80

    and-long/2addr v12, v14

    cmp-long v12, v12, v9

    if-eqz v12, :cond_4

    const/4 v12, 0x1

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    .line 316
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBAlbum;->getAttributes()J

    move-result-wide v13

    const-wide/16 v15, 0x8

    and-long/2addr v13, v15

    cmp-long v13, v13, v9

    if-eqz v13, :cond_5

    const/4 v13, 0x1

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    .line 317
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBAlbum;->getAttributes()J

    move-result-wide v14

    const-wide/16 v16, 0x20

    and-long v14, v14, v16

    cmp-long v14, v14, v9

    if-eqz v14, :cond_6

    const/4 v14, 0x1

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    .line 318
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBAlbum;->getAttributes()J

    move-result-wide v15

    const-wide/16 v17, 0x1000

    and-long v15, v15, v17

    cmp-long v15, v15, v9

    if-eqz v15, :cond_7

    const/4 v15, 0x1

    goto :goto_6

    :cond_7
    const/4 v15, 0x0

    .line 319
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBAlbum;->getAttributes()J

    move-result-wide v16

    const-wide/16 v18, 0x800

    and-long v16, v16, v18

    cmp-long v16, v16, v9

    if-eqz v16, :cond_8

    const/4 v8, 0x1

    goto :goto_7

    :cond_8
    const/4 v8, 0x0

    .line 321
    :goto_7
    const-string v6, "autoUpload"

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBAlbum;->getAttributes()J

    move-result-wide v18

    const-wide/16 v20, 0x1

    and-long v18, v18, v20

    cmp-long v18, v18, v9

    if-eqz v18, :cond_9

    const/4 v11, 0x1

    goto :goto_8

    :cond_9
    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v0, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 322
    const-string v6, "manualSetUpload"

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 324
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBAlbum;->getAttributes()J

    move-result-wide v6

    const-wide/16 v19, 0x40

    and-long v6, v6, v19

    cmp-long v6, v6, v9

    if-eqz v6, :cond_a

    const/4 v6, 0x1

    goto :goto_9

    :cond_a
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 325
    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 327
    const-string/jumbo v6, "showInPhotosTab"

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBAlbum;->getAttributes()J

    move-result-wide v11

    const-wide/16 v19, 0x4

    and-long v11, v11, v19

    cmp-long v7, v11, v9

    if-eqz v7, :cond_b

    const/4 v7, 0x1

    goto :goto_a

    :cond_b
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 328
    const-string v6, "manualShowInPhotosTab"

    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/data/local/DBAlbum;->getAttributes()J

    move-result-wide v5

    const-wide/16 v11, 0x10

    and-long/2addr v5, v11

    cmp-long v5, v5, v9

    if-eqz v5, :cond_c

    const/4 v5, 0x1

    goto :goto_b

    :cond_c
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 331
    invoke-virtual {v0, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 333
    const-string/jumbo v5, "rubbish"

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 334
    const-string v5, "manualRubbish"

    invoke-virtual {v0, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v8, :cond_d

    const/4 v5, 0x1

    .line 338
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 339
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 340
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 341
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 344
    :cond_d
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    .line 346
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public getAppKey()Ljava/lang/String;
    .locals 0

    .line 191
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mExtraInfoBean:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->getAppKey()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getAttributes()J
    .locals 2

    .line 99
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mAttributes:J

    return-wide v0
.end method

.method public getBabyInfo()Ljava/lang/String;
    .locals 0

    .line 199
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mExtraInfoBean:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->getBabyInfo()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getBaseUri()Landroid/net/Uri;
    .locals 0

    .line 353
    sget-object p0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->ALBUM_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public getBasicValues(Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 259
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getThumbnailInfo()Lcom/miui/gallery/data/ThumbnailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 260
    invoke-virtual {v0}, Lcom/miui/gallery/data/ThumbnailInfo;->getFaceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 261
    const-string v1, "faceId"

    invoke-virtual {v0}, Lcom/miui/gallery/data/ThumbnailInfo;->getFaceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    :cond_0
    const-string v0, "fileName"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    const-string v0, "dateTaken"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getDateTaken()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 265
    const-string v0, "dateModified"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getDateModified()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 267
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 268
    const-string v0, "id"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 270
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getServerStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 271
    const-string/jumbo v0, "status"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getServerStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    :cond_2
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mAttributes:J

    const-wide/16 v2, 0x2000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    .line 275
    const-string/jumbo v0, "shareType"

    const-string v1, "3"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 277
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getServerTag()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    .line 278
    const-string/jumbo v0, "tag"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getServerTag()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 281
    :cond_4
    const-string/jumbo p0, "type"

    const-string v0, "group"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public getCoverId()J
    .locals 2

    .line 146
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mCoverId:J

    return-wide v0
.end method

.method public getDateModified()J
    .locals 2

    .line 107
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mDateModified:J

    return-wide v0
.end method

.method public getDateTaken()J
    .locals 2

    .line 103
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mDateTaken:J

    return-wide v0
.end method

.method public getDescription()Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;
    .locals 0

    .line 195
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mExtraInfoBean:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->getDescriptionBean()Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getEditedColumns()Ljava/lang/String;
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mEditedColumns:Ljava/lang/String;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mId:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalFlag()J
    .locals 2

    .line 119
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mLocalFlag:J

    return-wide v0
.end method

.method public getLocalPath()Ljava/lang/String;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mLocalPath:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getPeopleId()Ljava/lang/String;
    .locals 0

    .line 203
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mExtraInfoBean:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->getPeopleId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    .line 160
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getServerStatus()Ljava/lang/String;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mServerStatus:Ljava/lang/String;

    return-object p0
.end method

.method public getServerTag()J
    .locals 2

    .line 134
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mServerTag:J

    return-wide v0
.end method

.method public getThumbnailInfo()Lcom/miui/gallery/data/ThumbnailInfo;
    .locals 4

    .line 150
    iget-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mExtraInfoBean:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->getThumbnailInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 152
    :cond_0
    new-instance v0, Lcom/miui/gallery/data/ThumbnailInfo;

    iget-object v1, p0, Lcom/miui/gallery/data/local/DBAlbum;->mId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/data/local/DBAlbum;->mId:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum(J)Z

    move-result v2

    iget-object p0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mExtraInfoBean:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->getThumbnailInfo()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/miui/gallery/data/ThumbnailInfo;-><init>(IZLjava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isBabyAlbum()Z
    .locals 3

    .line 168
    iget-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 169
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mExtraInfoBean:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->getBabyInfo()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 171
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mExtraInfoBean:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->getBabyInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mExtraInfoBean:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    .line 172
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->getPeopleId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public isDeleted()Z
    .locals 4

    .line 182
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mLocalFlag:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x2

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0xb

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0xf

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mServerStatus:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "deleted"

    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isShareAlbum()Z
    .locals 2

    .line 164
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mId:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum(J)Z

    move-result p0

    return p0
.end method

.method public isToBeSharedAlbum()Z
    .locals 4

    .line 178
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mAttributes:J

    const-wide/16 v2, 0x2000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final parseExtraInfo()V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mExtraInfo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mExtraInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->newInstance(Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mExtraInfoBean:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    return-void
.end method

.method public reloadData(Landroid/database/Cursor;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 58
    :cond_0
    new-instance v1, Lcom/miui/gallery/util/UpdateHelper;

    invoke-direct {v1}, Lcom/miui/gallery/util/UpdateHelper;-><init>()V

    .line 60
    iget-object v2, p0, Lcom/miui/gallery/data/local/DBAlbum;->mId:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mId:Ljava/lang/String;

    .line 61
    iget-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mName:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mName:Ljava/lang/String;

    .line 62
    iget-wide v2, p0, Lcom/miui/gallery/data/local/DBAlbum;->mAttributes:J

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/miui/gallery/util/CursorUtils;->getCursorLong(Landroid/database/Cursor;I)J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/data/local/DBAlbum;->mAttributes:J

    .line 63
    iget-wide v2, p0, Lcom/miui/gallery/data/local/DBAlbum;->mCoverId:J

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/miui/gallery/util/CursorUtils;->getCursorLong(Landroid/database/Cursor;I)J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/data/local/DBAlbum;->mCoverId:J

    .line 64
    iget-wide v2, p0, Lcom/miui/gallery/data/local/DBAlbum;->mDateTaken:J

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/miui/gallery/util/CursorUtils;->getCursorLong(Landroid/database/Cursor;I)J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/data/local/DBAlbum;->mDateTaken:J

    .line 65
    iget-wide v2, p0, Lcom/miui/gallery/data/local/DBAlbum;->mDateModified:J

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/miui/gallery/util/CursorUtils;->getCursorLong(Landroid/database/Cursor;I)J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/data/local/DBAlbum;->mDateModified:J

    .line 66
    iget-wide v2, p0, Lcom/miui/gallery/data/local/DBAlbum;->mRealDateModified:J

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lcom/miui/gallery/util/CursorUtils;->getCursorLong(Landroid/database/Cursor;I)J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/data/local/DBAlbum;->mRealDateModified:J

    .line 67
    iget-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mEditedColumns:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-static {p1, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mEditedColumns:Ljava/lang/String;

    .line 68
    invoke-static {p1, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mEditedColumns:Ljava/lang/String;

    .line 69
    iget-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mSortInfo:Ljava/lang/String;

    const/16 v2, 0xf

    invoke-static {p1, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mSortInfo:Ljava/lang/String;

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mExtraInfo:Ljava/lang/String;

    const/16 v3, 0xe

    invoke-static {p1, v3}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mExtraInfo:Ljava/lang/String;

    .line 71
    iget-wide v3, p0, Lcom/miui/gallery/data/local/DBAlbum;->mLocalFlag:J

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lcom/miui/gallery/util/CursorUtils;->getCursorLong(Landroid/database/Cursor;I)J

    move-result-wide v5

    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/data/local/DBAlbum;->mLocalFlag:J

    .line 72
    iget-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mServerId:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mServerId:Ljava/lang/String;

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mServerStatus:Ljava/lang/String;

    const/16 v3, 0xc

    invoke-static {p1, v3}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mServerStatus:Ljava/lang/String;

    .line 74
    iget-wide v3, p0, Lcom/miui/gallery/data/local/DBAlbum;->mServerTag:J

    const/16 v0, 0xb

    invoke-static {p1, v0}, Lcom/miui/gallery/util/CursorUtils;->getCursorLong(Landroid/database/Cursor;I)J

    move-result-wide v5

    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/data/local/DBAlbum;->mServerTag:J

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mLocalPath:Ljava/lang/String;

    const/16 v3, 0xd

    invoke-static {p1, v3}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mLocalPath:Ljava/lang/String;

    .line 76
    iget v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mPhotoCount:I

    invoke-static {p1, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorInt(Landroid/database/Cursor;I)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/util/UpdateHelper;->update(II)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mPhotoCount:I

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mCoverSyncState:Ljava/lang/String;

    const/16 v2, 0x10

    invoke-static {p1, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/gallery/data/local/DBAlbum;->mCoverSyncState:Ljava/lang/String;

    .line 78
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->parseExtraInfo()V

    .line 79
    invoke-virtual {v1}, Lcom/miui/gallery/util/UpdateHelper;->isUpdated()Z

    move-result p0

    return p0
.end method

.method public setCoverServerId(Ljava/lang/String;)V
    .locals 2

    .line 215
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/miui/gallery/data/local/DBAlbum;->mCoverId:J

    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 4

    .line 219
    const-string v0, "localFlag"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 221
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/data/local/DBAlbum;->getBasicValues(Lorg/json/JSONObject;)V

    .line 223
    invoke-static {p0}, Lcom/miui/gallery/data/local/DBAlbum;->collectAlbumDescription(Lcom/miui/gallery/data/local/DBAlbum;)Ljava/lang/String;

    move-result-object v2

    .line 225
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 226
    const-string v3, "description"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getThumbnailInfo()Lcom/miui/gallery/data/ThumbnailInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 230
    invoke-virtual {v2}, Lcom/miui/gallery/data/ThumbnailInfo;->getFaceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 231
    const-string v3, "faceId"

    .line 232
    invoke-virtual {v2}, Lcom/miui/gallery/data/ThumbnailInfo;->getFaceId()Ljava/lang/String;

    move-result-object v2

    .line 231
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/ApplicationHelper;->isAutoUploadFeatureOpen()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 236
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getAppKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 237
    const-string v2, "appKey"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getAppKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/ApplicationHelper;->isBabyAlbumFeatureOpen()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 241
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getBabyInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 242
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getBabyInfo()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 243
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 244
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 246
    :cond_3
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    const/4 v0, 0x0

    .line 247
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 248
    const-string/jumbo v0, "renderInfos"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 253
    :catch_0
    const-string p0, "DBCloud"

    const-string/jumbo v0, "toJSONObject: get JSON error"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-object v1
.end method
