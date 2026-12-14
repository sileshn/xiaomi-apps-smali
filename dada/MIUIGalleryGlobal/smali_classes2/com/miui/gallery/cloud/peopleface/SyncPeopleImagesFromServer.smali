.class public Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;
.super Ljava/lang/Object;
.source "SyncPeopleImagesFromServer.java"


# instance fields
.field public mAccount:Landroid/accounts/Account;

.field public mContext:Landroid/content/Context;

.field public mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

.field public mGroupIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLastTime:J


# direct methods
.method public static bridge synthetic -$$Nest$mgetAlbumImageList(Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;ILjava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->getAlbumImageList(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 2

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->mGroupIdMap:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 70
    iput-wide v0, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->mLastTime:J

    .line 78
    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->mContext:Landroid/content/Context;

    .line 79
    iput-object p2, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->mAccount:Landroid/accounts/Account;

    .line 80
    iput-object p3, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-void
.end method


# virtual methods
.method public final fetchPeopleImages(Ljava/lang/String;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 122
    invoke-static {v0}, Lcom/miui/gallery/base/SyncConditionManager;->check(I)I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "SyncPeopleImagesFromServer"

    if-ne v0, v1, :cond_1

    .line 123
    const-string p0, "SyncConditionManager check false"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    new-instance p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    sget-object p1, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0

    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->refreshFeaturePage()V

    .line 127
    new-instance v0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer$1;-><init>(Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/gallery/base/syncresult/RetryRequestHelper;->retryTask(Lcom/miui/gallery/base/syncresult/SyncTask;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    .line 140
    iget-object v1, v0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->data:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    .line 142
    iget-object v3, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->mAccount:Landroid/accounts/Account;

    invoke-static {v1, v3}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleFaceFromServer$ErrorHandler;->simpleCheckWhetherNeedCleanTables(Lorg/json/JSONObject;Landroid/accounts/Account;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 144
    const-string/jumbo v0, "needCleanData"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    .line 149
    const-string v2, "data"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 150
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 153
    :cond_3
    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->saveResult(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 154
    invoke-virtual {p0, v1}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->shouldContinue(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final generateId(J)J
    .locals 6

    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, p1

    rem-long/2addr v4, v2

    add-long/2addr v0, v4

    return-wide v0
.end method

.method public final getAlbumImageList(ILjava/lang/String;)Lorg/json/JSONObject;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Lorg/json/JSONException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/io/IOException;,
            Ljava/net/URISyntaxException;
        }
    .end annotation

    .line 96
    invoke-static {}, Lcom/miui/gallery/util/Log2File;->getInstance()Lcom/miui/gallery/util/Log2File;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/util/Log2File;->canLog()Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "SyncPeopleImagesFromServer"

    if-eqz p2, :cond_0

    .line 97
    invoke-static {}, Lcom/miui/gallery/util/Log2File;->getInstance()Lcom/miui/gallery/util/Log2File;

    move-result-object p2

    const-string v2, "getPeopleFaceList :"

    invoke-virtual {p2, v1, v2, v0}, Lcom/miui/gallery/util/Log2File;->flushLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 100
    new-instance p2, Lorg/apache/http/message/BasicNameValuePair;

    const-string/jumbo v2, "type"

    const-string v3, "PEOPLE_MEDIA"

    invoke-direct {p2, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez p1, :cond_1

    .line 102
    new-instance p2, Lorg/apache/http/message/BasicNameValuePair;

    int-to-long v2, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string v2, "limit"

    invoke-direct {p2, v2, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->mAccount:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->getPeopleImageSyncToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 105
    new-instance p2, Lorg/apache/http/message/BasicNameValuePair;

    const-string/jumbo v2, "syncToken"

    invoke-direct {p2, v2, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->getPeopleFaceSyncUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->mAccount:Landroid/accounts/Account;

    iget-object v7, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/cloud/utils/CloudUtils;->postToXiaomi(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;IZ)Lorg/json/JSONObject;

    move-result-object p0

    .line 111
    invoke-static {}, Lcom/miui/gallery/util/Log2File;->getInstance()Lcom/miui/gallery/util/Log2File;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/util/Log2File;->canLog()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 112
    invoke-static {}, Lcom/miui/gallery/util/Log2File;->getInstance()Lcom/miui/gallery/util/Log2File;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPeopleFaceList allJson="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2, v0}, Lcom/miui/gallery/util/Log2File;->flushLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    :cond_2
    const-string p1, "getPeopleFaceList success\n"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getPeopleFaceSyncUrl()Ljava/lang/String;
    .locals 0

    .line 84
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$PeopleFace;->getPeopleImageUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSyncItemLimit()I
    .locals 0

    .line 0
    const/16 p0, 0x12c

    return p0
.end method

.method public final parseGroupImageRecord(Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 290
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 292
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    .line 293
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 294
    const-string v1, "cloudId"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    invoke-static {v0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryImageMediaIdByServerId(Ljava/lang/String;)J

    move-result-wide v3

    .line 296
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "mediaId"

    invoke-virtual {p0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 300
    :goto_0
    const-string/jumbo v1, "parentId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 301
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 302
    const-string/jumbo v1, "serverGroupId"

    invoke-virtual {p0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    :cond_1
    const-string v1, "eTag"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 306
    const-string/jumbo v3, "serverTag"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    .line 309
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "faceFlag"

    invoke-virtual {p0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 311
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 312
    const-string p1, "faceType"

    const-string v0, "PEOPLE"

    invoke-virtual {p0, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$GroupImageInfo;->GROUPS_IMAGE_URI:Landroid/net/Uri;

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/SafeDBUtil;->safeInsert(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    :cond_3
    return-void
.end method

.method public final parsePeopleImageRecord(Lorg/json/JSONObject;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 193
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 195
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 196
    const-string v5, "mediaId"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const-string/jumbo v7, "serverId"

    const-string v8, ""

    if-eqz v6, :cond_0

    .line 197
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 198
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    invoke-static {v6}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryImageMediaIdByServerId(Ljava/lang/String;)J

    move-result-wide v9

    .line 200
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v6, v8

    .line 204
    :goto_0
    const-string/jumbo v5, "parentId"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 205
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v8

    .line 208
    :goto_1
    iget-object v9, v0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->mGroupIdMap:Ljava/util/Map;

    invoke-interface {v9, v5, v8}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 209
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v10, "\""

    if-eqz v9, :cond_2

    .line 210
    sget-object v11, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "serverClusterId = \""

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .line 215
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v8, 0x0

    .line 216
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    .line 217
    iget-object v9, v0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->mGroupIdMap:Ljava/util/Map;

    invoke-interface {v9, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    :cond_2
    iget-object v9, v0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->mGroupIdMap:Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v9, "groupId"

    invoke-virtual {v2, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "serverId =\""

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\" AND "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " = \""

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 226
    const-string/jumbo v9, "status"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_4

    .line 227
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 228
    const-string/jumbo v9, "purged"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "deleted"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 229
    :cond_3
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->FACE_INFO_URI:Landroid/net/Uri;

    invoke-static {v0, v1, v5, v13}, Lcom/miui/gallery/util/SafeDBUtil;->safeDelete(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 233
    :cond_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    .line 237
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v14

    sget-object v15, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string/jumbo v1, "serverStatus"

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v16

    new-instance v1, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer$2;

    invoke-direct {v1, v0, v6, v5}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer$2;-><init>(Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v20}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    .line 255
    :cond_5
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    const-class v7, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v1, v7, v5, v13}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 257
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    .line 261
    :cond_6
    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->generateId(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "faceId"

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 262
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 263
    const-string v0, "faceType"

    const-string v1, "PEOPLE"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->FACE_INFO_URI:Landroid/net/Uri;

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/SafeDBUtil;->safeInsert(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    :cond_7
    return-void
.end method

.method public final refreshFeaturePage()V
    .locals 6

    .line 333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 334
    iget-wide v2, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->mLastTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1388

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 335
    iput-wide v0, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->mLastTime:J

    .line 337
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 338
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {v0, p0}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    :cond_0
    return-void
.end method

.method public final saveGroupImages(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 277
    :cond_0
    const-string/jumbo v0, "record"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 278
    const-string p0, "SyncPeopleImagesFromServer"

    const-string p1, "has no data"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 282
    :cond_1
    const-string/jumbo v0, "records"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    .line 283
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 284
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 285
    invoke-virtual {p0, v1}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->parseGroupImageRecord(Lorg/json/JSONObject;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final savePeopleImages(Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 182
    const-string/jumbo v0, "records"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 183
    const-string/jumbo v1, "syncToken"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 184
    iget-object v2, p0, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->mAccount:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setPeopleImageSyncToken(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 186
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 187
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 188
    invoke-virtual {p0, v1}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->parsePeopleImageRecord(Lorg/json/JSONObject;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final saveResult(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "save images result:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SyncPeopleImagesFromServer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    .line 169
    :cond_0
    const-string/jumbo v0, "records"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 170
    const-string p0, "has no data"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 174
    :cond_1
    const-string v0, "PEOPLE"

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 175
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->savePeopleImages(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 177
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->saveGroupImages(Lorg/json/JSONObject;)V

    :goto_0
    return-void
.end method

.method public final shouldContinue(Lorg/json/JSONObject;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 321
    :cond_0
    const-string p0, "hasMore"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 322
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    return v0
.end method

.method public final sync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/client/ClientProtocolException;,
            Ljava/io/IOException;,
            Lorg/json/JSONException;,
            Ljava/net/URISyntaxException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;
        }
    .end annotation

    .line 90
    const-string v0, "PEOPLE"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleImagesFromServer;->fetchPeopleImages(Ljava/lang/String;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0
.end method
