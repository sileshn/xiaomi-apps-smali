.class public Lcom/miui/gallery/provider/cloudmanager/handleFile/MediaFileHandleJob;
.super Ljava/lang/Object;
.source "MediaFileHandleJob.java"


# static fields
.field public static final HANDLE_RESULT_FAIL:Ljava/lang/Integer;

.field public static final HANDLE_RESULT_SUCCESS:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/handleFile/MediaFileHandleJob;->HANDLE_RESULT_SUCCESS:Ljava/lang/Integer;

    const/4 v0, 0x0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/handleFile/MediaFileHandleJob;->HANDLE_RESULT_FAIL:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkDeleteFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 683
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 684
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 685
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 689
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/provider/cloudmanager/handleFile/MediaFileHandleJob;->deleteFile(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 686
    :cond_1
    :goto_0
    const-string p0, "fileParent [%s] isEmpty or no equals [%s]"

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    const-string v0, "galleryAction_FileHandle_FileHandleJob"

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static deleteFile(Ljava/lang/String;)Z
    .locals 4

    .line 693
    const-string v0, "deleteFile"

    const-string v1, "galleryAction_FileHandle_FileHandleJob"

    invoke-static {v1, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 694
    :try_start_0
    sget-object v2, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {v0, p0, v2}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 698
    invoke-virtual {v2}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 699
    invoke-virtual {v2}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    move-result v2

    if-nez v2, :cond_0

    .line 701
    const-string v3, "deleteFile => delete [%s] fail, check SAF"

    invoke-static {v1, v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 703
    :cond_0
    const-string v3, "deleteFile => delete [%s] success !"

    invoke-static {v1, v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 709
    :goto_0
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return v2

    .line 707
    :cond_1
    :try_start_1
    const-string v2, "deleteFile => delete [%s] fail ! not exist or has no permission, skip."

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 709
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 p0, 0x0

    return p0

    :goto_1
    if-eqz v0, :cond_2

    .line 693
    :try_start_2
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p0
.end method

.method public static doDelete(Landroid/content/Context;Ljava/lang/String;JLcom/miui/gallery/trash/TrashBinItem;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v5, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v14, p9

    move-object/from16 v15, p10

    .line 561
    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/handleFile/MediaFileHandleJob;

    move-object v0, v1

    invoke-direct {v1}, Lcom/miui/gallery/provider/cloudmanager/handleFile/MediaFileHandleJob;-><init>()V

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x1

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v16}, Lcom/miui/gallery/provider/cloudmanager/handleFile/MediaFileHandleJob;->doDelete(ZLandroid/content/Context;Ljava/lang/String;ZJZLcom/miui/gallery/trash/TrashBinItem;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)Z

    return-void
.end method

.method public static doDelete(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 17

    .line 553
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/handleFile/MediaFileHandleJob;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/handleFile/MediaFileHandleJob;-><init>()V

    if-lez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v12, 0x0

    move-object/from16 v11, p0

    move/from16 v14, p1

    move-object/from16 v15, p2

    invoke-virtual/range {v0 .. v16}, Lcom/miui/gallery/provider/cloudmanager/handleFile/MediaFileHandleJob;->doDelete(ZLandroid/content/Context;Ljava/lang/String;ZJZLcom/miui/gallery/trash/TrashBinItem;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static moveToTrash(Lcom/miui/gallery/trash/TrashBinItem;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 638
    :cond_0
    const-string/jumbo v1, "moveToTrash => "

    const-string v2, "galleryAction_FileHandle_FileHandleJob"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    .line 641
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 643
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_3

    .line 644
    invoke-virtual {p0, p2}, Lcom/miui/gallery/trash/TrashBinItem;->setIsOrigin(I)V

    goto :goto_0

    .line 647
    :cond_3
    invoke-virtual {p0, v0}, Lcom/miui/gallery/trash/TrashBinItem;->setIsOrigin(I)V

    move-object p3, p4

    .line 650
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const/16 p1, 0x5d

    if-ne p5, p1, :cond_4

    .line 653
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "."

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 654
    invoke-static {}, Lcom/miui/gallery/trash/TrashManager;->getTrashBinPath()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p1}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 655
    invoke-virtual {p0, p1}, Lcom/miui/gallery/trash/TrashBinItem;->setTrashFilePath(Ljava/lang/String;)V

    .line 656
    invoke-static {}, Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;->getInstance()Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;

    move-result-object p1

    new-instance p4, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    invoke-direct {p4, p5, p3, p6}, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;->record(Lcom/miui/gallery/util/deleterecorder/DeleteRecord;)V

    move v0, p2

    goto :goto_1

    .line 659
    :cond_4
    :try_start_0
    invoke-static {p3, p5, p6}, Lcom/miui/gallery/trash/TrashManager;->moveFileToTrash(Ljava/lang/String;ILjava/lang/String;)Lcom/miui/gallery/trash/TrashManager$SimpleResult;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 662
    invoke-virtual {p1}, Lcom/miui/gallery/trash/TrashManager$SimpleResult;->isOriginFileDeleted()Z

    move-result v0

    .line 663
    invoke-virtual {p1}, Lcom/miui/gallery/trash/TrashManager$SimpleResult;->getTrashPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/trash/TrashBinItem;->setTrashFilePath(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 666
    :catch_0
    const-string/jumbo p1, "move file to trash failed for permission missing"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    const-string/jumbo p1, "trash_noper"

    invoke-static {p1, p3, p5, p6}, Lcom/miui/gallery/provider/cloudmanager/handleFile/MediaFileHandleJob;->trackTrashError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 672
    :cond_5
    :goto_1
    invoke-virtual {p0, p6}, Lcom/miui/gallery/trash/TrashBinItem;->setInvokerTag(Ljava/lang/String;)V

    .line 673
    invoke-static {p0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->saveToTrashDB(Lcom/miui/gallery/trash/TrashBinItem;)Z

    .line 674
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object p1

    .line 675
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getAlbumPath()Ljava/lang/String;

    move-result-object p2

    .line 674
    invoke-static {p1, p2}, Lcom/miui/gallery/util/StorageUtils;->getFilePathUnder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 676
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getFileName()Ljava/lang/String;

    move-result-object p0

    .line 674
    invoke-static {p1, p0}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils;->removeOcrResult(Ljava/lang/String;)Z

    move-result p0

    .line 677
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string/jumbo p1, "remove OcrResult is : %s"

    invoke-static {v2, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    return v0
.end method

.method public static trackTrashError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 713
    sget-boolean v0, Lmiui/os/Build;->IS_GLOBAL_BUILD:Z

    if-eqz v0, :cond_0

    return-void

    .line 717
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 718
    const-string/jumbo v1, "tip"

    const-string v2, "403.87.3.1.23227"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    const-string/jumbo v1, "operation_type"

    const-string/jumbo v2, "move_totrash"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    const-string/jumbo v1, "operation_subtype"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    const-string/jumbo p0, "srcfilepath"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "delete_reason"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    const-string p0, "invoker"

    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final doDelete(ZLandroid/content/Context;Ljava/lang/String;ZJZLcom/miui/gallery/trash/TrashBinItem;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)Z
    .locals 17

    move-object/from16 v0, p2

    move-wide/from16 v1, p5

    move/from16 v10, p14

    move-object/from16 v11, p15

    .line 573
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 575
    const-string v3, "ThumbnailFile"

    move-object/from16 v13, p12

    :goto_0
    move-object v12, v3

    goto :goto_1

    .line 573
    :cond_0
    const-string v3, "LocalFile"

    move-object/from16 v13, p11

    goto :goto_0

    .line 577
    :goto_1
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-string v9, "galleryAction_FileHandle_FileHandleJob"

    if-eqz v3, :cond_1

    cmp-long v3, v1, v14

    if-gtz v3, :cond_1

    .line 578
    const-string v0, "doDelete => file path is empty and cloud id is invalid!"

    invoke-static {v9, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :cond_1
    if-nez p16, :cond_2

    .line 583
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->isCloudIdInRemark(J)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 584
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "doDelete => cloudId[%s] file[%s] is remark, don\'t delete!!!"

    invoke-static {v9, v1, v0, v13}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v16

    :cond_2
    if-nez v13, :cond_3

    .line 588
    const-string v3, ""

    goto :goto_2

    :cond_3
    move-object v3, v13

    :goto_2
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v3, v4, v11, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "doDelete => path [%s] deleteReason [%d] tag [%s] isNeedMoveToTrash [%s] isNeedRecordReason [%s]"

    invoke-static {v9, v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v3, 0x5d

    if-eq v10, v3, :cond_5

    if-eqz p7, :cond_4

    .line 591
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v14, v9

    move/from16 v3, v16

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    move/from16 v8, p14

    move-object v14, v9

    move-object/from16 v9, p15

    .line 592
    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/provider/cloudmanager/handleFile/MediaFileHandleJob;->moveToTrash(Lcom/miui/gallery/trash/TrashBinItem;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    :goto_4
    if-nez v3, :cond_7

    .line 595
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    .line 596
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    move-object/from16 v3, p3

    .line 597
    invoke-static {v0, v13, v3}, Lcom/miui/gallery/provider/cloudmanager/handleFile/MediaFileHandleJob;->checkDeleteFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    goto :goto_5

    .line 599
    :cond_6
    invoke-static {v13}, Lcom/miui/gallery/provider/cloudmanager/handleFile/MediaFileHandleJob;->deleteFile(Ljava/lang/String;)Z

    move-result v3

    :goto_5
    if-eqz p13, :cond_7

    if-eqz v3, :cond_7

    .line 603
    invoke-static {}, Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;->getInstance()Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;

    move-result-object v4

    new-instance v5, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    invoke-direct {v5, v10, v13, v11, v12}, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;->record(Lcom/miui/gallery/util/deleterecorder/DeleteRecord;)V

    :cond_7
    if-eqz p4, :cond_a

    if-nez v0, :cond_8

    .line 608
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    :cond_8
    if-eqz v0, :cond_a

    .line 610
    invoke-static/range {p5 .. p6}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 611
    invoke-static/range {p5 .. p6}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getOriginalMediaId(J)J

    move-result-wide v1

    .line 612
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$ShareImage;->SHARE_URI:Landroid/net/Uri;

    .line 613
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 612
    const-string v5, "_id=?"

    invoke-virtual {v0, v3, v5, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_9

    const/16 v16, 0x1

    .line 614
    :cond_9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "doDelete => delete share db [%d] success"

    invoke-static {v14, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move/from16 v3, v16

    .line 621
    :cond_a
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 622
    new-instance v0, Ljava/io/File;

    move-object/from16 v1, p11

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    .line 623
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v0, v6

    if-lez v0, :cond_b

    const-wide/16 v0, 0x3c

    cmp-long v0, v4, v0

    if-gez v0, :cond_b

    .line 625
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 626
    const-string/jumbo v1, "tip"

    const-string v2, "403.12.0.1.22495"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    const-string/jumbo v1, "status"

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    const-string v1, "elapse_time"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_b
    return v3
.end method
