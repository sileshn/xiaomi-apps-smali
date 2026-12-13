.class public Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;
.super Lcom/miui/gallery/provider/cloudmanager/CursorTask;
.source "RenameAlbumMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RenameAlbum"
.end annotation


# instance fields
.field public mAlbumId:J

.field public mNewName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$pcngIVSo7Cn5bEEpvWAgVnlWiZY(Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;->lambda$execute$0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 106
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/CursorTask;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 107
    iput-wide p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;->mAlbumId:J

    .line 108
    iput-object p5, p0, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;->mNewName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public execute(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;J)J
    .locals 6

    .line 154
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 155
    const-string/jumbo p2, "name"

    iget-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;->mNewName:Ljava/lang/String;

    invoke-virtual {v3, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    iget-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/CursorTask;->mCursor:Landroid/database/Cursor;

    const/4 p3, 0x7

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    if-nez p2, :cond_0

    const/16 p2, 0xa

    .line 158
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "localFlag"

    invoke-virtual {v3, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 160
    :cond_0
    iget-wide p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;->mAlbumId:J

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 162
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object p3

    const-string v4, "_id=?"

    invoke-virtual {p3, v4, p2, v3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->update(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I

    .line 163
    const-string v1, "album"

    const/4 v2, 0x0

    move-object v0, p1

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    .line 167
    iget-wide p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;->mAlbumId:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "galleryAction_Method_RenameAlbumMethod"

    const-string v0, "Album(id: %d) rename finished."

    invoke-static {p4, v0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-lez p1, :cond_1

    .line 169
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;->mNewName:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;->updateLiteAlbum(Ljava/lang/String;[Ljava/lang/String;)V

    .line 170
    iget-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;->mAlbumId:J

    invoke-static {p1, p2}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postAlbumUpdatePersistEvent(J)V

    .line 171
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 172
    iget-wide p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;->mAlbumId:J

    return-wide p0

    :cond_1
    const-wide/16 p0, -0x65

    return-wide p0
.end method

.method public fillTrackVerifyData(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 224
    invoke-super {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/CursorTask;->fillTrackVerifyData(Ljava/util/Map;)V

    .line 226
    const-string/jumbo v0, "operation_type"

    const-string/jumbo v1, "rename_album"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    const-string/jumbo v0, "new_name"

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;->mNewName:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getConflictAlbumCursor(Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroid/database/Cursor;
    .locals 2

    .line 186
    const-string v0, "album"

    .line 188
    invoke-static {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/model/AlbumConstants;->DB_REAL_PROJECTION:[Ljava/lang/String;

    .line 189
    invoke-virtual {v0, v1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;->mNewName:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 190
    const-string/jumbo v1, "name=? COLLATE NOCASE  AND (localFlag IS NULL OR localFlag NOT IN (-1, 0, 2) OR (localFlag=0 AND (serverStatus=\'custom\')))"

    invoke-virtual {v0, v1, p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    .line 193
    invoke-virtual {p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 186
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public getConflictAlbumId(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/os/Bundle;)J
    .locals 1

    .line 202
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;->getConflictAlbumCursor(Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 203
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 204
    invoke-static {p0}, Lcom/miui/gallery/model/dto/Album;->fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 207
    const-string v0, "album_source"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 209
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-wide p1

    .line 202
    :goto_1
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1

    :cond_1
    if-eqz p0, :cond_2

    .line 213
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_2
    const-wide/16 p0, -0x66

    return-wide p0
.end method

.method public final synthetic lambda$execute$0()V
    .locals 3

    .line 171
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;->mAlbumId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "album_rename"

    invoke-static {v0, p0, v1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCollectionWidgetByAlbum(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public prepare(Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroid/database/Cursor;
    .locals 3

    .line 113
    const-string v0, "album"

    .line 115
    invoke-static {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/model/AlbumConstants;->DB_REAL_PROJECTION:[Ljava/lang/String;

    .line 116
    invoke-virtual {v0, v1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;->mAlbumId:J

    .line 119
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 117
    const-string v1, "_id=?  AND (localFlag IS NULL OR localFlag NOT IN (-1, 0, 2) OR (localFlag=0 AND (serverStatus=\'custom\')))"

    invoke-virtual {v0, v1, p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    .line 120
    invoke-virtual {p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 113
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 219
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;->mAlbumId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "RenameAlbum{id: %d}"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateLiteAlbum(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 179
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 180
    const-string/jumbo v0, "name"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    invoke-static {}, Lcom/miui/gallery/dao/GalleryLiteEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryLiteEntityManager;

    move-result-object p1

    const-class v0, Lcom/miui/gallery/model/dto/Album;

    const-string v1, "album_id=?"

    invoke-virtual {p1, v0, p0, v1, p2}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public verify(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    .line 126
    const-string v0, "galleryAction_Method_RenameAlbumMethod"

    invoke-super {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/CursorTask;->verify(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    return-wide v1

    :cond_0
    const-wide/16 v1, -0x65

    const/4 v5, 0x0

    .line 132
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/album/RenameAlbumMethod$RenameAlbum;->getConflictAlbumCursor(Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroid/database/Cursor;

    move-result-object v5

    if-nez v5, :cond_2

    .line 134
    const-string p0, "cursor is null, verify failed."

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_1

    .line 147
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    :cond_1
    return-wide v1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 136
    :cond_2
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 137
    const-string p0, "Album name already exists."

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    const-wide/16 p0, -0x67

    return-wide p0

    :cond_3
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-wide v3

    .line 143
    :goto_0
    :try_start_2
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_4

    .line 147
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    :cond_4
    return-wide v1

    :goto_1
    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 149
    :cond_5
    throw p0
.end method
