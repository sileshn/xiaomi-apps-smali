.class public Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RecoveryRemarkFileTask;
.super Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;
.source "RecoveryRemarkFileTask.java"


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    return-void
.end method


# virtual methods
.method public execute(Landroid/content/Context;)Z
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RecoveryRemarkFileTask;->handleFileRecovery(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final handleFileRecovery(Landroid/content/Context;)Z
    .locals 17

    move-object/from16 v0, p0

    .line 43
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 44
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, "RecoveryRemarkFileTask"

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getThumbNailFile()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 45
    const-string v0, "handleFileRecovery: localFile and thumbnailFile is empty, just return success"

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 48
    :cond_0
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getThumbNailFile()Ljava/lang/String;

    move-result-object v2

    .line 49
    :goto_0
    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 52
    iget-object v6, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v6}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getServerType()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    iget-object v6, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 53
    invoke-virtual {v6}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFile()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 54
    invoke-virtual {v6}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getThumbNailFile()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 55
    const-string v6, "/Android/data/com.miui.gallery/cache/videoThumbnail"

    invoke-static {v6}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 57
    :cond_2
    iget-object v6, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v6}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->isSecret()Z

    move-result v6

    if-nez v6, :cond_4

    .line 58
    sget-object v6, Lcom/miui/gallery/storage/constants/GalleryStorageConstants;->KEY_FOR_EMPTY_RELATIVE_PATH:Ljava/lang/String;

    iget-object v7, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getAlbumDirPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 59
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 61
    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getAlbumDirPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/miui/gallery/util/StorageUtils;->getFilePathUnder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 64
    :cond_4
    const-string v6, "MIUI/Gallery/cloud/secretAlbum"

    invoke-static {v6}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 67
    :goto_1
    iget-object v7, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getFileName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v8}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->isSecret()Z

    move-result v8

    invoke-static {v2, v7, v8}, Lcom/miui/gallery/trash/TrashManager;->getTargetFileName(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 70
    const-string v9, "handleFileRecovery, ready to execute file => srcFilePath[%s], targetFilePath[%s]"

    invoke-static {v4, v9, v2, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    .line 72
    :try_start_0
    const-string v10, "handleFileRecovery"

    invoke-static {v4, v10}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :try_start_1
    invoke-static {v6, v7}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 73
    invoke-static {v2, v11, v6}, Lcom/miui/gallery/trash/TrashManager;->checkRecoveryPermission(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    .line 75
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v11, :cond_6

    .line 76
    :try_start_2
    const-string v0, "handleFileRecovery: checkRecoveryPermission failed"

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v10, :cond_5

    .line 175
    :try_start_3
    invoke-virtual {v10}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_10

    :cond_5
    :goto_2
    return v9

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v7, v10

    goto/16 :goto_e

    .line 80
    :cond_6
    :try_start_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v12, "failed"

    const-string/jumbo v13, "success"

    const/4 v14, 0x0

    if-nez v11, :cond_10

    :try_start_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_10

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto/16 :goto_7

    .line 85
    :cond_7
    invoke-virtual {v10, v2}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v11

    .line 86
    invoke-virtual {v11}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v11}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v11

    .line 90
    :cond_8
    invoke-virtual {v10}, Lcom/miui/gallery/storage/FileOperation;->checkPermissionAction()Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object v11

    sget-object v15, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 91
    invoke-virtual {v11, v8, v15}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object v11

    .line 92
    invoke-virtual {v11}, Lcom/miui/gallery/storage/flow/PermissionAction;->throwPermissionResult()V

    .line 94
    invoke-virtual {v10, v8}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v11

    .line 95
    invoke-virtual {v11}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v11}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v11

    if-eqz v11, :cond_a

    .line 96
    iget-boolean v11, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mIsCopy:Z

    if-nez v11, :cond_9

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 98
    const-string v5, "handleFileRecovery: targetFileFolderPath is same as srcFileFolderPath => %s, skip move file"

    invoke-static {v4, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move v5, v3

    goto :goto_3

    .line 102
    :cond_9
    const-string v5, "handleFileRecovery: name conflict, targetFilePath add timestamp"

    invoke-static {v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->addPostfixToFileName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_a
    move v5, v9

    :goto_3
    if-nez v5, :cond_e

    .line 107
    invoke-virtual {v0, v8}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->markFilePathSkipScan(Ljava/lang/String;)V

    .line 108
    iget-boolean v5, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mIsCopy:Z

    if-eqz v5, :cond_c

    .line 109
    invoke-virtual {v10, v2, v8}, Lcom/miui/gallery/storage/FileOperation;->copyAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CopyAction;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v5

    .line 110
    const-string/jumbo v6, "recovery(copy) => %s to %s %s"

    if-eqz v5, :cond_b

    move-object v7, v13

    goto :goto_4

    :cond_b
    move-object v7, v12

    :goto_4
    invoke-static {v4, v6, v2, v8, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    .line 112
    :cond_c
    invoke-virtual {v10, v2, v8}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v5

    .line 113
    const-string/jumbo v6, "recovery(move) => %s to %s %s"

    if-eqz v5, :cond_d

    move-object v7, v13

    goto :goto_5

    :cond_d
    move-object v7, v12

    :goto_5
    invoke-static {v4, v6, v2, v8, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    :goto_6
    if-eqz v5, :cond_f

    .line 118
    iget-object v5, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getMixedDateTime()J

    move-result-wide v5

    invoke-virtual {v10, v8, v5, v6}, Lcom/miui/gallery/storage/FileOperation;->setLastModifiedAction(Ljava/lang/String;J)Lcom/miui/gallery/storage/flow/SetLastModifiedAction;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v5

    if-eqz v5, :cond_11

    .line 119
    const-string/jumbo v5, "setLastModifiedAction success"

    invoke-static {v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 122
    :cond_f
    const-string/jumbo v5, "recovery => %s to %s failed"

    invoke-static {v4, v5, v2, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_10
    :goto_7
    move-object v8, v14

    .line 126
    :cond_11
    :goto_8
    :try_start_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string v6, "_id"

    if-eqz v5, :cond_15

    .line 127
    :try_start_7
    const-string v1, "handleFileRecovery: recoveryFilePath is empty"

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    iget-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 130
    const-string/jumbo v1, "no validate filePath, skip update cloud[%s] & serverId[%s], recovery success"

    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getCloudId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v5, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getServerId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    :goto_9
    move-object v7, v10

    goto/16 :goto_b

    .line 133
    :cond_13
    invoke-virtual {v10, v2}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v1

    if-nez v1, :cond_12

    .line 136
    :cond_14
    const-string v1, "handleFileRecovery: checkTrashFileAction failed, delete local cloud[%s]"

    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getCloudId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "%s = \'%s\'"

    iget-object v11, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 138
    invoke-virtual {v11}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getCloudId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v6, v11}, [Ljava/lang/Object;

    move-result-object v6

    .line 137
    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v5, v14}, Lcom/miui/gallery/util/SafeDBUtil;->safeDelete(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_9

    .line 143
    :cond_15
    :try_start_8
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v2, :cond_16

    :try_start_9
    const-string v2, "localFile"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_a

    :cond_16
    :try_start_a
    const-string/jumbo v2, "thumbnailFile"

    :goto_a
    invoke-virtual {v1, v2, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFlag()I

    move-result v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/16 v5, 0x8

    if-eq v2, v5, :cond_17

    :try_start_b
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getServerId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashBinItem:Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v2}, Lcom/miui/gallery/trash/TrashBinItem;->getFromCloudStatus()Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    move-result-object v2

    sget-object v7, Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;->UNSYNCED_CLOUD_MOVE:Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    if-eq v2, v7, :cond_17

    .line 156
    const-string/jumbo v2, "update cloud[%s] set localFlag from %s to %s"

    iget-object v7, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getCloudId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v11, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v11}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFlag()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4, v2, v7, v11, v15}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    const-string v2, "localFlag"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 159
    :cond_17
    :try_start_c
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v5, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string v7, "_id=?"

    iget-object v11, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 160
    invoke-virtual {v11}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getCloudId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    .line 159
    invoke-virtual {v2, v5, v1, v7, v11}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 163
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 164
    const-string/jumbo v2, "trashFilePath"

    invoke-virtual {v1, v2, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    const-string v2, "%s = %s"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object v7, v10

    :try_start_d
    iget-wide v9, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashId:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 166
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v6

    const-class v9, Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {v6, v9, v1, v2, v14}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    .line 167
    const-string/jumbo v2, "update trashBin id[%s] set trashFilePath[%s] %s"

    iget-wide v9, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/TrashRemarkFileTask;->mTrashId:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-lez v1, :cond_18

    move-object v12, v13

    :cond_18
    invoke-static {v4, v2, v6, v8, v12}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    :goto_b
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v0, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->isSecret()Z

    move-result v0

    if-nez v0, :cond_19

    .line 172
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/handleFile/RecoverCacheManager;->getInstance()Lcom/miui/gallery/provider/cloudmanager/handleFile/RecoverCacheManager;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/miui/gallery/provider/cloudmanager/handleFile/RecoverCacheManager;->recoverPath(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    :goto_c
    move-object v1, v0

    goto :goto_e

    :cond_19
    :goto_d
    if-eqz v7, :cond_1a

    .line 175
    :try_start_e
    invoke-virtual {v7}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :cond_1a
    return v3

    :catchall_2
    move-exception v0

    move-object v7, v10

    goto :goto_c

    :goto_e
    if-eqz v7, :cond_1b

    .line 72
    :try_start_f
    invoke-virtual {v7}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_10
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1b
    :goto_f
    throw v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 176
    :goto_10
    const-string v1, "handleFileRecovery: "

    invoke-static {v4, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    return v1
.end method
