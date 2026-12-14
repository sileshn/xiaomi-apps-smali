.class public Lcom/miui/gallery/provider/updater/GalleryDBUpdater111;
.super Lcom/miui/gallery/provider/updater/GalleryDBUpdater;
.source "GalleryDBUpdater111.java"


# instance fields
.field public final SQL_FORMAT:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater;-><init>()V

    .line 27
    const-string/jumbo v0, "update %s set %s=%s"

    iput-object v0, p0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater111;->SQL_FORMAT:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public doUpdate(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/updater/UpdateResult;)Lcom/miui/gallery/provider/updater/UpdateResult;
    .locals 1

    .line 38
    const-string p2, "------------------------upgrade 111 start"

    const-string v0, "GalleryDBUpdater111"

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater111;->upgradeTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Z)V

    const/4 p2, 0x0

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater111;->upgradeTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Z)V

    .line 41
    const-string p0, "------------------------upgrade 111 end"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lcom/miui/gallery/provider/updater/UpdateResult;->defaultResult()Lcom/miui/gallery/provider/updater/UpdateResult;

    move-result-object p0

    return-object p0
.end method

.method public handle(I)Z
    .locals 0

    .line 0
    const/16 p0, 0x6d

    if-eq p1, p0, :cond_1

    const/16 p0, 0x6c

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final upgradeTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Z)V
    .locals 7

    .line 46
    const-string/jumbo p0, "sort_position"

    if-eqz p2, :cond_0

    const-string/jumbo p2, "shareAlbum"

    goto :goto_0

    :cond_0
    const-string p2, "album"

    .line 50
    :goto_0
    const-string/jumbo v0, "select name from pragma_table_info(\'album\')"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, 0x0

    .line 51
    const-string/jumbo v2, "sortInfo"

    const-string/jumbo v3, "sort_info"

    if-eqz v0, :cond_5

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 52
    new-instance v4, Ljava/util/HashMap;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f400000    # 0.75f

    div-float/2addr v5, v6

    float-to-int v5, v5

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 54
    :cond_1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-nez v5, :cond_1

    .line 57
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move-object p0, v3

    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 63
    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v1, v1, 0x1

    move-object v3, p0

    goto :goto_3

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    .line 50
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p0

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    .line 65
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_6
    if-eqz v1, :cond_7

    .line 68
    new-instance p0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    .line 69
    invoke-virtual {p0, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object p0

    const-string v0, "TEXT"

    .line 70
    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object p0

    .line 68
    invoke-static {p1, p2, p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->addColumn(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Lcom/miui/gallery/dao/base/TableColumn;)V

    .line 74
    :cond_7
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v0, "update %s set %s=%s"

    filled-new-array {p2, v2, v3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 75
    const-string p2, "GalleryDBUpdater111"

    const-string v0, "109\u7248\u672c\u7528\u6237\u6267\u884c\u6570\u636e\u5347\u7ea7\u64cd\u4f5c\uff0csql: %s"

    invoke-static {p2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
