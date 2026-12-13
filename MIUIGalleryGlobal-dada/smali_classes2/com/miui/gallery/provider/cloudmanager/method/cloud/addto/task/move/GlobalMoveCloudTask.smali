.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/move/GlobalMoveCloudTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/move/GlobalBaseMoveTask;
.source "GlobalMoveCloudTask.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/database/Cursor;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;J)V"
        }
    .end annotation

    .line 26
    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/move/GlobalBaseMoveTask;-><init>(Landroid/content/Context;Landroid/database/Cursor;Ljava/util/Map;J)V

    return-void
.end method


# virtual methods
.method public executeDB(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;J)J
    .locals 7

    const/4 v0, 0x0

    .line 36
    const-string v1, "_id=?"

    const-string v2, "cloud"

    const-string v3, "galleryAction_Method_GlobalMoveCloudTask"

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const/16 v5, 0x8

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "localFlag"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 38
    sget-object v5, Lcom/miui/gallery/provider/cloudmanager/Contracts;->PUBLIC_COPYABLE_PROJECTION:[Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->mItem:Ljava/lang/Object;

    check-cast v6, Landroid/database/Cursor;

    invoke-static {v5, v6}, Lcom/miui/gallery/provider/cloudmanager/Util;->copyOf([Ljava/lang/String;Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 39
    sget-object v5, Lcom/miui/gallery/provider/cloudmanager/Contracts;->PRIVATE_COPYABLE_PROJECTION:[Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->mItem:Ljava/lang/Object;

    check-cast v6, Landroid/database/Cursor;

    invoke-static {v5, v6}, Lcom/miui/gallery/provider/cloudmanager/Util;->copyOf([Ljava/lang/String;Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 40
    iget-wide v5, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mLocalGroupId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "fromLocalGroupId"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 41
    iget-wide v5, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mAlbumId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "localGroupId"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 42
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const-string p5, "media_store_file_id"

    invoke-virtual {v4, p5, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    const-string p4, "localFile"

    invoke-virtual {v4, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->beginTransactionNonExclusive()V

    .line 49
    :try_start_0
    const-string p3, "MOVE (cloud album) => inserts : %s"

    invoke-static {v4}, Lcom/miui/gallery/provider/cloudmanager/Util;->desensitization(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object p4

    invoke-static {v3, p3, p4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    invoke-interface {p1, v2, v0, v4}, Landroidx/sqlite/db/SupportSQLiteDatabase;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide p3

    .line 51
    const-string p5, "MOVE (cloud album) => inserts finish id [%d]"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, p5, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long p5, p3, v5

    if-lez p5, :cond_1

    .line 54
    invoke-virtual {p2, p3, p4, v4}, Lcom/miui/gallery/provider/cache/MediaManager;->insert(JLandroid/content/ContentValues;)J

    .line 56
    iget-wide v4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-virtual {p0, p1, v4, v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->checkFavoritesById(Landroidx/sqlite/db/SupportSQLiteDatabase;J)Z

    move-result p5

    if-eqz p5, :cond_0

    .line 57
    const-string p5, "Move replace favoriate id : %s - %s"

    iget-wide v4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, p5, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    iget-object p5, p0, Lcom/miui/gallery/provider/cloudmanager/Task;->mContext:Landroid/content/Context;

    iget-wide v4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    const/4 v6, 0x2

    new-array v6, v6, [J

    aput-wide v4, v6, v0

    const/4 v0, 0x1

    aput-wide p3, v6, v0

    invoke-static {p5, v6}, Lcom/miui/gallery/provider/CloudUtils;->replaceFavoritesById(Landroid/content/Context;[J)[J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 60
    :cond_0
    :goto_0
    iget-wide v4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-static {v4, v5, p3, p4, p1}, Lcom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil;->replaceCloudId(JJLandroidx/sqlite/db/SupportSQLiteDatabase;)Z

    .line 62
    const-string p5, "Delete (cloud album) => delete : %s"

    iget-wide v4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, p5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    iget-wide v4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    filled-new-array {p5}, [Ljava/lang/String;

    move-result-object p5

    invoke-interface {p1, v2, v1, p5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p5

    .line 64
    const-string v0, "Delete (cloud album) => delete : %s - %s"

    iget-wide v4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v0, v2, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-lez p5, :cond_2

    .line 66
    iget-wide v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Lcom/miui/gallery/provider/cache/CacheManager;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    const-wide/16 p3, -0x65

    .line 71
    :cond_2
    :goto_1
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    return-wide p3

    :goto_2
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    .line 74
    throw p0
.end method

.method public getInvokerTag()Ljava/lang/String;
    .locals 0

    .line 31
    const-string p0, "galleryAction_Method_GlobalMoveCloudTask"

    return-object p0
.end method
