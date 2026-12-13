.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/copy/GlobalCopyCloudTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/copy/GlobalBaseCopyTask;
.source "GlobalCopyCloudTask.java"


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

    .line 27
    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/copy/GlobalBaseCopyTask;-><init>(Landroid/content/Context;Landroid/database/Cursor;Ljava/util/Map;J)V

    return-void
.end method


# virtual methods
.method public executeDB(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;J)J
    .locals 4

    .line 37
    const-string v0, "galleryAction_Method_GlobalCopyLocalTask"

    sget-object v1, Lcom/miui/gallery/provider/cloudmanager/Contracts;->PUBLIC_COPYABLE_PROJECTION:[Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->mItem:Ljava/lang/Object;

    check-cast v2, Landroid/database/Cursor;

    invoke-static {v1, v2}, Lcom/miui/gallery/provider/cloudmanager/Util;->copyOf([Ljava/lang/String;Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object v1

    .line 38
    sget-object v2, Lcom/miui/gallery/provider/cloudmanager/Contracts;->PRIVATE_COPYABLE_PROJECTION:[Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->mItem:Ljava/lang/Object;

    check-cast v3, Landroid/database/Cursor;

    invoke-static {v2, v3}, Lcom/miui/gallery/provider/cloudmanager/Util;->copyOf([Ljava/lang/String;Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 39
    iget-wide v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mAlbumId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "localGroupId"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 40
    iget-wide v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v2, "localImageId"

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 41
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p4, "media_store_file_id"

    invoke-virtual {v1, p4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 p0, 0x8

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p4, "localFlag"

    invoke-virtual {v1, p4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    const-string p0, "localFile"

    invoke-virtual {v1, p0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->beginTransactionNonExclusive()V

    .line 49
    :try_start_0
    const-string p0, "COPY (GlobalCopyCloudTask) => inserts : %s"

    invoke-static {v1}, Lcom/miui/gallery/provider/cloudmanager/Util;->desensitization(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object p3

    invoke-static {v0, p0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    const-string p0, "cloud"

    const/4 p3, 0x0

    invoke-interface {p1, p0, p3, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide p3

    .line 51
    const-string p0, "COPY (GlobalCopyCloudTask) => inserts finish id [%d]"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-static {v0, p0, p5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p2, p3, p4, v1}, Lcom/miui/gallery/provider/cache/MediaManager;->insert(JLandroid/content/ContentValues;)J

    .line 53
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    return-wide p3

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    .line 56
    throw p0
.end method

.method public getInvokerTag()Ljava/lang/String;
    .locals 0

    .line 32
    const-string p0, "galleryAction_Method_GlobalCopyLocalTask"

    return-object p0
.end method
