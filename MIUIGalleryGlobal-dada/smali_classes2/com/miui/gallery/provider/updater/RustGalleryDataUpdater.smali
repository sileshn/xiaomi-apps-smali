.class public Lcom/miui/gallery/provider/updater/RustGalleryDataUpdater;
.super Ljava/lang/Object;
.source "RustGalleryDataUpdater.java"


# direct methods
.method public static doUpdate(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/updater/UpdateResult;)Lcom/miui/gallery/provider/updater/UpdateResult;
    .locals 12

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 44
    const-string/jumbo p1, "table_rust"

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/updater/RustGalleryDataUpdater;->isTableExists(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Z

    move-result p1

    .line 45
    const-string v2, "faceToImages"

    invoke-static {p0, v2}, Lcom/miui/gallery/provider/updater/RustGalleryDataUpdater;->isTableExists(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Z

    move-result v3

    .line 46
    const-string/jumbo v4, "peopleFace"

    invoke-static {p0, v4}, Lcom/miui/gallery/provider/updater/RustGalleryDataUpdater;->isTableExists(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Z

    move-result v5

    .line 47
    const-string/jumbo v6, "peopleRecommend"

    invoke-static {p0, v6}, Lcom/miui/gallery/provider/updater/RustGalleryDataUpdater;->isTableExists(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Z

    move-result v7

    .line 48
    const-string v8, "cloudCache"

    invoke-static {p0, v8}, Lcom/miui/gallery/provider/updater/RustGalleryDataUpdater;->isTableExists(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Z

    move-result v9

    .line 49
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "isRustTableExist: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "RustGalleryDataUpdater"

    invoke-static {v11, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 54
    invoke-interface {p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->beginTransaction()V

    if-eqz v3, :cond_0

    if-nez v5, :cond_3

    .line 59
    :cond_0
    :try_start_0
    const-string v10, "DROP VIEW IF EXISTS extended_faceImage"

    invoke-interface {p0, v10}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    if-nez v5, :cond_1

    .line 61
    const-string/jumbo v5, "peopleFace not exists"

    invoke-static {v11, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/provider/GalleryDBHelper;->getPeopleFaceColumns()Ljava/util/List;

    move-result-object v5

    .line 62
    invoke-static {p0, v4, v5}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    .line 67
    const-string v3, "face2images not exists"

    invoke-static {v11, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/provider/GalleryDBHelper;->getFace2ImagesColumns()Ljava/util/List;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 70
    :cond_2
    const-string v2, "extended_faceImage"

    invoke-static {v2}, Lcom/miui/gallery/provider/SQLiteView;->of(Ljava/lang/String;)Lcom/miui/gallery/provider/SQLiteView;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Lcom/miui/gallery/provider/SQLiteView;->createLatest(Landroidx/sqlite/db/SupportSQLiteDatabase;Z)V

    .line 74
    :cond_3
    const-string v2, "ALTER TABLE table_rust RENAME TO table_android"

    invoke-interface {p0, v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 80
    const-string/jumbo v2, "rename table success"

    invoke-static {v11, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :goto_1
    invoke-interface {p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setTransactionSuccessful()V

    .line 85
    invoke-interface {p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    goto :goto_4

    .line 82
    :goto_2
    :try_start_1
    invoke-static {v11, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 84
    :goto_3
    invoke-interface {p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setTransactionSuccessful()V

    .line 85
    invoke-interface {p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    .line 86
    throw p1

    :cond_4
    :goto_4
    if-nez v7, :cond_5

    .line 90
    const-string/jumbo v2, "peopleRecommend not exists"

    invoke-static {v11, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->getPeopleRecommendColumns()Ljava/util/List;

    move-result-object v2

    invoke-static {p0, v6, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    if-nez v9, :cond_6

    .line 95
    const-string v2, "cloudCache not exists"

    invoke-static {v11, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->getCloudCacheColumns()Ljava/util/List;

    move-result-object v2

    invoke-static {p0, v8, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    if-eqz p1, :cond_7

    .line 102
    :try_start_2
    invoke-static {p0}, Lcom/miui/gallery/provider/updater/RustGalleryDataUpdater;->migrateTrashData(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 103
    invoke-static {p0}, Lcom/miui/gallery/provider/updater/RustGalleryDataUpdater;->updateGalleryInfodb(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 104
    invoke-static {}, Lcom/miui/gallery/provider/updater/RustGalleryDataUpdater;->migrateFaceData()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    .line 106
    invoke-static {v11, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    :goto_5
    const-string p1, "(localFlag = -4 AND serverId is NULL) or serverStatus = \'purged\'"

    const/4 v2, 0x0

    const-string v3, "cloud"

    invoke-interface {p0, v3, p1, v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 112
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 113
    const-string/jumbo p1, "secretKey"

    invoke-virtual {v7, p1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 114
    const-string v8, "localGroupId!=-1000 AND secretKey not NULL"

    const/4 v9, 0x0

    const-string v5, "cloud"

    const/4 v6, 0x0

    move-object v4, p0

    invoke-interface/range {v4 .. v9}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 117
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "update db all cost: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    :cond_7
    invoke-static {}, Lcom/miui/gallery/provider/updater/UpdateResult;->defaultResult()Lcom/miui/gallery/provider/updater/UpdateResult;

    move-result-object p0

    return-object p0
.end method

.method public static isTableExists(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 132
    :try_start_0
    const-string v1, "SELECT name FROM sqlite_master WHERE type=\'table\' AND name=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v0

    .line 134
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 136
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 140
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    const/4 p0, 0x0

    return p0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 142
    :cond_1
    throw p0
.end method

.method public static migrateFaceData()V
    .locals 13

    .line 200
    const-string v0, "migrateFaceData: start"

    const-string v1, "RustGalleryDataUpdater"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT COUNT(*) FROM "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v4, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 204
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v3, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    move-wide v7, v5

    .line 206
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    .line 207
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    goto :goto_0

    :cond_0
    move-wide v11, v5

    .line 209
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 210
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    goto :goto_1

    .line 212
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 213
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :cond_2
    move-wide v7, v5

    move-wide v11, v7

    :goto_2
    cmp-long v0, v7, v5

    if-lez v0, :cond_3

    cmp-long v0, v11, v5

    if-lez v0, :cond_3

    .line 219
    const-string v0, "migrateFaceData stop, exist valid data already"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 224
    :cond_3
    const-string v0, "GroupInfo"

    const-string v2, "GroupImageInfo"

    const-string v5, "FaceClusterInfo"

    const-string v6, "FaceInfo"

    filled-new-array {v5, v6, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "SELECT NAME FROM sqlite_master WHERE type = \'table\' AND NAME IN (\'%s\', \'%s\', \'%s\', \'%s\')"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 229
    new-instance v2, Lcom/miui/gallery/db/sqlite3/GallerySQLiteOpenHelperFactory;

    invoke-direct {v2}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteOpenHelperFactory;-><init>()V

    .line 230
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->builder(Landroid/content/Context;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v5

    .line 231
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "face.db"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->name(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v5

    new-instance v6, Lcom/miui/gallery/provider/updater/RustGalleryDataUpdater$1;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lcom/miui/gallery/provider/updater/RustGalleryDataUpdater$1;-><init>(I)V

    .line 232
    invoke-virtual {v5, v6}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->callback(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v5

    .line 246
    invoke-virtual {v5}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->build()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    move-result-object v5

    .line 229
    invoke-virtual {v2, v5}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteOpenHelperFactory;->create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v2

    .line 248
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v5

    invoke-interface {v5, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 249
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_4

    .line 254
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->ConvertRustData(Ljava/lang/String;Landroidx/sqlite/db/SupportSQLiteOpenHelper;)V

    .line 255
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->ConvertRustData(Ljava/lang/String;Landroidx/sqlite/db/SupportSQLiteOpenHelper;)V

    .line 256
    const-class v3, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->ConvertRustData(Ljava/lang/String;Landroidx/sqlite/db/SupportSQLiteOpenHelper;)V

    .line 257
    const-class v3, Lcom/miui/gallery/people/group/GroupImageInfo;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/miui/gallery/provider/updater/RustFaceDBUpgradeHelper;->ConvertRustData(Ljava/lang/String;Landroidx/sqlite/db/SupportSQLiteOpenHelper;)V

    .line 258
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_3

    .line 260
    :cond_4
    const-string v0, "migrateFaceData fail, face table is invalid"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    :goto_3
    const-string v0, "migrateFaceData: finish"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static migrateTrashData(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 10

    .line 149
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-string v9, "cloudId"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-class v1, Lcom/miui/gallery/trash/TrashBinItem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 151
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    if-eqz v0, :cond_1

    .line 152
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 154
    :cond_0
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 156
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 157
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 159
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "current trashedIds size: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "RustGalleryDataUpdater"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    const-string v0, "cloud"

    invoke-static {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Cloud$TrashTrans;->TRASH_BIN_ITEM_TRANS_PROJECTION:[Ljava/lang/String;

    .line 163
    invoke-virtual {v0, v4}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    const-string v4, "(localFlag = 2 OR (localFlag = 0 AND serverStatus = \'deleted\'))"

    const/4 v5, 0x0

    .line 164
    invoke-virtual {v0, v4, v5}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    .line 165
    invoke-virtual {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v0

    .line 162
    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 166
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 167
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 169
    :cond_2
    const-string v4, "_id"

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 174
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "need migrate cloudId: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " to trash"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    invoke-static {p0}, Lcom/miui/gallery/trash/TrashBinItem;->transFromFullProjectCloudCursor(Landroid/database/Cursor;)Lcom/miui/gallery/trash/TrashBinItem;

    move-result-object v4

    .line 176
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_2

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveToTrashDB, size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    invoke-static {v0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->saveToTrashDB(Ljava/util/Collection;)Z

    :cond_4
    if-eqz p0, :cond_5

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "migrate end, size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_5
    return-void
.end method

.method public static updateGalleryInfodb(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 4

    .line 191
    const-string p0, "RustGalleryDataUpdater"

    const-string/jumbo v0, "updateGalleryInfodb"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    const/4 v0, 0x4

    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 195
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v0

    const-string/jumbo v1, "type in (18,19)"

    const/4 v2, 0x0

    const-class v3, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {v0, v3, p0, v1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
