.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/mix/GlobalMixRecoveryTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;
.source "GlobalMixRecoveryTask.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final checkRecoveryPermission(Lcom/miui/gallery/storage/FileOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/storage/FileOperation;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;",
            ">;"
        }
    .end annotation

    .line 145
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->checkPermissionAction()Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 146
    invoke-virtual {p0, p2, v0}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object p0

    .line 147
    sget-object p2, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {p1, p4, p2}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 150
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 151
    sget-object p1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/flow/PermissionAction;

    .line 152
    sget-object p1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/flow/PermissionAction;

    goto :goto_0

    .line 154
    :cond_0
    sget-object p1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {p0, p4, p1}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/flow/PermissionAction;

    .line 156
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/PermissionAction;->getPermissionResult()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public executeBatch(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    if-eqz v2, :cond_b

    .line 50
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_5

    .line 55
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;->initAndCheckRecoveryAlbum(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    .line 58
    const-string v4, "GlobalMixRecoveryTask"

    invoke-static {v4, v4}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v5

    .line 59
    :try_start_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    .line 62
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 61
    invoke-virtual {v5, v8, v9}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 65
    invoke-virtual {v8}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v8}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v8

    if-nez v8, :cond_1

    goto/16 :goto_2

    .line 70
    :cond_1
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    if-nez v8, :cond_2

    .line 73
    const-string/jumbo v8, "recovery mix no albumdir [%s] - %s"

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v8, v9, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v7

    const-wide/16 v9, -0x7f

    invoke-virtual {v0, v7, v8, v9, v10}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_3

    .line 78
    :cond_2
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;

    iget-object v9, v9, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->folderPath:Ljava/lang/String;

    .line 79
    check-cast v8, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;

    .line 83
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v10

    .line 84
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getFileName()Ljava/lang/String;

    move-result-object v11

    iget-wide v12, v8, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->ablumId:J

    const-wide/16 v14, -0x3e8

    cmp-long v8, v12, v14

    const/4 v12, 0x1

    if-nez v8, :cond_3

    move v8, v12

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    invoke-static {v10, v11, v8}, Lcom/miui/gallery/trash/TrashManager;->getTargetFileName(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    .line 89
    invoke-static {v9, v8}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 88
    invoke-virtual {v0, v5, v10, v11, v9}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/mix/GlobalMixRecoveryTask;->checkRecoveryPermission(Lcom/miui/gallery/storage/FileOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    .line 90
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 92
    const-string/jumbo v8, "recovery mix permission error [%s] - %s"

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v8, v9, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v7

    const-wide/16 v9, -0x7c

    invoke-virtual {v0, v7, v8, v9, v10}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    goto/16 :goto_0

    .line 98
    :cond_4
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMixedDateTime()J

    move-result-wide v13

    invoke-static {v9, v8, v10, v13, v14}, Lcom/miui/gallery/trash/TrashManager;->moveFileFromTrash(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    .line 101
    invoke-static {}, Lcom/miui/gallery/util/OperationProcessingMediaHelper;->getInstance()Lcom/miui/gallery/util/OperationProcessingMediaHelper;

    move-result-object v8

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/miui/gallery/util/OperationProcessingMediaHelper;->addNoNeedScanItems(Ljava/util/List;)V

    .line 104
    const-string v8, "cloud"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "_id="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-interface {v1, v8, v9, v11}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 105
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/mix/GlobalMixRecoveryTask;->getInvokerTag()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v19

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v23

    const-wide/16 v21, 0x0

    invoke-static/range {v17 .. v24}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileDelete(Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 107
    iget-object v8, v0, Lcom/miui/gallery/provider/cloudmanager/Task;->mContext:Landroid/content/Context;

    invoke-static {v8, v10}, Lcom/miui/gallery/util/MediaStoreUtils;->ensureQueryMediaIdByFilePath(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v13, 0x0

    cmp-long v11, v8, v13

    if-lez v11, :cond_5

    .line 109
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    new-instance v13, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    invoke-direct {v13}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;-><init>()V

    .line 111
    invoke-virtual {v13, v11}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setSaveFile(Ljava/io/File;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v13

    .line 112
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMixedDateTime()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setSpecifiedModifiedTime(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v13

    .line 113
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMixedDateTime()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setSpecifiedTakenTime(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v13

    .line 114
    invoke-virtual {v13, v12}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setBulkNotify(Z)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v13

    const/4 v14, -0x3

    .line 115
    invoke-virtual {v13, v14}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setLocalFlag(I)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v13

    .line 116
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalGroupId()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setAlbumId(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v13

    .line 117
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getFileName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setFileName(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v13

    .line 118
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMimetype()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v13

    .line 119
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v14, "."

    invoke-virtual {v11, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    invoke-virtual {v13, v11}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setIsTrashSecItemWithDot(Z)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v11

    .line 120
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getSecretKey()[B

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setSecretKey([B)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v11

    .line 121
    invoke-virtual {v11, v8, v9}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setMediaStoreFileId(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v8

    .line 122
    invoke-virtual {v8, v12}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setCredible(Z)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v8

    .line 123
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->build()Lcom/miui/gallery/scanner/core/model/SaveParams;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->saveToCloudDB(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveParams;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    .line 125
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/mix/GlobalMixRecoveryTask;->getInvokerTag()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v18

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v22

    const-wide/16 v20, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v23}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileRecovery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 127
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v10

    invoke-virtual {v0, v8, v9, v10, v11}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    goto/16 :goto_0

    .line 129
    :cond_5
    const-string/jumbo v8, "recovery mix no mediastorefileid [%s] - %s"

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v8, v9, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v7

    const-wide/16 v9, -0x65

    invoke-virtual {v0, v7, v8, v9, v10}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    goto/16 :goto_0

    .line 133
    :cond_6
    const-string/jumbo v10, "recovery mix move from trash error [%s] - %s - %s"

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v8}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v10, v11, v12, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v7

    const-wide/16 v9, -0x65

    invoke-virtual {v0, v7, v8, v9, v10}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    goto/16 :goto_0

    .line 66
    :cond_7
    :goto_2
    const-string/jumbo v8, "recovery mix no localfile [%s] - %s"

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v8, v9, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_8
    if-eqz v5, :cond_9

    .line 138
    invoke-virtual {v5}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 141
    :cond_9
    invoke-virtual {v0, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;->notifyTrashUpdate(Ljava/util/List;)V

    return-void

    :goto_3
    if-eqz v5, :cond_a

    .line 58
    :try_start_1
    invoke-virtual {v5}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    throw v1

    :cond_b
    :goto_5
    return-void
.end method

.method public getInvokerTag()Ljava/lang/String;
    .locals 0

    .line 45
    const-string p0, "GlobalMixRecoveryTask"

    return-object p0
.end method
