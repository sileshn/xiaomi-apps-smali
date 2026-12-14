.class public abstract Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;
.source "GlobalBaseMoveCopyTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field public mAlbumId:J

.field public mCloudId:J

.field public mFileName:Ljava/lang/String;

.field public mLocalFile:Ljava/lang/String;

.field public mLocalGroupId:J

.field public mSHA:Ljava/lang/String;

.field public mServerId:Ljava/lang/String;

.field public mServerStatus:Ljava/lang/String;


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

    .line 48
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Map;)V

    .line 50
    iput-wide p4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mAlbumId:J

    const/4 p1, 0x0

    .line 52
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p3

    iput-wide p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    const/4 p1, 0x4

    .line 53
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mServerId:Ljava/lang/String;

    const/4 p1, 0x7

    .line 54
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mLocalFile:Ljava/lang/String;

    const/16 p1, 0x17

    .line 55
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mServerStatus:Ljava/lang/String;

    const/4 p1, 0x6

    .line 56
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mFileName:Ljava/lang/String;

    const/16 p1, 0x9

    .line 57
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mSHA:Ljava/lang/String;

    const/4 p1, 0x3

    .line 58
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mLocalGroupId:J

    return-void
.end method


# virtual methods
.method public final deleteFile(Ljava/lang/String;)Z
    .locals 3

    .line 224
    const-string p0, "deleteFile"

    const-string v0, "galleryAction_Method_GlobalBaseMoveCopyTask"

    invoke-static {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p0

    .line 225
    :try_start_0
    sget-object v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 229
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 230
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    move-result v1

    if-nez v1, :cond_0

    .line 232
    const-string v2, "deleteFile => delete [%s] fail, check SAF"

    invoke-static {v0, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 234
    :cond_0
    const-string v2, "deleteFile => delete [%s] success !"

    invoke-static {v0, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return v1

    .line 238
    :cond_1
    :try_start_1
    const-string v1, "deleteFile => delete [%s] fail ! not exist or has no permission, skip."

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 p0, 0x0

    return p0

    :goto_1
    if-eqz p0, :cond_2

    .line 224
    :try_start_2
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p1
.end method

.method public abstract executeDB(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;J)J
.end method

.method public final executeFile(Ljava/io/File;Ljava/io/File;Z)Z
    .locals 6

    if-eqz p2, :cond_4

    .line 121
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "galleryAction_Method_GlobalBaseMoveCopyTask"

    if-eqz v0, :cond_0

    .line 122
    const-string p0, "%s move for same dir and file"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mLocalFile:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "%s => %s to %s "

    const-string/jumbo v5, "move"

    invoke-static {v2, v4, v5, v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    const-string v0, "executeFile"

    invoke-static {v2, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 129
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v3, p2}, Lcom/miui/gallery/storage/FileOperation;->copyAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CopyAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 131
    const-string/jumbo p2, "move file success, try delete origin."

    invoke-static {v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 133
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->deleteFile(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 137
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return v1

    :cond_2
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    goto :goto_3

    :goto_1
    if-eqz v0, :cond_3

    .line 128
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p0

    :cond_4
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public executeItem(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Landroid/database/Cursor;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 63
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->verify(Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p3, v0, v2

    if-eqz p3, :cond_0

    .line 65
    iget-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    return-void

    .line 69
    :cond_0
    iget-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mLocalFile:Ljava/lang/String;

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mFileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 71
    iget-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mLocalFile:Ljava/lang/String;

    invoke-static {p3}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mFileName:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 75
    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mLocalFile:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    iget-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/Task;->mContext:Landroid/content/Context;

    iget-wide v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mAlbumId:J

    invoke-virtual {p0, p1, v2, v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->queryAlbumDir(Landroidx/sqlite/db/SupportSQLiteDatabase;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p3, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->getDesFile(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    .line 82
    invoke-static {}, Lcom/miui/gallery/util/OperationProcessingMediaHelper;->getInstance()Lcom/miui/gallery/util/OperationProcessingMediaHelper;

    move-result-object v1

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/OperationProcessingMediaHelper;->addNoNeedScanItems(Ljava/util/List;)V

    .line 84
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->isMove()Z

    move-result v1

    invoke-virtual {p0, v0, p3, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->executeFile(Ljava/io/File;Ljava/io/File;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 86
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/Task;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/MediaStoreUtils;->ensureQueryMediaIdByFilePath(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v0, 0x0

    cmp-long v0, v9, v0

    if-lez v0, :cond_3

    .line 88
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v6, v9

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->executeDB(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;J)J

    move-result-wide v7

    .line 89
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->isMove()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 90
    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mLocalFile:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->getInvokerTag()Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-static/range {v2 .. v10}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileMove(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    goto :goto_0

    .line 92
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mLocalFile:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->getInvokerTag()Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-static/range {v2 .. v10}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileCopy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    goto :goto_0

    .line 95
    :cond_3
    iget-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mLocalFile:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    const-string v0, "galleryAction_Method_GlobalBaseMoveCopyTask"

    const-string v1, "executeItem no media storefileid %s - %s - %s"

    invoke-static {v0, v1, p1, p2, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    iget-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    const-wide/16 v0, -0x65

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    return-void

    .line 102
    :cond_4
    :goto_0
    iget-wide p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->mCloudId:J

    invoke-virtual {p0, p1, p2, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    return-void
.end method

.method public bridge synthetic executeItem(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 30
    check-cast p3, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/addto/task/base/GlobalBaseMoveCopyTask;->executeItem(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Landroid/database/Cursor;)V

    return-void
.end method

.method public final getDesFile(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 7

    .line 180
    const-string p0, "GlobalBaseMoveCopyTask_getDesFile"

    const-string v0, "galleryAction_Method_GlobalBaseMoveCopyTask"

    invoke-static {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p0

    .line 181
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 182
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 183
    const-string p1, "Could\'t get relative path for %s"

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_0
    return-object v2

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 186
    :cond_1
    :try_start_1
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 188
    const-string/jumbo v1, "skip copy localFile(%s), album(%s)"

    invoke-static {v0, v1, p1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_2

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_2
    return-object p2

    .line 191
    :cond_3
    :try_start_2
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 192
    invoke-static {p3}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    .line 194
    const-string p1, "getDesFile => destFolder is null for %s"

    invoke-static {v0, p1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_4

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_4
    return-object v2

    :cond_5
    const/4 v3, 0x0

    .line 197
    :try_start_3
    invoke-virtual {p0, v1, v3}, Lcom/miui/gallery/storage/FileOperation;->ensureDirAction(Ljava/lang/String;Z)Lcom/miui/gallery/storage/flow/EnsureDirAction;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v4

    if-nez v4, :cond_6

    .line 198
    const-string p1, "ensureDir fail for %s"

    invoke-static {v0, p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v2

    .line 201
    :cond_6
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {p0, v4, v6}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 205
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_0

    .line 208
    :cond_7
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 209
    const-string p2, "file system name conflict found for [%s]."

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p2, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    invoke-static {v1, p1, v3}, Lcom/miui/gallery/util/FileUtils;->forceCreate(Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object p1

    .line 212
    :cond_8
    :try_start_5
    const-string p1, "getDesFile fail for src[%s] and destAlbumDir[%s]"

    invoke-virtual {p2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p2

    invoke-static {v0, p1, p2, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v2

    .line 206
    :cond_9
    :goto_0
    :try_start_6
    new-instance p2, Ljava/io/File;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object p2

    :goto_1
    if-eqz p0, :cond_a

    .line 180
    :try_start_7
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_2
    throw p1
.end method

.method public abstract isMove()Z
.end method

.method public final queryAlbumDir(Landroidx/sqlite/db/SupportSQLiteDatabase;J)Ljava/lang/String;
    .locals 4

    const/4 p0, 0x0

    .line 155
    :try_start_0
    const-string v0, "_id"

    const-string v1, "localPath"

    const-string/jumbo v2, "name"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 156
    const-string v1, "album"

    invoke-static {v1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v1

    .line 157
    invoke-virtual {v1, v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 158
    invoke-virtual {v0, p2, p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p2

    .line 156
    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    .line 159
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    .line 160
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 164
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object p0

    :catchall_1
    move-exception p1

    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    :goto_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 166
    :cond_2
    throw p0
.end method

.method public abstract verify(Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation
.end method
