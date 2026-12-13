.class public final Lcom/miui/gallery/cloud/share/SyncSharerAll;
.super Lcom/miui/gallery/cloud/SyncFromServer;
.source "SyncSharerAll.java"


# instance fields
.field public mExtras:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Landroid/os/Bundle;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/SyncFromServer;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 47
    iput-object p4, p0, Lcom/miui/gallery/cloud/share/SyncSharerAll;->mExtras:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public getBaseUri()Landroid/net/Uri;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCurrentSyncTag()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;",
            ">;"
        }
    .end annotation

    .line 77
    invoke-super {p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getCurrentSyncTag()Ljava/util/ArrayList;

    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    .line 80
    iget v2, v1, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->syncTagType:I

    invoke-static {v2}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->shouldSyncTagValue(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, v1, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->currentValue:J

    iget v1, v1, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->syncTagType:I

    .line 82
    invoke-static {v1}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->getInitSyncTagValue(I)I

    move-result v1

    int-to-long v4, v1

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    .line 89
    iget v2, v1, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->syncTagType:I

    invoke-static {v2}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->shouldSyncTagValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 90
    iget v2, v1, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->syncTagType:I

    .line 91
    invoke-static {v2}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->getInitSyncTagValue(I)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v1, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->currentValue:J

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public getSyncTagList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;",
            ">;"
        }
    .end annotation

    .line 53
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    new-instance v0, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v0, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v0, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v0, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getSyncTagSelection()Ljava/lang/String;
    .locals 0

    .line 471
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mAccount:Landroid/accounts/Account;

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->getAccountSelections(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSyncUrl()Ljava/lang/String;
    .locals 1

    .line 453
    const-string p0, "SyncSharerAll"

    const-string/jumbo v0, "start sync"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$SyncPull;->getPullShareAll()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTagColumnName()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleAlbumList(Lorg/json/JSONObject;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 232
    const-string v1, "entries"

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 234
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_b

    .line 235
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 236
    const-string/jumbo v6, "sharedId"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 238
    const-string/jumbo v7, "status"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 239
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 240
    const-string/jumbo v7, "normal"

    .line 243
    :cond_0
    const-string v8, "content"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 245
    const-string/jumbo v9, "status"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 246
    const-string v10, "fileName"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 254
    const-string/jumbo v11, "renderInfos"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_2

    .line 255
    const-string/jumbo v11, "renderInfos"

    .line 256
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_2

    move v13, v2

    .line 258
    :goto_1
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_2

    .line 259
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    .line 260
    const-string v15, "miFamilyId"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    .line 261
    const-string v4, "SyncSharerAll"

    const-string/jumbo v14, "shareAlbum needUpdateHomeInfo"

    invoke-static {v4, v14}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v12

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    .line 268
    :cond_2
    sget-object v11, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->SHARE_ALBUM_URI:Landroid/net/Uri;

    monitor-enter v11

    .line 270
    :try_start_0
    invoke-static {v6}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getDBShareAlbumBySharedId(Ljava/lang/String;)Lcom/miui/gallery/data/local/DBShareAlbum;

    move-result-object v13

    if-nez v13, :cond_4

    .line 272
    invoke-static {v9, v7}, Lcom/miui/gallery/data/local/DBShareAlbum;->isNormalStatus(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 274
    invoke-static {v5, v13}, Lcom/miui/gallery/data/local/DBShareAlbum;->getContentValue(Lorg/json/JSONObject;Lcom/miui/gallery/data/local/DBShareAlbum;)Landroid/content/ContentValues;

    move-result-object v10

    .line 275
    invoke-static {v11, v10}, Lcom/miui/gallery/util/GalleryUtils;->safeInsert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 278
    sget-object v13, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->SHARE_IMAGE_URI:Landroid/net/Uri;

    .line 279
    invoke-virtual {v10}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v10

    const-string v14, "albumId"

    .line 278
    invoke-static {v13, v6, v10, v14, v12}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateLocalGroupIdInGroup(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    .line 283
    :cond_3
    :goto_2
    invoke-virtual {v0, v5}, Lcom/miui/gallery/cloud/share/SyncSharerAll;->insertCreatorIntoShareUser(Lorg/json/JSONObject;)V

    :goto_3
    move v10, v12

    goto :goto_4

    .line 288
    :cond_4
    invoke-static {v9, v7}, Lcom/miui/gallery/data/local/DBShareAlbum;->isNormalStatus(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_6

    .line 289
    invoke-static {v5, v13}, Lcom/miui/gallery/data/local/DBShareAlbum;->getContentValue(Lorg/json/JSONObject;Lcom/miui/gallery/data/local/DBShareAlbum;)Landroid/content/ContentValues;

    move-result-object v10

    .line 291
    const-string/jumbo v14, "serverTag"

    invoke-virtual {v10, v14}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v13}, Lcom/miui/gallery/data/local/DBShareAlbum;->getServerTag()J

    move-result-wide v16

    cmp-long v13, v14, v16

    if-lez v13, :cond_5

    .line 293
    const-string v13, "albumId = ? "

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v10, v13, v14}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_3

    .line 298
    :cond_5
    const-string v10, "SyncSharerAll"

    const-string v13, "handleAlbumList serverTag < shareAlbum.getServerTag(), skip"

    invoke-static {v10, v13}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 307
    :cond_6
    invoke-virtual {v0, v10, v6}, Lcom/miui/gallery/cloud/share/SyncSharerAll;->notifyKicked(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    invoke-virtual {v13}, Lcom/miui/gallery/data/local/DBShareAlbum;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/miui/gallery/cloud/utils/CloudUtils;->deleteShareAlbumInLocal(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    const-string v10, "SyncSharerAll"

    const-string v13, "delete share album:"

    invoke-static {v10, v13}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move v10, v2

    .line 312
    :goto_4
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_8

    .line 316
    iget-object v11, v0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    if-eqz v11, :cond_8

    .line 317
    sget-object v11, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater;->Companion:Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;

    invoke-virtual {v11}, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;->startUpdateAsync()V

    :cond_8
    if-eqz v10, :cond_9

    .line 324
    new-instance v10, Lcom/miui/gallery/cloud/share/SyncSharerImageForAlbum;

    iget-object v11, v0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    iget-object v13, v0, Lcom/miui/gallery/cloud/SyncFromServer;->mAccount:Landroid/accounts/Account;

    iget-object v14, v0, Lcom/miui/gallery/cloud/SyncFromServer;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    invoke-direct {v10, v11, v13, v14, v6}, Lcom/miui/gallery/cloud/share/SyncSharerImageForAlbum;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/lang/String;)V

    .line 326
    const-string v6, "SyncSharerAll"

    const-string/jumbo v11, "sync share image when insertCreatorAndSyncImages start"

    invoke-static {v6, v11}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    invoke-virtual {v10}, Lcom/miui/gallery/cloud/SyncFromServer;->sync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    .line 328
    const-string v6, "SyncSharerAll"

    const-string/jumbo v10, "sync share image when insertCreatorAndSyncImages end"

    invoke-static {v6, v10}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->getSyncShouldClearDataBase()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 330
    const-string v0, "SyncSharerAll"

    const-string/jumbo v1, "need clear data"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/SyncLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 336
    :cond_9
    invoke-static {v9, v7}, Lcom/miui/gallery/data/local/DBShareAlbum;->isNormalStatus(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "isPublic"

    .line 337
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "isPublic"

    .line 338
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 339
    const-string/jumbo v6, "sharedId"

    .line 340
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 339
    invoke-static {v5, v12}, Lcom/miui/gallery/cloud/operation/AlbumShareOperations;->requestPublicUrl(Ljava/lang/String;Z)Lcom/miui/gallery/util/AsyncResult;

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 312
    :goto_5
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    return-void
.end method

.method public final handleImageList(Lorg/json/JSONObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 356
    const-string v0, "entries"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    .line 360
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 361
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 362
    const-string/jumbo v2, "sharedId"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 364
    new-instance v2, Lcom/miui/gallery/cloud/share/SyncSharerImageForAlbum;

    iget-object v3, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mAccount:Landroid/accounts/Account;

    iget-object v5, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/miui/gallery/cloud/share/SyncSharerImageForAlbum;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/lang/String;)V

    .line 366
    const-string/jumbo v1, "sync share image when handleImageList start"

    const-string v3, "SyncSharerAll"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    invoke-virtual {v2}, Lcom/miui/gallery/cloud/SyncFromServer;->sync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    .line 368
    const-string/jumbo v1, "sync share image when handleImageList end"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->getSyncShouldClearDataBase()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 370
    const-string/jumbo p0, "need clear data"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public handleResultAndShouldContinue(Lorg/json/JSONObject;Ljava/util/ArrayList;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 105
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    .line 106
    iget v4, v3, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->syncTagType:I

    invoke-static {v4}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->getJsonTagOutput(I)Ljava/lang/String;

    move-result-object v4

    .line 107
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "SyncSharerAll"

    if-eqz v5, :cond_1

    .line 108
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "get output tag is null, syncType:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v3, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->syncTagType:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 112
    :cond_1
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 113
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 114
    const-string v7, "lastPage"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    .line 115
    const-string/jumbo v8, "syncTag"

    invoke-static {v5, v8}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v8

    .line 117
    const-string v10, "entries"

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 120
    iget v4, v3, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->syncTagType:I

    const/4 v10, 0x2

    if-eq v4, v10, :cond_5

    const/4 v10, 0x3

    if-eq v4, v10, :cond_4

    const/4 v10, 0x4

    if-eq v4, v10, :cond_3

    const/4 v10, 0x5

    if-eq v4, v10, :cond_2

    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "can\'t handle this syncTag:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->syncTagType:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/miui/gallery/util/SyncLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 132
    :cond_2
    invoke-virtual {p0, v5}, Lcom/miui/gallery/cloud/share/SyncSharerAll;->handleImageList(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {p0, v5}, Lcom/miui/gallery/cloud/share/SyncSharerAll;->handleAlbumList(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {p0, v5}, Lcom/miui/gallery/cloud/share/SyncSharerAll;->handleAlbumList(Lorg/json/JSONObject;)V

    .line 123
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->reload()V

    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {p0, v5}, Lcom/miui/gallery/cloud/share/SyncSharerAll;->handleUserList(Lorg/json/JSONObject;)V

    .line 137
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->reload()V

    goto :goto_1

    .line 145
    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " entries is null, may be is first sync, just save syncTag:"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :goto_1
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->getSyncShouldClearDataBase()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 150
    const-string/jumbo p0, "need clear data"

    invoke-static {v6, p0}, Lcom/miui/gallery/util/SyncLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 156
    :cond_7
    iget-wide v4, v3, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->currentValue:J

    cmp-long v4, v8, v4

    if-lez v4, :cond_8

    .line 157
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "update the syncTag:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    iput-wide v8, v3, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->serverValue:J

    .line 159
    invoke-virtual {p0, v3}, Lcom/miui/gallery/cloud/SyncFromServer;->updateSyncTag(Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;)V

    :cond_8
    if-eqz v7, :cond_9

    .line 164
    const-string v4, "last page, break sync from server"

    invoke-static {v6, v4}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    iput-boolean v1, v3, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->shouldSync:Z

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x1

    goto/16 :goto_0

    .line 173
    :cond_a
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/SyncFromServer;->updateSyncInfo(Lorg/json/JSONObject;Ljava/util/ArrayList;)V

    return v2
.end method

.method public final handleUserList(Lorg/json/JSONObject;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 434
    const-string v0, "entries"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    .line 435
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 436
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 437
    const-string v2, "albumId"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 439
    new-instance v3, Lcom/miui/gallery/cloud/owner/SyncOwnerUserForAlbum;

    iget-object v4, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mAccount:Landroid/accounts/Account;

    iget-object v6, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    invoke-direct {v3, v4, v5, v6, v2}, Lcom/miui/gallery/cloud/owner/SyncOwnerUserForAlbum;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/lang/String;)V

    .line 441
    invoke-virtual {v3, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerUserForAlbum;->handleDataJson(Lorg/json/JSONObject;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final insertCreatorIntoShareUser(Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 346
    const-string/jumbo p0, "sharedId"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 347
    const-string v0, "creatorId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 348
    invoke-static {p1, p0}, Lcom/miui/gallery/cloud/share/SyncSharerUserForAlbum;->insertCreatorIntoShareUser(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final notifyKicked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 352
    invoke-static {}, Lcom/miui/gallery/cloud/adapter/CloudShareAlbumMediator;->getInstance()Lcom/miui/gallery/cloud/adapter/CloudShareAlbumMediator;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/cloud/adapter/CloudShareAlbumMediator;->onShareAlbumExited(Ljava/lang/String;)V

    return-void
.end method

.method public onSyncSuccess()V
    .locals 8

    .line 476
    const-string v0, "SyncSharerAll"

    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getEmptyDBShareAlbums()Ljava/util/ArrayList;

    move-result-object v1

    .line 477
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 479
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/data/local/DBShareAlbum;

    .line 480
    new-instance v3, Lcom/miui/gallery/cloud/share/SyncSharerImageForAlbum;

    iget-object v4, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mAccount:Landroid/accounts/Account;

    iget-object v6, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    .line 481
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBShareAlbum;->getAlbumId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/miui/gallery/cloud/share/SyncSharerImageForAlbum;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/lang/String;)V

    .line 482
    const-string/jumbo v4, "sync share image for albm %s"

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBShareAlbum;->getAlbumId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v4, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 483
    invoke-virtual {v3}, Lcom/miui/gallery/cloud/SyncFromServer;->sync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 486
    invoke-static {v0, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
