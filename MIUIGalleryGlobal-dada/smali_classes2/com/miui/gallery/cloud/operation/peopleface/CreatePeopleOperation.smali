.class public Lcom/miui/gallery/cloud/operation/peopleface/CreatePeopleOperation;
.super Lcom/miui/gallery/cloud/operation/peopleface/FaceRequestOperationBase;
.source "CreatePeopleOperation.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/cloud/operation/peopleface/FaceRequestOperationBase;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static handleResult(Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;Lorg/json/JSONObject;J)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 176
    const-string/jumbo v2, "type"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 177
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/cloud/peopleface/FaceAlbumUtil;->getContentValuesForPeopleFace(Lorg/json/JSONObject;)Landroid/content/ContentValues;

    move-result-object v3

    .line 178
    const-string v4, "PEOPLE"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string/jumbo v5, "visibilityType"

    const-string v6, "clientModifyTime"

    const-string v7, "localFlag"

    const/4 v8, 0x2

    .line 190
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x8

    .line 194
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x20

    .line 192
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 178
    const-string v14, "eTag"

    const-string v15, "CreatePeopleOperation"

    if-eqz v4, :cond_2

    .line 179
    invoke-static {v1, v0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->checkPeopleETagByLocalId(Lorg/json/JSONObject;Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    .line 181
    const-string v0, "CreatePeopleOperation people response Local data is newer than server data, ignore it."

    invoke-static {v15, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 184
    :cond_0
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 185
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->getAlbumLocalFlag()I

    move-result v1

    if-eq v1, v12, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->getAlbumVisibilityType()I

    move-result v1

    if-eq v1, v10, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->getAlbumVisibilityType()I

    move-result v1

    if-eq v1, v8, :cond_1

    .line 190
    invoke-virtual {v3, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 192
    :cond_1
    invoke-virtual {v3, v7, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 194
    invoke-virtual {v3, v5, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 195
    const-string v1, "CreatePeopleOperation people local flag is invisible"

    invoke-static {v15, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    :goto_0
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->FACE_CLUSTER_INFO_URI:Landroid/net/Uri;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->getAlbumId()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v1, v3, v2, v4}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDBForSync(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;Z)V

    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->getAlbumLocalId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "serverClusterId"

    invoke-virtual {v3, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->refreshGroupPeople(Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_2

    .line 200
    :cond_2
    const-string v4, "PEOPLE_GROUP"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 201
    invoke-static {v1, v0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->checkGroupETagByLocalId(Lorg/json/JSONObject;Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    .line 202
    const-string v0, "CreatePeopleOperation group response Local data is newer than server data, ignore it."

    invoke-static {v15, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 205
    :cond_3
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 206
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v14, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 208
    const-string/jumbo v2, "status"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 209
    const-string v4, "id"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 210
    const-string/jumbo v4, "serverStatus"

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    const-string/jumbo v2, "serverId"

    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->getAlbumLocalFlag()I

    move-result v1

    if-eq v1, v12, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->getAlbumVisibilityType()I

    move-result v1

    if-eq v1, v10, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->getAlbumVisibilityType()I

    move-result v1

    if-eq v1, v8, :cond_4

    .line 215
    invoke-virtual {v3, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    .line 217
    :cond_4
    invoke-virtual {v3, v7, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 219
    invoke-virtual {v3, v5, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 220
    const-string v1, "CreatePeopleOperation group local flag is invisible"

    invoke-static {v15, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    :goto_1
    const-string v1, "groupFeature"

    invoke-virtual {v3, v1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 223
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$GroupInfo;->GROUPS_URI:Landroid/net/Uri;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "localId = \""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->getAlbumLocalId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 227
    :cond_5
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->getAlbumId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Create people success: %s"

    invoke-static {v15, v2, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v2, v0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public buildRequest(Landroid/accounts/Account;Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 57
    check-cast p2, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;

    .line 58
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$PeopleFace;->getPeopleCreateUrl()Ljava/lang/String;

    move-result-object p1

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->getAlbumServerId()Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 64
    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    const-string v3, "id"

    invoke-direct {v2, v3, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_0
    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    const-string/jumbo v3, "type"

    iget-object v4, p0, Lcom/miui/gallery/cloud/operation/peopleface/FaceRequestOperationBase;->mType:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    const-string v3, "albumName"

    invoke-virtual {p2}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->getAlbumName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->getAlbumClientModifyTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "clientModifyTime"

    invoke-direct {v2, v5, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 71
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->getAlbumCoverId()Ljava/lang/String;

    move-result-object v3

    .line 72
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 73
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 74
    :goto_0
    invoke-static {v5, v6}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryImageServerIdByMediaId(J)Ljava/lang/String;

    move-result-object v3

    .line 75
    const-string v5, "coverId"

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    new-instance v3, Lorg/apache/http/message/BasicNameValuePair;

    const-string v5, "coverInfo"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v5, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_2
    iget-object v2, p2, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->mItem:Lcom/miui/gallery/data/local/DBItem;

    instance-of v3, v2, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    const-string v5, "contentJson"

    const-string/jumbo v6, "operationFlag"

    if-eqz v3, :cond_4

    .line 80
    check-cast v2, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 81
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 82
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 84
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 85
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationType()I

    move-result v9

    const-string/jumbo v10, "relationType"

    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    const-string/jumbo v9, "relationText"

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    const-string/jumbo v9, "relationShip"

    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    const-string/jumbo v8, "peopleInfo"

    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 91
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterCenter()[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move-result-object v8

    invoke-static {v8}, Lcom/miui/gallery/util/GsonForClusterCenterUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 93
    const-string v9, "clusterCenter"

    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    const-string/jumbo v8, "score"

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getScore()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 99
    const-string/jumbo v8, "opSource"

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    const-string/jumbo v8, "version"

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getVersion()I

    move-result v2

    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    const-string/jumbo v2, "peopleFeature"

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->getOperationRecordFlag()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 108
    invoke-static {v1}, Lcom/miui/gallery/provider/FaceManager;->queryBabyAlbumServerIdByPeopleId(Ljava/lang/String;)Lcom/miui/gallery/provider/FaceManager$BasicBabyFaceInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 110
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 111
    const-string v7, "autoUpdate"

    iget-boolean v8, v1, Lcom/miui/gallery/provider/FaceManager$BasicBabyFaceInfo;->mAutoUpdate:Z

    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 112
    const-string v7, "albumId"

    iget-wide v8, v1, Lcom/miui/gallery/provider/FaceManager$BasicBabyFaceInfo;->mAlbumServerId:J

    invoke-virtual {v2, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 113
    const-string v1, "babyAlbum"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    :cond_3
    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    :cond_4
    iget-object v1, p2, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->mItem:Lcom/miui/gallery/data/local/DBItem;

    instance-of v2, v1, Lcom/miui/gallery/people/group/GroupInfo;

    if-eqz v2, :cond_5

    .line 122
    check-cast v1, Lcom/miui/gallery/people/group/GroupInfo;

    .line 123
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 124
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 125
    invoke-virtual {v1}, Lcom/miui/gallery/people/group/GroupInfo;->getMPeoppleMember()Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->getMember()Ljava/util/List;

    move-result-object v1

    new-instance v7, Lcom/miui/gallery/cloud/operation/peopleface/CreatePeopleOperation$1;

    invoke-direct {v7, p0, v3}, Lcom/miui/gallery/cloud/operation/peopleface/CreatePeopleOperation$1;-><init>(Lcom/miui/gallery/cloud/operation/peopleface/CreatePeopleOperation;Ljava/util/List;)V

    invoke-interface {v1, v7}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 131
    new-instance p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;-><init>(ILjava/util/List;)V

    .line 132
    invoke-static {p0}, Lcom/miui/gallery/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "groupMember"

    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;->getOperationRecordFlag()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v5, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    :cond_5
    new-instance p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;-><init>()V

    const/4 v1, 0x2

    .line 138
    invoke-virtual {p0, v1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setMethod(I)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    .line 139
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setUrl(Ljava/lang/String;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    .line 140
    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setParams(Ljava/util/List;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    iget p1, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

    .line 141
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setRetryTimes(I)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    iget-boolean p1, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->needReRequest:Z

    .line 142
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setNeedReRequest(Z)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->build()Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;

    move-result-object p0

    return-object p0
.end method

.method public onPreRequest(Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;
    .locals 1

    .line 48
    instance-of v0, p1, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;

    if-nez v0, :cond_0

    .line 49
    const-string p0, "CreatePeopleOperation"

    const-string p1, "item is not instanceof RequestFaceItem."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    sget-object p0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    return-object p0

    .line 52
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->onPreRequest(Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    move-result-object p0

    return-object p0
.end method

.method public onRequestError(Lcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 148
    sget-object p3, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq p1, p3, :cond_0

    .line 149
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

    .line 150
    iget p0, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->createRetryTimes:I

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

    .line 156
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 157
    check-cast p1, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;

    .line 158
    const-string/jumbo p0, "record"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 160
    const-string/jumbo v2, "type"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 172
    :cond_0
    invoke-static {p1, p0, v0, v1}, Lcom/miui/gallery/cloud/operation/peopleface/CreatePeopleOperation;->handleResult(Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;Lorg/json/JSONObject;J)V

    return-void

    .line 161
    :cond_1
    :goto_0
    const-string p0, "CreatePeopleOperation"

    const-string v2, "invalid album type"

    invoke-static {p0, v2}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    const-string p0, "conflictType"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 164
    const-string v2, "id"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 165
    const-string p0, "conflictRecord"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 167
    invoke-static {p1, p0, v0, v1}, Lcom/miui/gallery/cloud/operation/peopleface/CreatePeopleOperation;->handleResult(Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;Lorg/json/JSONObject;J)V

    :cond_2
    return-void
.end method
