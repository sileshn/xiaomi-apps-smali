.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/RenameFactory;
.super Ljava/lang/Object;
.source "RenameFactory.java"


# direct methods
.method public static create(Landroid/content/Context;Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)Lcom/miui/gallery/provider/cloudmanager/CursorTask2;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            ")",
            "Lcom/miui/gallery/provider/cloudmanager/CursorTask2;"
        }
    .end annotation

    move-object v0, p2

    .line 24
    const-string/jumbo v1, "operation_type"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 25
    const-string/jumbo v2, "src_is_favorite"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 28
    const-string/jumbo v1, "src_cloud_id"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 29
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v8, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v3 .. v11}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;-><init>(Landroid/content/Context;Ljava/util/ArrayList;JLjava/lang/String;ZLandroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)V

    return-object v0

    .line 32
    :cond_0
    const-string v1, "extra_src_path"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 33
    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;

    move-object v2, p0

    move-object/from16 v10, p4

    invoke-static {p0, v10, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/RenameFactory;->queryId(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v6

    move-object v3, v1

    move-object v4, p0

    move-object v5, p1

    move-object v8, p3

    move-object/from16 v11, p5

    invoke-direct/range {v3 .. v11}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/rename/task/RenameById2;-><init>(Landroid/content/Context;Ljava/util/ArrayList;JLjava/lang/String;ZLandroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)V

    return-object v1
.end method

.method public static queryId(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)J
    .locals 8

    .line 37
    const-string v0, "galleryAction_Method_RenameMethod"

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    .line 40
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/Util;->queryCloudItemByFilePath(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 41
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 42
    invoke-interface {v3}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {v3}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string v4, "is_thumbnail"

    invoke-virtual {p0, v4, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 p0, 0x2

    .line 44
    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 45
    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileUtils;->getFileSize(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long p0, v4, v6

    if-eqz p0, :cond_1

    .line 46
    const-string p0, "file size not equals, can not rename: %s"

    invoke-static {v0, p0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-wide v1

    .line 50
    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {v3, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :cond_2
    :goto_1
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_3

    .line 53
    :goto_2
    :try_start_2
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_3
    return-wide v1

    .line 55
    :goto_4
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 56
    throw p0
.end method
