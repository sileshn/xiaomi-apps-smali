.class public abstract Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/move/GlobalBaseMoveTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;
.source "GlobalBaseMoveTask.java"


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

    .line 28
    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;-><init>(Landroid/content/Context;Landroid/database/Cursor;Ljava/util/Map;J)V

    return-void
.end method


# virtual methods
.method public isMove()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public verify(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mServerId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "galleryAction_Method_GlobalBaseMoveTask"

    if-eqz v0, :cond_0

    .line 34
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/CheckPostProcessing;

    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/Task;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mLocalFile:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lcom/miui/gallery/provider/cloudmanager/CheckPostProcessing;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lcom/miui/gallery/provider/cloudmanager/CursorTask;->run(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)J

    move-result-wide v2

    const-wide/16 v4, -0x6f

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    .line 36
    iget-wide v4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mLocalFile:Ljava/lang/String;

    const-string/jumbo v0, "move verify in processing %s - %s"

    invoke-static {v1, v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-wide v2

    .line 41
    :cond_0
    const-string v0, "GlobalBaseMoveTask_moveVerify"

    invoke-static {v1, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 42
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mLocalFile:Ljava/lang/String;

    sget-object v3, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 46
    invoke-virtual {v2}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 52
    const-string/jumbo v0, "recovery"

    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mServerStatus:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 53
    iget-wide v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mLocalFile:Ljava/lang/String;

    const-string/jumbo v0, "move verify in recovery status %s - %s"

    invoke-static {v1, v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 p0, -0x73

    return-wide p0

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mFileName:Ljava/lang/String;

    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mAlbumId:J

    iget-wide v3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    iget-object v5, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mSHA:Ljava/lang/String;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/provider/cloudmanager/MediaConflict;->verify(Ljava/lang/String;JJLjava/lang/String;Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide p0

    const-wide/16 v0, -0x66

    cmp-long v0, p0, v0

    if-eqz v0, :cond_4

    const-wide/16 v0, -0x75

    cmp-long v0, p0, v0

    if-eqz v0, :cond_4

    const-wide/16 v0, -0x76

    cmp-long v0, p0, v0

    if-eqz v0, :cond_4

    const-wide/16 v0, -0x74

    cmp-long v0, p0, v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    return-wide p0

    :cond_4
    :goto_0
    const-wide/16 p0, -0x1

    return-wide p0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 47
    :cond_5
    :goto_1
    :try_start_1
    const-string/jumbo p1, "move verify in no localfile %s - %s"

    iget-wide v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mLocalFile:Ljava/lang/String;

    invoke-static {v1, p1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const-wide/16 p0, -0x80

    return-wide p0

    :goto_2
    if-eqz v0, :cond_6

    .line 41
    :try_start_2
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    throw p0
.end method
