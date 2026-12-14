.class public Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;
.super Lcom/miui/gallery/cloud/SyncFromServer;
.source "SyncOwnerAlbumFromServer.java"


# instance fields
.field public mLocalGroupIdErrorCount:I

.field public mSyncId:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/SyncFromServer;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 64
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;->initSyncId()V

    .line 65
    iget-wide p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;->mSyncId:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "SyncSystemAlbum"

    const-string p2, "init syncId %d"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static handleResponse(Landroid/content/Context;Lorg/json/JSONObject;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 239
    const-string/jumbo v0, "tag"

    const-string/jumbo v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 240
    const-string v2, "group"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "SyncSystemAlbum"

    if-nez v1, :cond_0

    .line 241
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    const-string p1, "\n"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "handleResponse,but item type not album:[%s]"

    invoke-static {v3, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    .line 251
    :cond_0
    :try_start_0
    const-string v1, "id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 252
    const-string/jumbo v4, "status"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 253
    invoke-static {p0, v1}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getAlbumByServerID(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object v5

    if-nez v5, :cond_1

    .line 257
    sget-object v0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->ALBUM_URI:Landroid/net/Uri;

    invoke-static {p0, v0, v1, p1}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->handleNewGroup(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    .line 258
    sget-object p1, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    const-string v0, "groupId"

    invoke-static {p1, v1, p0, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateLocalGroupIdInGroup(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :catch_0
    move-exception p0

    goto/16 :goto_1

    .line 264
    :cond_1
    invoke-interface {v5}, Lcom/miui/gallery/data/local/ServerItem;->getServerTag()J

    move-result-wide v6

    invoke-static {p1, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v1, v6, v8

    if-ltz v1, :cond_2

    .line 265
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cloud serverId:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/miui/gallery/data/local/ServerItem;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " local tag:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/miui/gallery/data/local/ServerItem;->getServerTag()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " >= server tag:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-static {p1, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", don\'t update local."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 265
    invoke-static {v3, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 271
    :cond_2
    const-string v0, "custom"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 272
    invoke-static {p1, v5}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->handleItemForCustom(Lorg/json/JSONObject;Lcom/miui/gallery/data/local/DBItem;)V

    goto :goto_0

    .line 273
    :cond_3
    const-string v0, "deleted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 274
    sget-object v0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->ALBUM_URI:Landroid/net/Uri;

    invoke-static {v0, p0, p1, v5}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->handleItemForDeleted(Landroid/net/Uri;Landroid/content/Context;Lorg/json/JSONObject;Lcom/miui/gallery/data/local/DBItem;)V

    goto :goto_0

    .line 275
    :cond_4
    const-string/jumbo v0, "purged"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 276
    sget-object v0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->ALBUM_URI:Landroid/net/Uri;

    invoke-static {v0, p0, p1, v5}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->handleItemForPurged(Landroid/net/Uri;Landroid/content/Context;Lorg/json/JSONObject;Lcom/miui/gallery/data/local/DBItem;)V

    goto :goto_0

    .line 278
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "status unrecognized, schema:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    :goto_0
    const-string p0, "2"

    invoke-static {p1}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->getShareTypeAttribute(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 281
    const-string/jumbo p0, "need refresh homeInfo"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    sget-object p0, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater;->Companion:Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;->startUpdateAsync()V

    goto :goto_2

    .line 283
    :cond_6
    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOwnerShareAlbum(J)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    .line 284
    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->isHomeAlbum(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    const-string p0, "0"

    .line 285
    invoke-static {p1}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->getShareTypeAttribute(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 286
    const-string/jumbo p0, "quit share"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object p0

    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->removeAlbum(Ljava/lang/String;)V

    .line 288
    sget-object p0, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater;->Companion:Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;->startUpdateAsync()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 291
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_2
    return v2
.end method


# virtual methods
.method public appendParams(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/apache/http/NameValuePair;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;",
            ">;)V"
        }
    .end annotation

    .line 127
    new-instance p2, Lorg/apache/http/message/BasicNameValuePair;

    iget-wide v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;->mSyncId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "syncId"

    invoke-direct {p2, v0, p0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getBaseUri()Landroid/net/Uri;
    .locals 0

    .line 107
    sget-object p0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->ALBUM_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public getCurrentSyncTag()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSyncTagList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSyncTagSelection()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSyncUrl()Ljava/lang/String;
    .locals 0

    .line 117
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$SyncPull;->getPullOwnerAlbumUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTagColumnName()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public handleResultAndShouldContinue(Lorg/json/JSONObject;Ljava/util/ArrayList;)Z
    .locals 25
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
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 133
    const-string v2, "albums"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    .line 134
    const-string v4, "SyncSystemAlbum"

    if-nez v2, :cond_0

    .line 135
    const-string/jumbo v0, "response content null"

    invoke-static {v4, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 138
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v8, 0x1

    if-ge v3, v5, :cond_6

    .line 139
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 140
    const-string v9, "albumId"

    invoke-static {v5, v9}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v9

    .line 141
    iget-object v11, v0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getAlbumByServerID(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object v11

    .line 142
    invoke-static {v5}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->getContentValuesForResponse(Lorg/json/JSONObject;)Landroid/content/ContentValues;

    move-result-object v12

    .line 143
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->isSystemAlbum(Ljava/lang/String;)Z

    move-result v13

    .line 152
    const-string/jumbo v14, "tip"

    if-nez v11, :cond_1

    if-eqz v13, :cond_1

    .line 155
    new-instance v11, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer$2;

    invoke-direct {v11, v0}, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer$2;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;)V

    invoke-static {v11}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->addRecordsForCameraAndScreenshots(Lcom/miui/gallery/model/dto/utils/Insertable;)V

    .line 163
    iget-object v11, v0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v15}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getAlbumByServerID(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object v11

    .line 165
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 166
    const-string v6, "403.60.0.1.22253"

    invoke-interface {v15, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    const-string/jumbo v6, "value"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    invoke-static {v15}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_1
    if-eqz v13, :cond_2

    if-eqz v11, :cond_5

    .line 174
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalFlag()J

    move-result-wide v5

    const-wide/16 v13, 0x0

    cmp-long v5, v5, v13

    if-nez v5, :cond_5

    .line 175
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getEverSyncedSystemAlbum()Z

    move-result v5

    if-nez v5, :cond_5

    .line 176
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->updateToLocalDBByServerId(Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 180
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 181
    const-string v6, "localGroupId"

    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 183
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object v19

    .line 184
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const-string v16, "groupId"

    const-string v18, "localGroupId"

    const-string/jumbo v20, "serverType"

    const-string/jumbo v22, "serverType"

    filled-new-array/range {v16 .. v23}, [Ljava/lang/Object;

    move-result-object v7

    .line 182
    const-string v8, "%s=%s AND (%s!=%s) AND (%s=%d OR %s=%d)"

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 185
    iget-object v7, v0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    sget-object v8, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    const/4 v9, 0x0

    invoke-static {v7, v8, v5, v6, v9}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_1

    .line 187
    :cond_2
    invoke-static {v9, v10}, Lcom/miui/gallery/cloud/utils/CloudTableUtils;->isGroupWithoutRecord(J)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_1

    :cond_3
    if-nez v11, :cond_5

    .line 197
    iget-object v6, v0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v12, v8, v5}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->handleNewGroup(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 198
    iget v7, v0, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;->mLocalGroupIdErrorCount:I

    if-lez v7, :cond_4

    .line 199
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getLocalGroupIDErrorCount: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;->mLocalGroupIdErrorCount:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " currentServerID:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    sget-object v7, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "groupId"

    invoke-static {v7, v8, v6, v9}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateLocalGroupIdInGroup(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    iget-object v6, v0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getLocalGroupIDErrorCount(Landroid/content/Context;)I

    move-result v6

    .line 203
    iget v7, v0, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;->mLocalGroupIdErrorCount:I

    sub-int v7, v6, v7

    .line 204
    iput v6, v0, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;->mLocalGroupIdErrorCount:I

    .line 205
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "after update, currentErrorCount = "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;->mLocalGroupIdErrorCount:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " fixed count ="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v7, :cond_4

    .line 207
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 208
    const-string v8, "403.60.0.1.22254"

    invoke-interface {v6, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "count"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    invoke-static {v6}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 213
    :cond_4
    const-string v6, "2"

    invoke-static {v5}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->getShareTypeAttribute(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 214
    const-string/jumbo v5, "need refresh homeInfo"

    invoke-static {v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    sget-object v5, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater;->Companion:Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;

    invoke-virtual {v5}, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;->startUpdateAsync()V

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 220
    :cond_6
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getEverSyncedSystemAlbum()Z

    move-result v2

    if-nez v2, :cond_7

    .line 224
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x7

    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v3, 0x8

    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    .line 227
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v16, "localGroupId"

    const-string v17, "localFlag"

    const-string v19, "localFlag"

    const-string/jumbo v21, "serverType"

    const-string/jumbo v23, "serverType"

    filled-new-array/range {v16 .. v24}, [Ljava/lang/Object;

    move-result-object v3

    .line 224
    const-string v4, "%s=-1 AND (%s=%d OR %s=%d) AND (%s=%d OR %s=%d)"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 228
    iget-object v3, v0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-static {v3, v4, v2, v5}, Lcom/miui/gallery/util/SafeDBUtil;->safeDelete(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 230
    :cond_7
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setEverSyncedSystemAlbum()V

    .line 232
    const-string/jumbo v2, "syncAlbumId"

    invoke-static {v1, v2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;->mSyncId:J

    .line 234
    const-string v0, "lastPage"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v8

    return v0
.end method

.method public final initSyncId()V
    .locals 8

    .line 69
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getEverSyncedSystemAlbum()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 71
    iget-object v0, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getLocalGroupIDErrorCount(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;->mLocalGroupIdErrorCount:I

    if-lez v0, :cond_0

    .line 73
    const-string v0, "SyncSystemAlbum"

    const-string v3, "error localGroupId\uff0creset mSyncId = 0"

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iput-wide v1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;->mSyncId:J

    return-void

    .line 78
    :cond_0
    const-string v0, "max(CAST(serverId as BIGINT))"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 79
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "serverStatus"

    const-string v4, "custom"

    const-string v5, "localFlag"

    filled-new-array {v5, v1, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    .line 79
    const-string v2, "(%s=%d AND %s=\'%s\')"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 81
    iget-object v1, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object v2

    new-instance v7, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer$1;

    invoke-direct {v7, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer$1;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;->mSyncId:J

    goto :goto_0

    .line 91
    :cond_1
    iput-wide v1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;->mSyncId:J

    :goto_0
    return-void
.end method

.method public onSyncSuccess()V
    .locals 0

    .line 298
    invoke-super {p0}, Lcom/miui/gallery/cloud/SyncFromServer;->onSyncSuccess()V

    return-void
.end method
