.class public Lcom/miui/gallery/dao/GalleryLiteEntityManager;
.super Lcom/miui/gallery/dao/base/EntityManager;
.source "GalleryLiteEntityManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/dao/GalleryLiteEntityManager$SingletonHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 37
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "gallery_lite.db"

    const/16 v2, 0xe

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/gallery/dao/base/EntityManager;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/dao/GalleryLiteEntityManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/dao/GalleryLiteEntityManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/dao/GalleryLiteEntityManager;
    .locals 1

    .line 49
    sget-object v0, Lcom/miui/gallery/dao/GalleryLiteEntityManager$SingletonHolder;->INSTANCE:Lcom/miui/gallery/dao/GalleryLiteEntityManager;

    return-object v0
.end method


# virtual methods
.method public getTablesCount()I
    .locals 0

    .line 0
    const/4 p0, 0x4

    return p0
.end method

.method public onDatabaseDowngrade(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    .locals 0

    .line 116
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "GalleryLiteEntityManager"

    const-string/jumbo p3, "onDatabaseDowngrade from %s to %s"

    invoke-static {p2, p3, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onDatabaseUpgrade(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    .locals 1

    const/16 p0, 0x8

    .line 95
    const-class v0, Lcom/miui/gallery/model/dto/Album;

    if-ge p2, p0, :cond_0

    .line 96
    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->dropTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/Class;)V

    .line 97
    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/Class;)V

    :cond_0
    const/16 p0, 0x9

    if-ge p2, p0, :cond_1

    .line 101
    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->dropTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/Class;)V

    .line 102
    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/Class;)V

    :cond_1
    const/16 p0, 0xc

    if-ge p2, p0, :cond_2

    .line 106
    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->dropTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/Class;)V

    .line 107
    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/Class;)V

    .line 109
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "GalleryLiteEntityManager"

    const-string/jumbo p3, "onDatabaseUpgrade: from %d to %d"

    invoke-static {p2, p3, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onInitTableList()V
    .locals 1

    .line 75
    const-class v0, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 76
    const-class v0, Lcom/miui/gallery/util/face/PeopleItem;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 77
    const-class v0, Lcom/miui/gallery/model/HomeMedia;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 78
    const-class v0, Lcom/miui/gallery/model/HomeMediaHeader;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    return-void
.end method

.method public warmUp()V
    .locals 13

    .line 53
    const-string v0, "GalleryLiteEntityManager"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    .line 56
    :try_start_0
    const-class v5, Lcom/miui/gallery/model/dto/Album;

    const-string v4, "count(*)"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v12}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 60
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 61
    invoke-interface {v3, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    .line 62
    const-string/jumbo v4, "table Album has %d items"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    .line 64
    :cond_0
    :goto_0
    const-string/jumbo p0, "warm up costs: %dms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :goto_1
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_3

    .line 66
    :goto_2
    :try_start_1
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    .line 68
    :goto_4
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 69
    throw p0
.end method
