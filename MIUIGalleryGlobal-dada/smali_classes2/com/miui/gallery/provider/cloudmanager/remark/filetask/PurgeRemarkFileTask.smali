.class public Lcom/miui/gallery/provider/cloudmanager/remark/filetask/PurgeRemarkFileTask;
.super Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;
.source "PurgeRemarkFileTask.java"


# direct methods
.method public static synthetic $r8$lambda$80IKYUVFr3mldmsf-5GcbvZc1xw(Lcom/miui/gallery/provider/cloudmanager/remark/filetask/PurgeRemarkFileTask;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/PurgeRemarkFileTask;->lambda$handlePurgeFunction$0()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    return-void
.end method


# virtual methods
.method public execute(Landroid/content/Context;)Z
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/PurgeRemarkFileTask;->handlePurgeFile()V

    .line 52
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/PurgeRemarkFileTask;->handlePurgeDb(Landroid/content/Context;)V

    .line 54
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/PurgeRemarkFileTask;->handlePurgeFunction()V

    const/4 p0, 0x1

    return p0
.end method

.method public final handlePurgeDb(Landroid/content/Context;)V
    .locals 4

    .line 94
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v0}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    const-string v1, "PurgeRemarkFileTask"

    if-gez v0, :cond_0

    .line 95
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {p1}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "handlePurgeDb Trash{id[%s], trashFilePath[%s]} => empty cloudId, skip delete cloud record"

    invoke-static {v1, v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v0}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 100
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {p1}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v0}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object p0

    const-string v2, "handlePurgeDb Trash{id[%s], cloudId[%s], trashFilePath[%s]} => already sync to cloud, skip delete cloud record"

    invoke-static {v1, v2, p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 105
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    .line 106
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 105
    const-string v1, "_id=?"

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final handlePurgeFile()V
    .locals 7

    .line 59
    const-string v0, "handlePurgeFile"

    const-string v1, "PurgeRemarkFileTask"

    invoke-static {v1, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 60
    :try_start_0
    iget-boolean v2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mIsCopy:Z

    if-eqz v2, :cond_0

    .line 61
    const-string v2, "handlePurgeFile Trash{id[%s], cloudId[%s], trashFilePath[%s]} by copy => do nothing, success"

    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v3}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v4}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v5}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    .line 63
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v2}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 64
    const-string v2, "handlePurgeFile Trash{id[%s], cloudId[%s], trashFilePath[%s]} by move => empty trashFilePath, success"

    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v3}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v4}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v5}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 67
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v2}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    .line 70
    iget-object v5, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v5}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_GLOBAL_TRASHBIN_ALBUM:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v5}, Lcom/miui/gallery/trash/TrashBinItem;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/StorageUtils;->getPathInPrimaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 72
    iget-object v5, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v5}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v5

    .line 73
    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v2

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    .line 75
    invoke-virtual {v2}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    move-result v4

    goto :goto_0

    .line 77
    :cond_2
    const-string v2, "handlePurgeFile Trash purge from origin path[%s] failed"

    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v3}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v2}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    move-result v4

    goto :goto_0

    .line 83
    :cond_4
    const-string v2, "handlePurgeFile Trash{id[%s], cloudId[%s], trashFilePath[%s]} by move => trashFile is null, fail"

    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v3}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v5, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v5}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v6}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2, v3, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    :goto_0
    const-string v2, "handlePurgeFile Trash{id[%s], cloudId[%s], trashFilePath[%s]} by move => delete trash file, %s"

    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v3}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v5, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v5}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v6}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_5

    const-string/jumbo v4, "success"

    goto :goto_1

    :cond_5
    const-string v4, "fail"

    :goto_1
    filled-new-array {v3, v5, v6, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-static {p0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->removeTrashBinItem(Lcom/miui/gallery/trash/TrashBinItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_6

    .line 89
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_6
    return-void

    :goto_3
    if-eqz v0, :cond_7

    .line 59
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    throw p0
.end method

.method public final handlePurgeFunction()V
    .locals 4

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v0}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 111
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/PurgeRemarkFileTask$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/PurgeRemarkFileTask$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/filetask/PurgeRemarkFileTask;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic lambda$handlePurgeFunction$0()V
    .locals 4

    .line 113
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->getInstance()Lcom/miui/gallery/assistant/manager/MediaFeatureManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v1}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->onImageDelete(J)V

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v0}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v0

    const/4 v2, 0x1

    new-array v2, v2, [J

    const/4 v3, 0x0

    aput-wide v0, v2, v3

    invoke-static {v2}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->removeFromFavoritesById([J)V

    .line 117
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    .line 118
    invoke-virtual {v1}, Lcom/miui/gallery/trash/TrashBinItem;->getAlbumPath()Ljava/lang/String;

    move-result-object v1

    .line 117
    invoke-static {v0, v1}, Lcom/miui/gallery/util/StorageUtils;->getFilePathUnder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    .line 119
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getFileName()Ljava/lang/String;

    move-result-object p0

    .line 117
    invoke-static {v0, p0}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils;->removeOcrResult(Ljava/lang/String;)Z

    move-result p0

    .line 120
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "PurgeRemarkFileTask"

    const-string/jumbo v1, "remove OcrResult is : %s"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public prepare()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 43
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->queryTrashBinItem()Lcom/miui/gallery/trash/TrashBinItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    if-eqz v0, :cond_0

    return-void

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "can\'t find trashBinItem for trashId mTrashId"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
