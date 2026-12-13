.class public Lcom/miui/gallery/scanner/core/scanner/ScannerFileClient;
.super Ljava/lang/Object;
.source "ScannerFileClient.java"


# direct methods
.method public static scanFile(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/io/File;Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 3

    .line 34
    iget-boolean v0, p3, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;->isOnlyLinkFolder:Z

    if-eqz v0, :cond_0

    .line 36
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->CONFIG_BANNED_LINK_FILE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 37
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->success(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0

    .line 49
    :cond_0
    iget-boolean v0, p3, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;->isShareAlbum:Z

    if-eqz v0, :cond_1

    iget-wide v0, p3, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    invoke-static {v0, v1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getUniformAlbumId(J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p3, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    .line 70
    :goto_0
    new-instance v2, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    invoke-direct {v2}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;-><init>()V

    .line 71
    invoke-virtual {v2, p2}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setSaveFile(Ljava/io/File;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p2

    .line 72
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getFileState()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setFileState(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p2

    .line 73
    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setAlbumId(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p2

    iget v0, p3, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;->mAttributes:I

    .line 74
    invoke-virtual {p2, v0}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setAlbumAttributes(I)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p2

    .line 75
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->needTriggerSync()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;->isSyncable()Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    invoke-virtual {p2, p3}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setAlbumSyncable(Z)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p2

    const/4 p3, 0x7

    .line 76
    invoke-virtual {p2, p3}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setLocalFlag(I)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p2

    .line 77
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->isBulkNotify()Z

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setBulkNotify(Z)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p2

    .line 78
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getInserter()Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setInserter(Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p2

    .line 79
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getBatchOperator()Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setBatchOperator(Lcom/miui/gallery/provider/ContentProviderBatchOperator;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p2

    .line 80
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->isCredible()Z

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setCredible(Z)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p2

    new-instance p3, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;

    invoke-direct {p3}, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;-><init>()V

    .line 81
    invoke-virtual {p2, p3}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setDeDupStrategy(Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p2

    .line 82
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getMediaStoreFileId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setMediaStoreFileId(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->build()Lcom/miui/gallery/scanner/core/model/SaveParams;

    move-result-object p1

    .line 84
    invoke-static {p0, p1}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->saveToCloudDB(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveParams;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method
