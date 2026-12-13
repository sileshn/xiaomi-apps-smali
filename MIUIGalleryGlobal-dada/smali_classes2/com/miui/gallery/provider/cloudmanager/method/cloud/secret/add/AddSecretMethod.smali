.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/GlobalSecretBaseMethod;
.source "AddSecretMethod.java"


# instance fields
.field public mCloudIDsAllWithLocal:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mCloudIDsForPurge:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mCloudIdLocalFileMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public secretKey:[B


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCloudIDsForPurge(Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIDsForPurge:Ljava/util/List;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/GlobalSecretBaseMethod;-><init>()V

    .line 69
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getLocalSecretKey()[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->secretKey:[B

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIDsForPurge:Ljava/util/List;

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIDsAllWithLocal:Ljava/util/List;

    .line 74
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIdLocalFileMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;
    .locals 0

    .line 66
    invoke-virtual/range {p0 .. p10}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;->createFileHandlerRecord(Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addToSecretByIds(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    const/4 v5, 0x1

    .line 113
    const-string v6, "AddSecretMethod"

    const-string v0, "extra_src_media_ids"

    move-object/from16 v7, p4

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v7

    if-eqz v7, :cond_c

    .line 114
    array-length v0, v7

    if-nez v0, :cond_0

    goto/16 :goto_b

    .line 118
    :cond_0
    array-length v0, v7

    new-array v8, v0, [J

    .line 119
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 121
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 122
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    const/4 v12, 0x0

    .line 124
    :goto_0
    array-length v0, v7

    if-ge v12, v0, :cond_9

    .line 125
    aget-wide v13, v7, v12

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 127
    aget-wide v13, v7, v12

    aput-wide v13, v8, v12

    move-object/from16 v4, p1

    move v13, v5

    move-object/from16 v5, p3

    goto/16 :goto_a

    .line 131
    :cond_1
    aget-wide v13, v7, v12

    invoke-virtual {v1, v2, v13, v14}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;->queryCursorById(Landroidx/sqlite/db/SupportSQLiteDatabase;J)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 132
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v15

    if-eq v15, v5, :cond_3

    :cond_2
    move-object/from16 v4, p1

    move-object/from16 v5, p3

    const-wide/16 v13, -0x64

    goto/16 :goto_9

    .line 138
    :cond_3
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 140
    invoke-static {v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->createFromCloudCursor(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    move-result-object v15

    .line 142
    invoke-virtual {v15}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_4

    .line 143
    iget-object v4, v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIdLocalFileMap:Ljava/util/Map;

    invoke-virtual {v15}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v4, p1

    :goto_1
    move-object/from16 v5, p3

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v4, p1

    :goto_2
    move-object/from16 v5, p3

    goto/16 :goto_8

    .line 146
    :cond_4
    :goto_3
    invoke-virtual {v15}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v4

    if-nez v4, :cond_5

    const-wide/16 v4, -0x82

    .line 147
    aput-wide v4, v8, v12

    .line 148
    const-string v0, "add to secret sync item not network %s, %s"

    invoke-virtual {v15}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v15}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v0, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, p1

    :goto_4
    move-object/from16 v5, p3

    :goto_5
    const/4 v13, 0x1

    goto/16 :goto_a

    :cond_5
    move-object/from16 v4, p1

    .line 152
    :try_start_1
    invoke-virtual {v1, v4, v2, v15}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->verifyAddSecret(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)J

    move-result-wide v13

    const-wide/16 v18, -0x1

    cmp-long v5, v13, v18

    if-eqz v5, :cond_6

    .line 154
    aput-wide v13, v8, v12

    .line 155
    const-string v0, "add to secret verify error %s, %s, %s"

    invoke-virtual {v15}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v15}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v0, v5, v13, v14}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_2

    :cond_6
    move-object/from16 v5, p3

    .line 159
    :try_start_2
    invoke-virtual {v1, v2, v0, v15, v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->secrectProcess(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/database/Cursor;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 160
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v13

    if-lez v13, :cond_8

    .line 161
    invoke-virtual {v15}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v13

    aput-wide v13, v8, v12

    .line 163
    invoke-virtual {v15}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7

    .line 164
    invoke-virtual {v15}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_8

    .line 167
    :cond_7
    :goto_6
    invoke-interface {v11, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_8
    const-wide/16 v13, -0x65

    .line 169
    aput-wide v13, v8, v12
    :try_end_2
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_5

    .line 175
    :goto_7
    aget-wide v13, v7, v12

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "add to secret error %d, %s"

    invoke-static {v6, v14, v13, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v13, -0x64

    .line 176
    aput-wide v13, v8, v12

    goto :goto_5

    .line 172
    :goto_8
    invoke-virtual {v0}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;->getPermissionResultList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-wide/16 v13, -0x7c

    .line 173
    aput-wide v13, v8, v12

    goto :goto_5

    .line 133
    :goto_9
    aput-wide v13, v8, v12

    goto :goto_5

    :goto_a
    add-int/2addr v12, v13

    move v5, v13

    goto/16 :goto_0

    .line 181
    :cond_9
    iget-object v0, v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIDsAllWithLocal:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;->clearFavoriate(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)V

    .line 184
    iget-object v0, v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIDsAllWithLocal:Ljava/util/List;

    iget-object v4, v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIdLocalFileMap:Ljava/util/Map;

    invoke-virtual {v1, v0, v4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;->clearPicPathAddedByWidget(Ljava/util/List;Ljava/util/Map;)V

    .line 187
    invoke-virtual {v1, v2, v10}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->callGooglePurge(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)Z

    move-result v0

    .line 189
    const-string v1, "ids"

    if-eqz v0, :cond_b

    .line 190
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 193
    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto :goto_b

    .line 191
    :cond_a
    new-instance v0, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    invoke-direct {v0, v9}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;-><init>(Ljava/util/List;)V

    throw v0

    :cond_b
    const/4 v2, 0x1

    .line 196
    new-array v0, v2, [J

    const-wide/16 v4, -0x81

    const/4 v2, 0x0

    aput-wide v4, v0, v2

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    :cond_c
    :goto_b
    return-void
.end method

.method public final addToSecretByUris(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    .line 208
    const-string v0, "extra_src_uris"

    move-object/from16 v5, p4

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    .line 209
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v6, v0, [J

    .line 211
    new-array v7, v0, [J

    .line 212
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 214
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 215
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    const/4 v12, 0x0

    .line 217
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_7

    .line 219
    :try_start_0
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v2, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudUtils;->ensureCloudItemByUri(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 220
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v13

    if-eqz v13, :cond_6

    .line 221
    invoke-static {v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->createFromCloudCursor(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    move-result-object v13

    .line 223
    invoke-virtual {v13}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_0

    .line 224
    iget-object v14, v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIdLocalFileMap:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v13}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v14, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v11, p1

    :goto_1
    move-object/from16 v14, p3

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v11, p1

    :goto_2
    move-object/from16 v14, p3

    goto/16 :goto_9

    .line 227
    :cond_0
    :goto_3
    invoke-virtual {v13}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 229
    aget-wide v13, v6, v12

    aput-wide v13, v7, v12

    :goto_4
    move-object/from16 v11, p1

    :goto_5
    move-object/from16 v14, p3

    :goto_6
    const/4 v4, 0x1

    goto/16 :goto_a

    .line 233
    :cond_1
    invoke-virtual {v13}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v11

    if-nez v11, :cond_2

    const-wide/16 v13, -0x82

    .line 234
    aput-wide v13, v7, v12
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_2
    move-object/from16 v11, p1

    .line 238
    :try_start_1
    invoke-virtual {v1, v11, v2, v13}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->verifyAddSecret(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)J

    move-result-wide v14

    const-wide/16 v16, -0x1

    cmp-long v16, v14, v16

    if-eqz v16, :cond_3

    .line 240
    aput-wide v14, v7, v12
    :try_end_1
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_2

    :cond_3
    move-object/from16 v14, p3

    .line 244
    :try_start_2
    invoke-virtual {v1, v2, v0, v13, v14}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->secrectProcess(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/database/Cursor;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 245
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v15

    if-lez v15, :cond_5

    .line 246
    invoke-virtual {v13}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v15

    aput-wide v15, v7, v12

    .line 248
    invoke-virtual {v13}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_4

    .line 249
    invoke-virtual {v13}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_9

    .line 252
    :cond_4
    :goto_7
    invoke-interface {v10, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_5
    const-wide/16 v15, -0x65

    .line 254
    aput-wide v15, v7, v12

    goto :goto_6

    :cond_6
    move-object/from16 v11, p1

    move-object/from16 v14, p3

    const-wide/16 v15, -0x66

    .line 257
    aput-wide v15, v7, v12
    :try_end_2
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_6

    .line 263
    :goto_8
    aget-wide v15, v6, v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v15, "AddSecretMethod"

    const-string v4, "add to secret uri error %d, %s"

    invoke-static {v15, v4, v13, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v15, -0x64

    .line 264
    aput-wide v15, v7, v12

    goto :goto_6

    .line 260
    :goto_9
    invoke-virtual {v0}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;->getPermissionResultList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-wide/16 v15, -0x7c

    .line 261
    aput-wide v15, v7, v12

    goto/16 :goto_6

    :goto_a
    add-int/2addr v12, v4

    goto/16 :goto_0

    .line 269
    :cond_7
    iget-object v0, v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIDsAllWithLocal:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;->clearFavoriate(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)V

    .line 272
    iget-object v0, v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIDsAllWithLocal:Ljava/util/List;

    iget-object v4, v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIdLocalFileMap:Ljava/util/Map;

    invoke-virtual {v1, v0, v4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;->clearPicPathAddedByWidget(Ljava/util/List;Ljava/util/Map;)V

    .line 275
    invoke-virtual {v1, v2, v9}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->callGooglePurge(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)Z

    move-result v0

    .line 277
    const-string v1, "ids"

    if-eqz v0, :cond_9

    .line 278
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 281
    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto :goto_b

    .line 279
    :cond_8
    new-instance v0, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    invoke-direct {v0, v8}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;-><init>(Ljava/util/List;)V

    throw v0

    :cond_9
    const/4 v2, 0x1

    .line 284
    new-array v0, v2, [J

    const-wide/16 v4, -0x81

    const/4 v2, 0x0

    aput-wide v4, v0, v2

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    :goto_b
    return-void
.end method

.method public final callGooglePurge(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 294
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 298
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 300
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 302
    sget-object v3, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    new-instance v4, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$1;

    invoke-direct {v4, p0, v1, p1, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$1;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;Ljava/util/List;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/Object;)V

    invoke-virtual {v3, p2, v4}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->purgeDelete(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$PurgedCallBackListener;)V

    .line 337
    monitor-enter v2

    const-wide/16 p0, 0x1388

    .line 340
    :try_start_0
    invoke-virtual {v2, p0, p1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 342
    :catch_0
    :try_start_1
    const-string p0, "AddSecretMethod"

    const-string p1, "add to secret call google item out"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    const-string/jumbo p0, "time out"

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 345
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    :goto_2
    return v0
.end method

.method public final createEncryptLocalFilePath(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 574
    const-string v0, "MIUI/Gallery/cloud/secretAlbum"

    invoke-static {v0}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 575
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->secretKey:[B

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getMD5Key([B)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p2, v1, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p0, p2, v2}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getEncryptedLocalFileName(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    .line 577
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public doExecute(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    .line 91
    iget-object p4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIDsForPurge:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->clear()V

    .line 92
    iget-object p4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIDsAllWithLocal:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->clear()V

    .line 93
    iget-object p4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIdLocalFileMap:Ljava/util/Map;

    invoke-interface {p4}, Ljava/util/Map;->clear()V

    .line 95
    const-string p4, "extra_src_media_ids"

    invoke-virtual {p5, p4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    .line 96
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->addToSecretByIds(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)V

    return-void

    .line 99
    :cond_0
    const-string p4, "extra_src_uris"

    invoke-virtual {p5, p4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    .line 100
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->addToSecretByUris(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public getInvokerTag()Ljava/lang/String;
    .locals 0

    .line 78
    const-string p0, "AddSecretMethod"

    return-object p0
.end method

.method public final getSameCloudItems(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;"
        }
    .end annotation

    .line 528
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    .line 532
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, " IS NULL)"

    const-string v4, "\' OR "

    const-string/jumbo v5, "toBePurged"

    const-string v6, " != \'"

    const-string v7, " AND ("

    const-string v8, ")"

    const-string/jumbo v9, "sha1"

    const-string v10, " = \'"

    const-string v11, "("

    const-string/jumbo v12, "serverStatus"

    if-nez v2, :cond_4

    .line 534
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v13, "\'"

    if-nez v2, :cond_1

    .line 537
    const-string v2, "google_media_id"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 542
    const-string v2, " OR "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    :cond_2
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    :cond_3
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 552
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 553
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' AND "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    const-string/jumbo v2, "serverId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " IS NULL"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;->queryCloudBySelection(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v1
.end method

.method public final secrectProcess(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/database/Cursor;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/Set;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Landroid/database/Cursor;",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    .line 355
    const-string v15, "localFlag"

    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 358
    sget-object v1, Lcom/miui/gallery/provider/cloudmanager/Contracts;->PUBLIC_COPYABLE_PROJECTION:[Ljava/lang/String;

    move-object/from16 v2, p2

    invoke-static {v1, v2}, Lcom/miui/gallery/provider/cloudmanager/Util;->copyOf([Ljava/lang/String;Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 363
    const-string v1, "executeFile encryptItem"

    const-string v11, "AddSecretMethod"

    invoke-static {v11, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v1

    .line 364
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerType()I

    move-result v2

    const/4 v3, 0x2

    const/4 v8, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v8

    .line 369
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_b

    .line 370
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerType()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->createEncryptLocalFilePath(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 372
    invoke-virtual {v1, v3}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "fileName"

    if-eqz v4, :cond_1

    .line 373
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->addPostfixToFileName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 374
    invoke-virtual {v10, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerType()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->createEncryptLocalFilePath(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_7

    .line 377
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    :goto_1
    const-string v4, "localFile"

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    const-string/jumbo v4, "secretKey"

    iget-object v5, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->secretKey:[B

    invoke-virtual {v10, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const/16 v4, 0x8

    .line 381
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v15, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 382
    const-string v4, "localGroupId"

    const-wide/16 v5, -0x3e8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 384
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->secretKey:[B

    invoke-static {v4, v3, v2, v5}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->encryptFileWithDestPath(Ljava/lang/String;Ljava/lang/String;Z[B)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 386
    const-string v2, "encrypt localFile success [%d] - %s"

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v2, v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 395
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 398
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 401
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 402
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 403
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 405
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 406
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 408
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 409
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 411
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v1, v16, v18

    if-lez v1, :cond_3

    .line 414
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 417
    :cond_3
    sget-object v16, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_Purge:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->getInvokerTag()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v21

    const-wide/16 v23, 0x0

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v25

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move-object/from16 v28, v2

    move-object/from16 v2, v16

    move-object/from16 p2, v3

    move-object/from16 v3, v17

    move-object/from16 v16, v4

    move-object/from16 v4, v20

    move-object/from16 v17, v5

    move-object/from16 v5, v27

    move-object/from16 v29, v6

    move-object/from16 v20, v7

    move-wide/from16 v6, v21

    move/from16 v21, v8

    move-wide/from16 v8, v23

    move-object/from16 v22, v10

    move-object v14, v11

    move-wide/from16 v10, v25

    invoke-virtual/range {v1 .. v11}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;->createFileHandlerRecord(Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object v1

    move-object/from16 v10, v29

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 419
    invoke-virtual {v0, v12, v13}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->getSameCloudItems(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_4

    .line 420
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 421
    new-instance v9, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move-object/from16 v4, v20

    move-object/from16 v5, v17

    move-object/from16 v6, v16

    move-object/from16 v7, p2

    move-object/from16 v8, v28

    move-object v13, v9

    move-object v9, v10

    invoke-direct/range {v1 .. v9}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$2;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v13}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 447
    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 448
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 447
    const-string v4, "encrypt same items cloudid[%d] - syncCloudIds size[%s] : localCloudIds size[%s]"

    invoke-static {v14, v4, v1, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v7, ","

    move-object/from16 v2, p2

    invoke-static {v7, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "encrypt localFile purge mediastorefileids [%s] - [%s]"

    invoke-static {v14, v3, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 453
    invoke-static/range {v28 .. v28}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudUtils;->markGlobalCloudItemListPurge(Ljava/util/List;)V

    .line 456
    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 457
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/util/Collection;)I

    .line 462
    :cond_6
    :try_start_2
    invoke-interface/range {p1 .. p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->beginTransactionNonExclusive()V

    .line 464
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v8, "_id"

    const-string v9, "%s IN (%s)"

    if-lez v1, :cond_7

    move-object/from16 v10, v20

    .line 465
    :try_start_3
    invoke-static {v7, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 466
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 467
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v15, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 468
    const-string/jumbo v1, "serverStatus"

    const-string/jumbo v2, "toBePurged"

    invoke-virtual {v4, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    const-string v2, "cloud"

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-interface/range {v1 .. v6}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v1

    .line 470
    const-string v2, "encrypt localFile update purge same mediaId[%s] - cloudIds[%s] - count[%s]"

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14, v2, v3, v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :cond_7
    move-object/from16 v10, v20

    .line 473
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v2, "cloud"

    if-lez v1, :cond_8

    move-object/from16 v1, v17

    .line 474
    :try_start_4
    invoke-static {v7, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 475
    invoke-interface {v12, v2, v3, v4}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v3

    .line 476
    const-string v5, "encrypt localFile delete same sha1 sha1[%s] - delCloudIds[%s] - count[%s]"

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getSha1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v5, v6, v11, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move/from16 v5, v21

    move-object/from16 v3, v22

    goto :goto_5

    :cond_8
    move-object/from16 v1, v17

    const/4 v4, 0x0

    goto :goto_4

    .line 480
    :goto_5
    invoke-interface {v12, v2, v5, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide v5

    .line 481
    const-string v2, "executeDB insert => %s ; id = [%d]"

    invoke-static {v3}, Lcom/miui/gallery/provider/cloudmanager/Util;->desensitization(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object v11

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v14, v2, v11, v13}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    invoke-interface/range {p1 .. p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setTransactionSuccessful()V

    .line 485
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIDsForPurge:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 486
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIDsAllWithLocal:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 487
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->mCloudIDsAllWithLocal:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 489
    invoke-interface/range {p1 .. p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    cmp-long v2, v5, v18

    if-lez v2, :cond_9

    move-object/from16 v2, p4

    .line 493
    invoke-virtual {v2, v5, v6, v3}, Lcom/miui/gallery/provider/cache/MediaManager;->insert(JLandroid/content/ContentValues;)J

    move-object v3, v14

    .line 495
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v13

    invoke-static {v13, v14, v5, v6, v12}, Lcom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil;->replaceCloudId(JJLandroidx/sqlite/db/SupportSQLiteDatabase;)Z

    .line 498
    invoke-interface {v10, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 499
    invoke-static {v7, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 500
    invoke-virtual {v2, v5, v4}, Lcom/miui/gallery/provider/cache/CacheManager;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    .line 501
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "del mediamanager success size[%s] - delcount[%s] - cloudId[%s]"

    invoke-static {v3, v8, v5, v2, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_9

    .line 504
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 505
    new-instance v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$3;

    invoke-direct {v5, v0, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$3;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;Ljava/util/List;)V

    move-object/from16 v0, v16

    invoke-interface {v0, v5}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 515
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const/16 v6, 0x10

    invoke-virtual {v5, v2, v4, v6}, Landroid/content/ContentResolver;->notifyChange(Ljava/util/Collection;Landroid/database/ContentObserver;I)V

    .line 516
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "notify purge trash size[%s] - cloudId[%s]"

    invoke-static {v3, v4, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    :cond_9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 521
    invoke-interface {v0, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 522
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0

    .line 489
    :goto_6
    invoke-interface/range {p1 .. p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    .line 490
    throw v0

    :cond_a
    move-object v4, v9

    move-object v3, v11

    .line 388
    :try_start_5
    const-string v0, "encrypt localFile failed [%d] - %s"

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v0, v2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 395
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v4

    :cond_b
    move-object v4, v9

    move-object v3, v11

    .line 392
    :try_start_6
    const-string v0, "encrypt localFile not exist [%d] - %s"

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v0, v2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 395
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v4

    :goto_7
    if-eqz v1, :cond_c

    .line 363
    :try_start_7
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_8
    throw v2
.end method

.method public final verifyAddSecret(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    .line 581
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerType()I

    move-result p0

    const/4 v0, 0x1

    const-wide/16 v1, -0x6b

    if-eq p0, v0, :cond_1

    .line 582
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/Config$SecretAlbumConfig;->isVideoSupported()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    return-wide v1

    .line 586
    :cond_1
    const-string p0, "AddSecretMethod"

    const-string/jumbo v0, "verify"

    invoke-static {p0, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p0

    .line 587
    :try_start_0
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 588
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->canUpload(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    .line 600
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const-wide/16 p0, -0x6c

    return-wide p0

    :cond_2
    const/16 v3, 0xd

    const-wide/16 v4, -0x6f

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-wide v4

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-wide v1

    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 602
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_6

    .line 604
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/MediaStoreUtils;->queryMediaIdByFilePath(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-gez p0, :cond_5

    const-wide/16 p0, -0x7d

    return-wide p0

    .line 609
    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->setMediaStoreFileId(Ljava/lang/Long;)V

    .line 610
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, p0, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudUtils;->updateMediaStoreIdByLocalFilePath(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/Long;)V

    .line 613
    :cond_6
    new-instance p0, Lcom/miui/gallery/provider/cloudmanager/CheckPostProcessing;

    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/provider/cloudmanager/CheckPostProcessing;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/provider/cloudmanager/CursorTask;->run(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)J

    move-result-wide p0

    cmp-long p0, p0, v4

    if-nez p0, :cond_7

    return-wide v4

    .line 618
    :cond_7
    const-string/jumbo p0, "recovery"

    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerStatus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-wide/16 p0, -0x73

    return-wide p0

    :cond_8
    const-wide/16 p0, -0x1

    return-wide p0

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 600
    :cond_9
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const-wide/16 p0, -0x66

    return-wide p0

    :goto_0
    if-eqz p0, :cond_a

    .line 586
    :try_start_1
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_1
    throw p1
.end method
