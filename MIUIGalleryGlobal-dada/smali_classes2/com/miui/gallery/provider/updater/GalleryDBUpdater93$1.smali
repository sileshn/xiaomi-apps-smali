.class public Lcom/miui/gallery/provider/updater/GalleryDBUpdater93$1;
.super Ljava/lang/Object;
.source "GalleryDBUpdater93.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/updater/GalleryDBUpdater93;->updateAlbumGroup(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/updater/GalleryDBUpdater93;

.field public final synthetic val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/updater/GalleryDBUpdater93;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater93$1;->this$0:Lcom/miui/gallery/provider/updater/GalleryDBUpdater93;

    iput-object p2, p0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater93$1;->val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    move-object/from16 v0, p0

    .line 78
    const-string v1, "cloud"

    const-string v2, "GalleryDBUpdater93"

    const-string v3, "attributes"

    const/4 v4, 0x0

    .line 81
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater93$1;->val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    sget-object v7, Lcom/miui/gallery/model/AlbumConstants;->SHARED_ALBUM_PROJECTION:[Ljava/lang/String;

    const-string v8, "count > 0"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/miui/gallery/provider/album/AlbumManager;->queryShareAll(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 82
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->reload(Landroid/database/Cursor;)V

    .line 84
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 89
    const-string v6, "UPDATE %s SET %s = (%s | %d) where %s"

    .line 90
    iget-object v7, v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater93$1;->val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    const-wide/16 v8, 0x1800

    .line 91
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "(attributes & 16 <> 0 AND attributes & 32 = 0) AND (attributes & 64 <> 0 AND attributes & 128 =0 )"

    filled-new-array {v1, v3, v3, v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    .line 90
    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 96
    iget-object v7, v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater93$1;->this$0:Lcom/miui/gallery/provider/updater/GalleryDBUpdater93;

    invoke-static {v7}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater93;->-$$Nest$mgenerateUpdateAlbumToRubbishSelection(Lcom/miui/gallery/provider/updater/GalleryDBUpdater93;)Ljava/lang/String;

    move-result-object v7

    .line 97
    iget-object v10, v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater93$1;->val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 98
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v1, v3, v3, v8, v7}, [Ljava/lang/Object;

    move-result-object v1

    .line 97
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 101
    const-string v1, "SELECT _id, name, cover_id, cover_path, cover_sha1, cover_sync_state, media_count, face_people_id, baby_info, thumbnail_info, serverId, attributes, immutable, top_time, sortBy, baby_sharer_info, local_path, cover_size, sort_position, datemodified FROM (SELECT * FROM (SELECT _id AS _id, attributes AS attributes, fileName AS name, localFile AS local_path, localFlag AS flag, dateTaken AS top_time, peopleId AS face_people_id, babyInfoJson AS baby_info, NULL AS baby_sharer_info, serverId AS serverId, thumbnailInfo AS thumbnail_info, sort_position AS sort_position, CASE WHEN sortBy IS NULL THEN CASE WHEN dateTaken >0 THEN 9223372036854775807 - dateTaken ELSE dateTaken END ELSE sortBy END AS sortBy, CASE WHEN localFile LIKE \'/%\' THEN 1 ELSE 0 END AS immutable, datemodified FROM cloud WHERE (serverType=0) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))  ) LEFT JOIN (SELECT localGroupId AS _id, count(_id) AS media_count, -1 AS cover_id, NULL AS cover_path, NULL AS cover_sha1, 0 AS cover_sync_state, 0 AS cover_size, NULL AS latest_photo , 0 AS size FROM (SELECT * FROM cloud ORDER BY mixedDateTime DESC,dateModified DESC,_id DESC ) cloud WHERE (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) GROUP BY localGroupId) USING (_id)) WHERE ((attributes & 64 = 0) AND (attributes & 2048 = 0))"

    .line 104
    iget-object v3, v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater93$1;->val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v3, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    :try_start_2
    new-instance v3, Lcom/miui/gallery/loader/AlbumConvertCallback;

    invoke-direct {v3}, Lcom/miui/gallery/loader/AlbumConvertCallback;-><init>()V

    .line 107
    invoke-interface {v3, v1}, Lcom/miui/gallery/loader/CursorConvertCallback;->convert(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/model/dto/AlbumList;

    if-eqz v3, :cond_7

    .line 108
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    .line 109
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getWhiteAlbumsStrategy()Lcom/miui/gallery/cloudcontrol/strategies/WhiteAlbumsStrategy;

    move-result-object v5

    .line 111
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 112
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 113
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 117
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-wide/16 v10, 0x100

    if-eqz v9, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/model/dto/Album;

    .line 119
    invoke-virtual {v9}, Lcom/miui/gallery/model/dto/Album;->isForceTypeTime()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v9}, Lcom/miui/gallery/model/dto/Album;->isOtherAlbum()Z

    move-result v12

    if-nez v12, :cond_1

    .line 120
    invoke-virtual {v9}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v4, v1

    goto/16 :goto_3

    .line 124
    :cond_1
    :goto_1
    invoke-virtual {v9}, Lcom/miui/gallery/model/dto/Album;->getAttributes()J

    move-result-wide v12

    and-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    .line 125
    invoke-virtual {v9}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    :cond_2
    invoke-virtual {v9}, Lcom/miui/gallery/model/dto/Album;->isSystemAlbum()Z

    move-result v10

    if-nez v10, :cond_0

    .line 129
    invoke-virtual {v9}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum()Z

    move-result v10

    if-nez v10, :cond_0

    .line 130
    invoke-virtual {v9}, Lcom/miui/gallery/model/dto/Album;->isRawAlbum()Z

    move-result v10

    if-nez v10, :cond_0

    .line 131
    invoke-virtual {v9}, Lcom/miui/gallery/model/dto/Album;->isBabyAlbum()Z

    move-result v10

    if-nez v10, :cond_0

    .line 132
    invoke-virtual {v9}, Lcom/miui/gallery/model/dto/Album;->isUserCreateAlbum()Z

    move-result v10

    if-nez v10, :cond_0

    .line 133
    invoke-virtual {v9}, Lcom/miui/gallery/model/dto/Album;->isUserManualMoveToAlbumHome()Z

    move-result v10

    if-nez v10, :cond_0

    .line 134
    invoke-virtual {v9}, Lcom/miui/gallery/model/dto/Album;->isForceTypeTime()Z

    move-result v10

    if-nez v10, :cond_0

    if-eqz v5, :cond_3

    .line 135
    invoke-virtual {v9}, Lcom/miui/gallery/model/dto/Album;->getLocalPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/miui/gallery/cloudcontrol/strategies/WhiteAlbumsStrategy;->isWhiteAlbum(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_0

    .line 136
    :cond_3
    invoke-virtual {v9}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 142
    :cond_4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v5, "UPDATE %s SET %s = (%s & ~%d) | %d WHERE %s IN (%s)"

    const-string v9, ","

    if-nez v3, :cond_5

    .line 143
    :try_start_3
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "cloud"

    const-string v13, "attributes"

    const-string v14, "attributes"

    .line 151
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-wide/16 v10, 0x500

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v17, "_id"

    .line 152
    invoke-static {v9, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v8

    .line 143
    invoke-static {v3, v5, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 154
    iget-object v8, v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater93$1;->val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-static {v8, v3}, Lcom/miui/gallery/provider/GalleryDBHelper;->safeExecSQL(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Z

    .line 157
    :cond_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    .line 158
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "cloud"

    const-string v11, "attributes"

    const-string v12, "attributes"

    const-wide/16 v13, 0x40

    .line 166
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "_id"

    .line 167
    invoke-static {v9, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v16

    move-object v13, v8

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Object;

    move-result-object v6

    .line 158
    invoke-static {v3, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 169
    iget-object v5, v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater93$1;->val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-static {v5, v3}, Lcom/miui/gallery/provider/GalleryDBHelper;->safeExecSQL(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Z

    .line 173
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    .line 174
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "UPDATE %s SET %s = %s | %d WHERE %s IN (%s)"

    const-string v10, "cloud"

    const-string v11, "attributes"

    const-string v12, "attributes"

    const-wide/16 v13, 0x80

    .line 182
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "_id"

    .line 183
    invoke-static {v9, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v6

    .line 174
    invoke-static {v3, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 185
    iget-object v0, v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater93$1;->val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-static {v0, v3}, Lcom/miui/gallery/provider/GalleryDBHelper;->safeExecSQL(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Z

    goto :goto_2

    .line 188
    :cond_7
    const-string/jumbo v0, "\u6570\u636e\u5347\u7ea7\u81f393\u7248\u672c,\u65e0\u76f8\u518c\u79fb\u52a8\u81f3\u5176\u4ed6"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    :cond_8
    :goto_2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    const v5, 0x8000

    invoke-virtual {v0, v3, v4, v5}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 192
    const-string/jumbo v0, "\u6570\u636e\u5347\u7ea7\u81f393\u7248\u672c\u6210\u529f"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v4, v5

    goto :goto_3

    :catch_2
    move-exception v0

    .line 194
    :goto_3
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 195
    const-string/jumbo v1, "\u6570\u636e\u5347\u7ea7\u81f393\u7248\u672c\u5931\u8d25,\u539f\u56e0\uff1a%s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    return-void
.end method
