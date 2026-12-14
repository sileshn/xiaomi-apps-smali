.class public Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;
.super Ljava/lang/Object;
.source "RustFaceDBUpgradeHelper.java"


# direct methods
.method public static ConvertRustData(Ljava/lang/String;Landroidx/sqlite/db/SupportSQLiteOpenHelper;)V
    .locals 2

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "GroupImageInfo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "FaceInfo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "GroupInfo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "FaceClusterInfo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ConvertRustData: table "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " valid"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RustFaceDBUpgradeHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 42
    :pswitch_0
    invoke-static {p1}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->GroupImageInfoUpgrade(Landroidx/sqlite/db/SupportSQLiteOpenHelper;)V

    goto :goto_1

    .line 36
    :pswitch_1
    invoke-static {p1}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->FaceInfoUpgrade(Landroidx/sqlite/db/SupportSQLiteOpenHelper;)V

    goto :goto_1

    .line 39
    :pswitch_2
    invoke-static {p1}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->GroupInfoUpgrade(Landroidx/sqlite/db/SupportSQLiteOpenHelper;)V

    goto :goto_1

    .line 33
    :pswitch_3
    invoke-static {p1}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->FaceClusterInfoUpgrade(Landroidx/sqlite/db/SupportSQLiteOpenHelper;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x73dbc4f5 -> :sswitch_3
        0x1f0897ad -> :sswitch_2
        0x21709ccb -> :sswitch_1
        0x609f310a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static FaceClusterInfoUpgrade(Landroidx/sqlite/db/SupportSQLiteOpenHelper;)V
    .locals 22

    .line 51
    const-string v0, "FaceClusterInfoUpgrade: start convert FaceClusterInfo"

    const-string v1, "RustFaceDBUpgradeHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    invoke-interface/range {p0 .. p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    const-string v2, "FaceClusterInfo"

    invoke-static {v2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v3

    const-string v20, "coverServerId"

    const-string v21, "clientModifyTime"

    const-string v4, "clusterId"

    const-string v5, "clusterCenter"

    const-string/jumbo v6, "version"

    const-string/jumbo v7, "relationType"

    const-string v8, "faceName"

    const-string/jumbo v9, "relationText"

    const-string v10, "coverFaceId"

    const-string/jumbo v11, "similarityJson"

    const-string v12, "localFlag"

    const-string v13, "mergeFlag"

    const-string v14, "extras"

    const-string/jumbo v15, "serverClusterId"

    const-string/jumbo v16, "modifyTime"

    const-string/jumbo v17, "visibilityType"

    const-string v18, "eTag"

    const-string/jumbo v19, "opSource"

    filled-new-array/range {v4 .. v21}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v3

    .line 71
    invoke-virtual {v3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v3

    .line 52
    invoke-interface {v0, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v3

    .line 72
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 73
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 75
    const-string v0, "clusterId"

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v0}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    .line 76
    const-string v0, "clusterCenter"

    const/4 v6, 0x1

    invoke-static {v3, v6, v4, v0}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 77
    const-string/jumbo v7, "version"

    invoke-static {v3, v0, v4, v7}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    .line 78
    const-string/jumbo v0, "relationType"

    const/4 v7, 0x3

    invoke-static {v3, v7, v4, v0}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 79
    const-string v8, "faceName"

    invoke-static {v3, v0, v4, v8}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    .line 80
    const-string/jumbo v0, "relationText"

    const/4 v8, 0x5

    invoke-static {v3, v8, v4, v0}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v0, 0x6

    .line 81
    const-string v9, "coverFaceId"

    invoke-static {v3, v0, v4, v9}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v0, 0x7

    .line 82
    const-string/jumbo v9, "similarityJson"

    invoke-static {v3, v0, v4, v9}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 85
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/16 v9, 0xd

    .line 86
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-lez v10, :cond_0

    move v10, v6

    goto :goto_1

    :cond_0
    move v10, v5

    .line 87
    :goto_1
    invoke-static {v0, v10}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->peopleFlagMapping(IZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v10, "localFlag"

    invoke-virtual {v4, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x9

    .line 89
    const-string v10, "mergeFlag"

    invoke-static {v3, v0, v4, v10}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v0, 0xa

    .line 90
    const-string v10, "extras"

    invoke-static {v3, v0, v4, v10}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    .line 91
    const-string/jumbo v0, "serverClusterId"

    const/16 v10, 0xb

    invoke-static {v3, v10, v4, v0}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v0, 0xc

    .line 92
    const-string/jumbo v11, "modifyTime"

    invoke-static {v3, v0, v4, v11}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    .line 94
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v6

    goto :goto_2

    :cond_1
    move v0, v5

    .line 96
    :goto_2
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-lez v9, :cond_2

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_3
    invoke-static {v6, v0}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->peopleVisibilityMapping(ZZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v6, "visibilityType"

    invoke-virtual {v4, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0xe

    .line 98
    const-string v6, "eTag"

    invoke-static {v3, v0, v4, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v0, 0xf

    .line 99
    const-string/jumbo v6, "opSource"

    invoke-static {v3, v0, v4, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v0, 0x10

    .line 100
    const-string v6, "coverServerId"

    invoke-static {v3, v0, v4, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v0, 0x11

    .line 101
    const-string v6, "clientModifyTime"

    invoke-static {v3, v0, v4, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    .line 104
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_5

    .line 105
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 106
    invoke-static {v0}, Lcom/miui/gallery/model/PeopleContactInfo;->getRelationValue(I)Ljava/lang/String;

    move-result-object v0

    .line 108
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 109
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    if-eqz v0, :cond_3

    .line 112
    sget-object v8, Lcom/miui/gallery/model/PeopleContactInfo;->JSON_TAG_RELATION:Ljava/lang/String;

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    sget-object v8, Lcom/miui/gallery/model/PeopleContactInfo;->JSON_TAG_RELATIONTEXT:Ljava/lang/String;

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    .line 115
    :cond_3
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_4

    .line 116
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 117
    sget-object v8, Lcom/miui/gallery/model/PeopleContactInfo;->JSON_TAG_RELATION:Ljava/lang/String;

    sget-object v9, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->userDefine:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    sget-object v8, Lcom/miui/gallery/model/PeopleContactInfo;->JSON_TAG_RELATIONTEXT:Ljava/lang/String;

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    :cond_4
    :goto_4
    sget-object v0, Lcom/miui/gallery/model/PeopleContactInfo;->JSON_TAG_RELATIONSHIP:Ljava/lang/String;

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    const-string/jumbo v0, "peopleContactJsonInfo"

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 124
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "FaceClusterInfoUpgrade: convert people fail, "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    :cond_5
    :goto_6
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v5}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/lang/String;Landroid/content/ContentValues;I)J

    goto/16 :goto_0

    .line 129
    :cond_6
    const-string v0, "FaceClusterInfoUpgrade: convert FaceClusterInfo finish"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static FaceInfoUpgrade(Landroidx/sqlite/db/SupportSQLiteOpenHelper;)V
    .locals 24

    .line 133
    const-string v0, "FaceInfoUpgrade: start convert FaceInfo"

    const-string v1, "RustFaceDBUpgradeHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    invoke-interface/range {p0 .. p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    const-string v2, "FaceInfo"

    invoke-static {v2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v3

    const-string v22, "faceFlag"

    const-string/jumbo v23, "originGroupId"

    const-string v4, "faceId"

    const-string v5, "mediaId"

    const-string/jumbo v6, "serverId"

    const-string v7, "mediaType"

    const-string/jumbo v8, "startTime"

    const-string v9, "endTime"

    const-string v10, "keyFaceFrame"

    const-string v11, "keyPoint"

    const-string v12, "angle"

    const-string v13, "confidence"

    const-string v14, "age"

    const-string/jumbo v15, "smile"

    const-string v16, "leftTopX"

    const-string v17, "leftTopY"

    const-string/jumbo v18, "rightBottomX"

    const-string/jumbo v19, "rightBottomY"

    const-string v20, "groupId"

    const-string/jumbo v21, "version"

    filled-new-array/range {v4 .. v23}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v3

    .line 155
    invoke-virtual {v3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v3

    .line 134
    invoke-interface {v0, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v0

    .line 156
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 157
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 159
    const-string v4, "faceId"

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v4}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 160
    const-string v6, "mediaId"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v4, 0x2

    .line 161
    const-string/jumbo v6, "serverId"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v4, 0x3

    .line 162
    const-string v6, "mediaType"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v4, 0x4

    .line 163
    const-string/jumbo v6, "startTime"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setReal(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v4, 0x5

    .line 164
    const-string v6, "endTime"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setReal(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v4, 0x6

    .line 165
    const-string v6, "keyFaceFrame"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v4, 0x7

    .line 166
    const-string v6, "keyPoint"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v4, 0x8

    .line 167
    const-string v6, "angle"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v4, 0x9

    .line 168
    const-string v6, "confidence"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setReal(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v4, 0xa

    .line 169
    const-string v6, "age"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v4, 0xb

    .line 170
    const-string/jumbo v6, "smile"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v4, 0xc

    .line 171
    const-string v6, "leftTopX"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setReal(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v4, 0xd

    .line 172
    const-string v6, "leftTopY"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setReal(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v4, 0xe

    .line 173
    const-string/jumbo v6, "rightBottomX"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setReal(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v4, 0xf

    .line 174
    const-string/jumbo v6, "rightBottomY"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setReal(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v4, 0x10

    .line 175
    const-string v6, "groupId"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v4, 0x11

    .line 176
    const-string/jumbo v6, "version"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v4, 0x12

    .line 178
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 179
    invoke-static {v4}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->peopleImageFlagMapping(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "faceFlag"

    invoke-virtual {v3, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v4, 0x13

    .line 180
    const-string/jumbo v6, "originGroupId"

    invoke-static {v0, v4, v3, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    .line 182
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v5}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/lang/String;Landroid/content/ContentValues;I)J

    goto/16 :goto_0

    .line 185
    :cond_0
    const-string v0, "FaceInfoUpgrade: convert FaceInfo finish"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static GroupImageInfoUpgrade(Landroidx/sqlite/db/SupportSQLiteOpenHelper;)V
    .locals 10

    .line 258
    const-string v0, "GroupImageInfoUpgrade: start convert GroupImageInfo"

    const-string v1, "RustFaceDBUpgradeHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    invoke-interface {p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p0

    const-string v0, "GroupImageInfo"

    invoke-static {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    const-string/jumbo v8, "serverTag"

    const-string/jumbo v9, "serverStatus"

    const-string v3, "cloudId"

    const-string v4, "mediaId"

    const-string/jumbo v5, "serverGroupId"

    const-string v6, "localGroupId"

    const-string v7, "localFlag"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    .line 267
    invoke-virtual {v2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v2

    .line 259
    invoke-interface {p0, v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    .line 268
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 269
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 271
    const-string v3, "cloudId"

    const/4 v4, 0x0

    invoke-static {p0, v4, v2, v3}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 272
    const-string v5, "mediaId"

    invoke-static {p0, v3, v2, v5}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v3, 0x2

    .line 273
    const-string/jumbo v5, "serverGroupId"

    invoke-static {p0, v3, v2, v5}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v3, 0x3

    .line 274
    const-string v5, "localGroupId"

    invoke-static {p0, v3, v2, v5}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v3, 0x4

    .line 276
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 277
    invoke-static {v3}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->peopleImageFlagMapping(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "localFlag"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v3, 0x5

    .line 279
    const-string/jumbo v5, "serverTag"

    invoke-static {p0, v3, v2, v5}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v3, 0x6

    .line 280
    const-string/jumbo v5, "serverStatus"

    invoke-static {p0, v3, v2, v5}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    .line 282
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v3

    invoke-virtual {v3, v0, v2, v4}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/lang/String;Landroid/content/ContentValues;I)J

    goto :goto_0

    .line 284
    :cond_0
    const-string p0, "GroupImageInfoUpgrade: convert GroupImageInfo finish"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static GroupInfoUpgrade(Landroidx/sqlite/db/SupportSQLiteOpenHelper;)V
    .locals 15

    .line 189
    const-string v0, "GroupInfoUpgrade: start convert GroupInfo"

    const-string v1, "RustFaceDBUpgradeHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    invoke-interface {p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p0

    const-string v0, "GroupInfo"

    invoke-static {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    const-string/jumbo v13, "serverStatus"

    const-string v14, "clientModifyTime"

    const-string v3, "groupName"

    const-string v4, "localId"

    const-string/jumbo v5, "serverId"

    const-string/jumbo v6, "type"

    const-string v7, "localFlag"

    const-string/jumbo v8, "visibilityType"

    const-string v9, "coverMediaId"

    const-string v10, "coverServerId"

    const-string v11, "eTag"

    const-string/jumbo v12, "peopleIdJson"

    filled-new-array/range {v3 .. v14}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    .line 203
    invoke-virtual {v2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v2

    .line 190
    invoke-interface {p0, v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    .line 204
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 205
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/16 v3, 0x9

    .line 207
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 208
    invoke-static {v4}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->checkPeopleIdJson(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 212
    :cond_0
    const-string v4, "groupName"

    const/4 v5, 0x0

    invoke-static {p0, v5, v2, v4}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    .line 213
    const-string v4, "localId"

    const/4 v6, 0x1

    invoke-static {p0, v6, v2, v4}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    .line 214
    const-string/jumbo v4, "serverId"

    const/4 v7, 0x2

    invoke-static {p0, v7, v2, v4}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v4, 0x3

    .line 215
    const-string/jumbo v8, "type"

    invoke-static {p0, v4, v2, v8}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v4, 0x4

    .line 217
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v8, 0x5

    .line 218
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-lez v8, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    move v9, v5

    .line 219
    :goto_1
    invoke-static {v4, v9}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->peopleFlagMapping(IZ)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v9, "localFlag"

    invoke-virtual {v2, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 220
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 221
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    if-lez v8, :cond_3

    goto :goto_3

    :cond_3
    move v6, v5

    .line 222
    :goto_3
    invoke-static {v6, v4}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->peopleVisibilityMapping(ZZ)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v6, "visibilityType"

    invoke-virtual {v2, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v4, 0x6

    .line 224
    const-string v6, "coverMediaId"

    invoke-static {p0, v4, v2, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/4 v4, 0x7

    .line 225
    const-string v6, "coverServerId"

    invoke-static {p0, v4, v2, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v4, 0x8

    .line 226
    const-string v6, "eTag"

    invoke-static {p0, v4, v2, v6}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    .line 227
    const-string/jumbo v4, "peopleIdJson"

    invoke-static {p0, v3, v2, v4}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v3, 0xa

    .line 228
    const-string/jumbo v4, "serverStatus"

    invoke-static {p0, v3, v2, v4}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v3, 0xb

    .line 229
    const-string v4, "clientModifyTime"

    invoke-static {p0, v3, v2, v4}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V

    .line 231
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v3

    invoke-virtual {v3, v0, v2, v5}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/lang/String;Landroid/content/ContentValues;I)J

    goto/16 :goto_0

    .line 233
    :cond_4
    const-string p0, "GroupInfoUpgrade: convert GroupInfo finish"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static checkPeopleIdJson(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 239
    const-string v1, "RustFaceDBUpgradeHelper"

    if-nez p0, :cond_0

    .line 240
    const-string p0, "GroupInfoUpgrade: invalid peopleIdJson json is null"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 243
    :cond_0
    const-class v2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;

    invoke-static {p0, v2}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;

    if-nez p0, :cond_1

    .line 246
    const-string p0, "GroupInfoUpgrade: invalid peopleIdJson parse to bean failed"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 249
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;->getMember()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;->getMember()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;->getCount()I

    move-result p0

    if-eq v2, p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    .line 250
    :cond_3
    :goto_0
    const-string p0, "GroupInfoUpgrade: invalid peopleIdJson count not match member len"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public static peopleFlagMapping(IZ)I
    .locals 1

    .line 0
    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    if-eq p0, v0, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x8

    return p0

    :cond_1
    return p1

    :cond_2
    const/16 p0, 0x80

    return p0

    :cond_3
    if-nez p1, :cond_4

    const/16 p0, 0x20

    return p0

    :cond_4
    return v0
.end method

.method public static peopleImageFlagMapping(I)I
    .locals 1

    .line 0
    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x200

    return p0

    :cond_1
    const/16 p0, 0x8

    return p0

    :cond_2
    const/16 p0, 0x10

    return p0
.end method

.method public static peopleVisibilityMapping(ZZ)I
    .locals 0

    .line 0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/16 p0, 0x8

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method public static setLong(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V
    .locals 1

    .line 328
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 329
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static setReal(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V
    .locals 1

    .line 343
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 344
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    return-void
.end method

.method public static setString(Landroid/database/Cursor;ILandroid/content/ContentValues;Ljava/lang/String;)V
    .locals 1

    .line 334
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 335
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 336
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 337
    invoke-virtual {p2, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
