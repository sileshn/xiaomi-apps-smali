.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/move/GlobalMoveLocalTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/move/GlobalBaseMoveTask;
.source "GlobalMoveLocalTask.java"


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
    .locals 8

    .line 37
    const-string v0, "galleryAction_Method_GlobalMoveLocalTask"

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 38
    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mAlbumId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "localGroupId"

    invoke-virtual {v7, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 39
    const-string v1, "localFile"

    invoke-virtual {v7, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const-string p5, "media_store_file_id"

    invoke-virtual {v7, p5, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 p4, 0x8

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string p5, "localFlag"

    invoke-virtual {v7, p5, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 42
    invoke-virtual {v7, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->beginTransactionNonExclusive()V

    .line 46
    :try_start_0
    const-string p3, "MOVE (local album) => update : %s"

    invoke-static {v7}, Lcom/miui/gallery/provider/cloudmanager/Util;->desensitization(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object p4

    invoke-static {v0, p3, p4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    const-string v2, "cloud"

    const-string v5, "_id=?"

    iget-wide p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    .line 50
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    move-object v1, p1

    move-object v4, v7

    .line 47
    invoke-interface/range {v1 .. v6}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p3

    .line 52
    const-string p4, "MOVE (local album) => update finish count [%d] id [%d]"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, p4, p5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-lez p3, :cond_0

    .line 55
    const-string p3, "fromLocalGroupId"

    iget-wide p4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mLocalGroupId:J

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v7, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 56
    const-string p3, "_id=?"

    iget-wide p4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4, v7}, Lcom/miui/gallery/provider/cache/MediaManager;->update(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    .line 63
    iget-wide p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    return-wide p0

    .line 60
    :goto_1
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    .line 61
    throw p0
.end method

.method public getInvokerTag()Ljava/lang/String;
    .locals 0

    .line 31
    const-string p0, "galleryAction_Method_GlobalMoveLocalTask"

    return-object p0
.end method
