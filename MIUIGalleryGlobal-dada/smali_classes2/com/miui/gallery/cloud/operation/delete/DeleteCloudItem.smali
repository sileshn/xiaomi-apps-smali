.class public Lcom/miui/gallery/cloud/operation/delete/DeleteCloudItem;
.super Lcom/miui/gallery/cloud/operation/RequestOperationBase;
.source "DeleteCloudItem.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 77
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static deleteOriginalFileAndThumbnail(Lcom/miui/gallery/data/local/DBImage;)V
    .locals 6

    .line 464
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 465
    const-string v2, "galleryAction_DeleteCloudItem"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleManager;->deleteFile(Ljava/lang/String;ILjava/lang/String;)Z

    .line 466
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object v3

    .line 467
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 468
    invoke-static {v3, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleManager;->deleteFile(Ljava/lang/String;ILjava/lang/String;)Z

    .line 472
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v0

    .line 473
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 474
    invoke-static {p0, v0}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->getDownloadFileNameNotSecret(Lcom/miui/gallery/data/local/DBImage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 482
    :cond_1
    sget-object v3, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {p0, v3}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->getDownloadFolderRelativePath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v3

    .line 484
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/miui/gallery/util/StorageUtils;->getPathsInExternalStorage(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 483
    invoke-static {v3, v0}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->getAllFilePathForRead([Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 486
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 487
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->getUserCommentSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 488
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 489
    invoke-static {v3}, Lcom/miui/gallery/util/FileUtils;->getSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 491
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    .line 494
    :cond_3
    invoke-static {v3, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleManager;->deleteFile(Ljava/lang/String;ILjava/lang/String;)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static handleDeleteOrPurgeStatusForNewImage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    .line 333
    const-string v0, "deleted"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "purged"

    .line 334
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 335
    :cond_0
    invoke-static {p0, p2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItemByServerID(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 339
    :cond_1
    invoke-static {p0, p1, p3, p4}, Lcom/miui/gallery/cloud/operation/delete/DeleteCloudItem;->handleTrashItem(Landroid/content/Context;Lcom/miui/gallery/data/local/DBImage;Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static handleTrashItem(Landroid/content/Context;Lcom/miui/gallery/data/local/DBImage;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    move-object/from16 v0, p2

    .line 344
    const-string v1, "handleTrashItem"

    const-string/jumbo v2, "status"

    const-string v3, "content"

    const-string v4, "galleryAction_DeleteCloudItem"

    if-eqz v0, :cond_14

    if-eqz p0, :cond_14

    if-nez p1, :cond_0

    goto/16 :goto_10

    .line 350
    :cond_0
    :try_start_0
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 351
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object v3, v4

    :goto_0
    const/4 v5, 0x0

    goto/16 :goto_d

    .line 353
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 354
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 355
    const-string v3, "deleted"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 356
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    .line 357
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object v3

    .line 358
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v8

    .line 359
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getSize()J

    move-result-wide v20

    .line 360
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    .line 362
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object v11

    .line 363
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v12

    .line 364
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getMimeType()Ljava/lang/String;

    move-result-object v15

    .line 365
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object v13

    .line 366
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-wide/16 v16, -0x1

    if-eqz v7, :cond_2

    move-wide/from16 v18, v16

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    .line 369
    :goto_2
    const-string/jumbo v7, "tag"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v22

    const-wide/16 v24, 0x0

    cmp-long v7, v22, v24

    if-nez v7, :cond_3

    .line 370
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getServerTag()J

    move-result-wide v22

    :cond_3
    move-wide/from16 v6, v22

    .line 372
    invoke-static {}, Lcom/miui/gallery/trash/TrashManager;->getInstance()Lcom/miui/gallery/trash/TrashManager;

    move-result-object v14

    invoke-virtual {v14, v11}, Lcom/miui/gallery/trash/TrashManager;->getItemByServerId(Ljava/lang/String;)Lcom/miui/gallery/trash/TrashBinItem;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    const-string v5, "deleteTime"

    move-object/from16 v23, v3

    const/4 v3, 0x0

    if-eqz v14, :cond_4

    .line 374
    :try_start_1
    invoke-virtual {v14, v6, v7}, Lcom/miui/gallery/trash/TrashBinItem;->setServerTag(J)V

    .line 375
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v14, v5, v6}, Lcom/miui/gallery/trash/TrashBinItem;->setDeleteTime(J)V

    .line 376
    invoke-virtual {v14, v3}, Lcom/miui/gallery/trash/TrashBinItem;->setStatus(I)V

    .line 377
    invoke-static {}, Lcom/miui/gallery/trash/TrashManager;->getInstance()Lcom/miui/gallery/trash/TrashManager;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/miui/gallery/trash/TrashManager;->updateTrashBinItem(Lcom/miui/gallery/trash/TrashBinItem;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    .line 459
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-void

    .line 381
    :cond_4
    :try_start_2
    const-string/jumbo v14, "toBePurged"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    .line 459
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    const-wide/16 v26, -0x3e8

    cmp-long v22, v18, v26

    if-nez v22, :cond_6

    .line 386
    :try_start_3
    const-string v14, "MIUI/Gallery/cloud/secretAlbum"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v16, v3

    move-wide/from16 v32, v6

    move-object/from16 v17, v14

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v5, v3

    goto/16 :goto_f

    :catch_1
    move-exception v0

    move-object v5, v3

    move-object v3, v4

    goto/16 :goto_d

    :cond_6
    cmp-long v14, v18, v16

    if-eqz v14, :cond_9

    .line 388
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v26

    sget-object v27, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    const-string v14, "localPath"

    const-string/jumbo v3, "name"

    move-wide/from16 v32, v6

    const-string v6, "attributes"

    filled-new-array {v14, v3, v6}, [Ljava/lang/String;

    move-result-object v28

    const-string v29, "_id=?"

    .line 389
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x0

    .line 388
    invoke-virtual/range {v26 .. v31}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_8

    .line 390
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x0

    .line 391
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x2

    .line 392
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    .line 394
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x1

    .line 395
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 396
    invoke-static {v7}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->getFolderRelativePathInCloud(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    goto :goto_4

    :cond_7
    move-object/from16 v17, v7

    const/16 v16, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_4

    :cond_9
    move-wide/from16 v32, v6

    const/4 v3, 0x0

    goto :goto_3

    .line 402
    :goto_4
    :try_start_6
    new-instance v6, Lcom/miui/gallery/trash/TrashBinItem;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const/4 v14, 0x0

    move-object/from16 p0, v3

    move-object/from16 v26, v4

    move-wide/from16 v3, v32

    move-object v7, v6

    move-object/from16 v27, v1

    move-object v1, v13

    move-object/from16 v28, v14

    move-wide/from16 v13, v18

    move-object/from16 v29, v2

    move-object v2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v28

    move-wide/from16 v18, v24

    :try_start_7
    invoke-direct/range {v7 .. v21}, Lcom/miui/gallery/trash/TrashBinItem;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 404
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/miui/gallery/trash/TrashBinItem;->setDeleteTime(J)V

    .line 405
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getExifInfo()Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "imageLength"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/miui/gallery/trash/TrashBinItem;->setImageHeight(I)V

    .line 406
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getExifInfo()Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "imageWidth"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/miui/gallery/trash/TrashBinItem;->setImageWidth(I)V

    .line 407
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getExifInfo()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v5, "orientation"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/miui/gallery/trash/TrashBinItem;->setOrientation(I)V

    .line 408
    invoke-virtual {v6, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setMimeType(Ljava/lang/String;)V

    .line 409
    invoke-virtual {v6, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setMicroPath(Ljava/lang/String;)V

    .line 410
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setDuration(J)V

    .line 411
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getMixedDateTime()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setMixedDateTime(J)V

    .line 412
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getSize()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setSize(J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v22, :cond_a

    const-wide/16 v0, 0x3e8

    .line 414
    :try_start_8
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v0, :cond_b

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_5
    move-object/from16 v5, p0

    goto/16 :goto_f

    :catch_2
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    goto/16 :goto_d

    .line 415
    :cond_a
    :goto_6
    :try_start_9
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getSecretKey()[B

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/miui/gallery/trash/TrashBinItem;->setSecretKey([B)V

    .line 417
    :cond_b
    invoke-virtual {v6, v3, v4}, Lcom/miui/gallery/trash/TrashBinItem;->setServerTag(J)V

    .line 419
    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v0, :cond_c

    const/4 v0, 0x1

    .line 420
    :try_start_a
    invoke-virtual {v6, v0}, Lcom/miui/gallery/trash/TrashBinItem;->setIsOrigin(I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v2, v29

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    .line 423
    :try_start_b
    invoke-virtual {v6, v0}, Lcom/miui/gallery/trash/TrashBinItem;->setIsOrigin(I)V

    move-object/from16 v2, v23

    .line 427
    :goto_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-nez v0, :cond_e

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    .line 428
    :try_start_c
    invoke-static {v3, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 429
    :try_start_d
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->checkPermissionAction()Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object v0

    sget-object v5, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {v0, v2, v5}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/PermissionAction;->throwPermissionForApply()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 430
    :try_start_e
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 v0, 0x1

    .line 431
    invoke-static {v2, v0, v3}, Lcom/miui/gallery/trash/TrashManager;->moveFileToTrash(Ljava/lang/String;ILjava/lang/String;)Lcom/miui/gallery/trash/TrashManager$SimpleResult;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 433
    invoke-virtual {v0}, Lcom/miui/gallery/trash/TrashManager$SimpleResult;->getTrashPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/miui/gallery/trash/TrashBinItem;->setTrashFilePath(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_a

    :catch_3
    move-exception v0

    :goto_8
    move-object/from16 v5, p0

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    move-object v2, v0

    if-eqz v4, :cond_d

    .line 428
    :try_start_f
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v4, v0

    :try_start_10
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_9
    throw v2

    :cond_e
    move-object/from16 v3, v26

    move-object/from16 v1, v27

    .line 436
    :cond_f
    :goto_a
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 437
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/miui/gallery/trash/TrashBinItem;->setCreatorId(Ljava/lang/String;)V

    :cond_10
    move-object/from16 v0, p3

    .line 440
    invoke-virtual {v6, v0}, Lcom/miui/gallery/trash/TrashBinItem;->setInvokerTag(Ljava/lang/String;)V

    .line 441
    invoke-static {v6}, Lcom/miui/gallery/trash/SaveToTrashUtils;->saveToTrashDB(Lcom/miui/gallery/trash/TrashBinItem;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    move-object/from16 v5, p0

    goto :goto_c

    :catch_4
    move-exception v0

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object/from16 p0, v3

    goto/16 :goto_5

    :catch_5
    move-exception v0

    move-object/from16 p0, v3

    move-object v3, v4

    goto :goto_8

    :cond_11
    move-object v3, v4

    .line 443
    :try_start_11
    const-string/jumbo v0, "purged"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 444
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object v0

    .line 445
    invoke-static {}, Lcom/miui/gallery/trash/TrashManager;->getInstance()Lcom/miui/gallery/trash/TrashManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/miui/gallery/trash/TrashManager;->getItemByServerId(Ljava/lang/String;)Lcom/miui/gallery/trash/TrashBinItem;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 448
    invoke-virtual {v0}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4, v3}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleManager;->deleteFile(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 449
    invoke-virtual {v0}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    goto :goto_b

    :catch_6
    move-exception v0

    goto/16 :goto_0

    .line 450
    :cond_12
    :goto_b
    invoke-static {v0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->removeTrashBinItem(Lcom/miui/gallery/trash/TrashBinItem;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_13
    const/4 v5, 0x0

    .line 459
    :goto_c
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_e

    .line 456
    :goto_d
    :try_start_12
    invoke-static {v3, v1, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 457
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    goto :goto_c

    :goto_e
    return-void

    :catchall_6
    move-exception v0

    .line 459
    :goto_f
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 460
    throw v0

    :cond_14
    :goto_10
    return-void
.end method

.method public static isTrashStatus(Ljava/lang/String;)Z
    .locals 1

    .line 328
    const-string v0, "deleted"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "toBePurged"

    .line 329
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public static tryDeleteDirtyItem(Lcom/miui/gallery/data/local/DBImage;)Z
    .locals 2

    .line 157
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v0

    .line 160
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 157
    const-string v1, "_id = ? AND serverId IS NULL "

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/GalleryUtils;->safeDelete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static updateForDeleteOrPurgedOnLocal(Landroid/net/Uri;Landroid/content/Context;Lcom/miui/gallery/data/local/DBImage;Lorg/json/JSONObject;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;,
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateForDeleteOrPurgedOnLocal, cloud: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "galleryAction_DeleteCloudItem"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v2

    .line 219
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    .line 220
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_0

    goto :goto_0

    .line 320
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const-string v2, "\n\t"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "error call:%s"

    invoke-static {v3, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_7

    .line 227
    :cond_1
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v4

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    .line 228
    invoke-static {v4, v0, v1, v3}, Lcom/miui/gallery/cloud/operation/delete/DeleteCloudItem;->handleTrashItem(Landroid/content/Context;Lcom/miui/gallery/data/local/DBImage;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object/from16 v4, p1

    .line 230
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v6

    .line 231
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v7

    .line 232
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    .line 233
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/data/local/DBImage;->getDatetaken()J

    move-result-wide v9

    .line 234
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/data/local/DBImage;->getDuration()I

    move-result v11

    .line 237
    invoke-static/range {p0 .. p3}, Lcom/miui/gallery/cloud/operation/delete/DeleteCloudItem;->updateForDeleteOrPurgedOnLocalNotDeleteFile(Landroid/net/Uri;Landroid/content/Context;Lcom/miui/gallery/data/local/DBImage;Lorg/json/JSONObject;)V

    .line 238
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->getInstance()Lcom/miui/gallery/assistant/manager/MediaFeatureManager;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->onImageDelete(Ljava/lang/String;)V

    .line 245
    const-string v12, "content"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 246
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 248
    :cond_4
    const-string/jumbo v12, "status"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    .line 249
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 250
    const-string/jumbo v13, "purged"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 252
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/StorageUtils;->getMicroThumbnailDirectories(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v12

    array-length v13, v12

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_5

    aget-object v14, v12, v15

    .line 253
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/data/local/DBImage;->getSha1FileName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x1

    .line 254
    invoke-static {v5, v14, v3}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleManager;->deleteFile(Ljava/lang/String;ILjava/lang/String;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v14, 0x1

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    .line 262
    :goto_4
    const-string v5, "deleteTime"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    .line 265
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Storage;->getCloudThumbnailFilePath()[Ljava/lang/String;

    move-result-object v5

    array-length v12, v5

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_7

    aget-object v15, v5, v13

    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/data/local/DBImage;->getSha1FileName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x1

    .line 267
    invoke-static {v0, v15, v3}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleManager;->deleteFile(Ljava/lang/String;ILjava/lang/String;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p2

    goto :goto_5

    .line 274
    :cond_7
    invoke-static {v3}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v5

    .line 275
    :try_start_0
    invoke-virtual {v5, v6}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v0

    if-eqz v14, :cond_b

    .line 277
    invoke-static {v2}, Lcom/miui/gallery/cloud/operation/delete/DeleteCloudItem;->isTrashStatus(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_b

    if-eqz v1, :cond_b

    .line 279
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result v12

    if-nez v12, :cond_b

    .line 280
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v12

    if-nez v12, :cond_b

    if-eqz v7, :cond_8

    if-eqz v7, :cond_b

    if-nez v8, :cond_b

    :cond_8
    if-eqz v0, :cond_b

    .line 282
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v7

    if-eqz v7, :cond_b

    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "skip delete originFile, originCloudState: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    const-string/jumbo v1, "recovery"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 292
    const-string/jumbo v0, "server purged but local recovered, ignore"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 294
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {v0, v6, v1}, Lcom/miui/gallery/scanner/core/ScannerEngine;->scanPathAsync(Ljava/lang/String;I)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8

    .line 296
    :cond_9
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->triggerScan()V

    goto/16 :goto_6

    .line 300
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_GLOBAL_TRASHBIN_ALBUM:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/StorageUtils;->getPathInPrimaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 301
    invoke-virtual {v5, v6, v1}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v1

    .line 302
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "move protect image:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 304
    const-string v1, "dateTaken"

    invoke-virtual {v0, v1, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 305
    const-string v1, "duration"

    invoke-virtual {v0, v1, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 306
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 307
    const-string/jumbo v2, "tip"

    const-string v3, "403.14.1.1.23047"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 309
    sget-object v1, Lcom/miui/gallery/trash/ExternalDeleteTrashManager;->Companion:Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;

    const-string v2, "com.miui.gallery"

    invoke-virtual {v1, v6, v2, v0}, Lcom/miui/gallery/trash/ExternalDeleteTrashManager$Companion;->handleExternalDelete(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_6

    .line 312
    :cond_b
    const-string v0, "delete originFile, originCloudState: %s, hasDeleteTime[%b]"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    invoke-static/range {p2 .. p2}, Lcom/miui/gallery/cloud/operation/delete/DeleteCloudItem;->deleteOriginalFileAndThumbnail(Lcom/miui/gallery/data/local/DBImage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    :goto_6
    invoke-virtual {v5}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 324
    :goto_7
    invoke-static {}, Lcom/miui/gallery/util/MiSightUtil;->getInstance()Lcom/miui/gallery/util/MiSightUtil;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v11

    const v7, 0x370bdf88

    const/4 v8, 0x0

    const/16 v9, 0x32

    invoke-virtual/range {v6 .. v11}, Lcom/miui/gallery/util/MiSightUtil;->sendRecognizeCloudEvent(IZILjava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_8
    if-eqz v5, :cond_c

    .line 274
    :try_start_1
    invoke-virtual {v5}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_9
    throw v1
.end method

.method public static updateForDeleteOrPurgedOnLocalNotDeleteFile(Landroid/net/Uri;Landroid/content/Context;Lcom/miui/gallery/data/local/DBImage;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 500
    invoke-static {p3}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getContentValuesForUploadDeletePurged(Lorg/json/JSONObject;)Landroid/content/ContentValues;

    move-result-object p1

    .line 501
    const-string/jumbo p3, "thumbnailFile"

    invoke-virtual {p1, p3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 502
    const-string p3, "microthumbfile"

    invoke-virtual {p1, p3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 504
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p3

    const/16 v0, 0xf

    if-ne p3, v0, :cond_0

    .line 505
    const-string p3, "localFlag"

    invoke-virtual {p1, p3}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 507
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "_id = \'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p0, p1, p3, v0}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    .line 508
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Lcom/miui/gallery/provider/cloudmanager/Util;->desensitization(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object p1

    const-string p3, "galleryAction_DeleteCloudItem"

    const-string/jumbo v0, "update db : cloud id [%s] count [%d] values [%s]"

    invoke-static {p3, v0, p2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static updateLocalDbOnDeleteSynced(Landroid/net/Uri;Landroid/content/Context;Lcom/miui/gallery/data/local/DBImage;Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 173
    const-string/jumbo v0, "updateLocalDbOnDeleteSynced for cloud[%s]"

    const-string v1, "galleryAction_DeleteCloudItem"

    invoke-static {v1, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 175
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    .line 176
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    .line 180
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    const-string p1, "\n\t"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "error call:%s"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 185
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v0

    if-nez v0, :cond_1

    .line 186
    invoke-static {p1, p2, p3, v1}, Lcom/miui/gallery/cloud/operation/delete/DeleteCloudItem;->handleTrashItem(Landroid/content/Context;Lcom/miui/gallery/data/local/DBImage;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 190
    :cond_1
    invoke-static {p3}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getContentValuesForUploadDeletePurged(Lorg/json/JSONObject;)Landroid/content/ContentValues;

    move-result-object p1

    .line 192
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p3

    const/16 v0, 0xf

    if-ne p3, v0, :cond_2

    .line 193
    const-string p3, "localFlag"

    invoke-virtual {p1, p3}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 195
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "_id = \'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p0, p1, p3, v0}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    .line 196
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Lcom/miui/gallery/provider/cloudmanager/Util;->desensitization(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object p1

    const-string/jumbo v0, "updateLocalDbOnDeleteSynced: update cloud id [%s] count [%d] values [%s]"

    invoke-static {v1, v0, p3, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->getInstance()Lcom/miui/gallery/assistant/manager/MediaFeatureManager;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->onImageDelete(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public buildRequest(Landroid/accounts/Account;Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 97
    move-object p0, p2

    check-cast p0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 99
    new-instance v0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;-><init>()V

    .line 100
    iget-object v1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->isItemType()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 101
    iget-object v1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 102
    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getRequestId()Ljava/lang/String;

    move-result-object v2

    .line 103
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 106
    :cond_0
    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v3

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v4

    invoke-static {v3, v4}, Lcom/miui/gallery/cloud/CloudUrlProvider;->getUrlProvider(ZZ)Lcom/miui/gallery/cloud/CloudUrlProvider;

    move-result-object v3

    .line 107
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, p1, v2}, Lcom/miui/gallery/cloud/CloudUrlProvider;->getDeleteUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 108
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 109
    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 110
    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string/jumbo v4, "sharedGalleryId"

    invoke-direct {v1, v4, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    :cond_1
    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "devTag"

    .line 113
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$UUID;->get()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    invoke-virtual {v0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setUrl(Ljava/lang/String;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p1

    const/4 v1, 0x2

    .line 118
    invoke-virtual {p1, v1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setMethod(I)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p1

    .line 119
    invoke-virtual {p1, v3}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setParams(Ljava/util/List;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 120
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    const-string v2, "content"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setPostData(Lorg/json/JSONObject;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    iget p1, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->otherRetryTimes:I

    .line 121
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setRetryTimes(I)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    move-result-object p0

    const/4 p1, 0x0

    .line 122
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->setNeedReRequest(Z)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;

    .line 124
    :cond_2
    invoke-virtual {v0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->build()Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;

    move-result-object p0

    return-object p0
.end method

.method public onPreRequest(Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;
    .locals 2

    .line 82
    instance-of v0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    if-nez v0, :cond_0

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "item is not instanceof RequestCloudItem."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    sget-object p0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    return-object p0

    .line 87
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 88
    iget-object v1, v0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-static {v1}, Lcom/miui/gallery/cloud/operation/delete/DeleteCloudItem;->tryDeleteDirtyItem(Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 89
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "serverId is null means item is deleted by user, delete this dirty record: %s"

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    sget-object p0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    return-object p0

    .line 92
    :cond_1
    invoke-super {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->onPreRequest(Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    move-result-object p0

    return-object p0
.end method

.method public onRequestError(Lcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 148
    sget-object p3, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq p1, p3, :cond_0

    sget-object p3, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->ALBUM_NOT_EXIST:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq p1, p3, :cond_0

    .line 149
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "request error: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    iget p0, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->otherRetryTimes:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p2, Lcom/miui/gallery/data/remote/RequestItemBase;->otherRetryTimes:I

    :cond_0
    return-void
.end method

.method public onRequestSuccess(Lcom/miui/gallery/data/remote/RequestItemBase;Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 129
    check-cast p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 131
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sGetCloudGalleryRecyclebinFull()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 132
    invoke-static {v0}, Lcom/miui/gallery/util/deprecated/Preference;->sSetCloudGalleryRecyclebinFull(Z)V

    .line 136
    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->mContext:Landroid/content/Context;

    iget-object v2, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-static {v0, v1, v2, p2}, Lcom/miui/gallery/cloud/operation/delete/DeleteCloudItem;->updateLocalDbOnDeleteSynced(Landroid/net/Uri;Landroid/content/Context;Lcom/miui/gallery/data/local/DBImage;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 139
    :catch_0
    const-string/jumbo p2, "unexpected delete [%s] failed since storage permission missing."

    iget-object v0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    const-string v1, "galleryAction_DeleteCloudItem"

    invoke-static {v1, p2, v0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "Delete item success: %s, type: %s"

    invoke-static {p0, v0, p2, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
