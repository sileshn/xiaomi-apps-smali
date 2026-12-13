.class public Lcom/miui/gallery/scanner/core/scanner/MediaScanner;
.super Ljava/lang/Object;
.source "MediaScanner.java"

# interfaces
.implements Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/scanner/core/scanner/IMediaScanner<",
        "Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;",
        "Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isSkipCleanLocalFlag(I)Z
    .locals 1

    .line 0
    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static recordDeleteRecord(Lcom/miui/gallery/util/deleterecorder/DeleteRecord;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/nio/file/Path;)V
    .locals 1

    .line 89
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getDeleteRecords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 90
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getDeleteRecords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 92
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;->getInstance()Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;->record(Lcom/miui/gallery/util/deleterecorder/DeleteRecord;)V

    .line 94
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getOperatorPackageName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 95
    const-string p0, "Delete Record - path: [%s], operatorPackageName: [%s]."

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getOperatorPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaScanner"

    invoke-static {v0, p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic cleanFile(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/model/IItemEntry;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 0

    .line 18
    check-cast p3, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/scanner/core/scanner/MediaScanner;->cleanFile(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public cleanFile(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 8

    .line 48
    const-string p0, "MediaScanner"

    if-nez p3, :cond_0

    .line 49
    const-string p1, "cloud entry is null, failed to clean file %s."

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->CLOUD_ENTRY_NULL:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 51
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0

    .line 55
    :cond_0
    iget v0, p3, Lcom/miui/gallery/scanner/core/model/OwnerEntry;->mLocalFlag:I

    invoke-static {v0}, Lcom/miui/gallery/scanner/core/scanner/MediaScanner;->isSkipCleanLocalFlag(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 56
    iget p1, p3, Lcom/miui/gallery/scanner/core/model/OwnerEntry;->mLocalFlag:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-wide p3, p3, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string/jumbo p4, "skip clean file [%s] with localFlag [%d], id [%d]."

    invoke-static {p0, p4, p2, p1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->IS_UNHANDLE_FILE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 58
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->success(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0

    .line 62
    :cond_1
    invoke-virtual {p4}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getOperatorPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    move-object v7, p0

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getOperatorPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 63
    :goto_1
    iget p0, p3, Lcom/miui/gallery/scanner/core/model/OwnerEntry;->mLocalFlag:I

    const/4 v0, 0x7

    if-eq p0, v0, :cond_5

    const/16 v0, 0x8

    if-ne p0, v0, :cond_3

    goto :goto_2

    :cond_3
    if-nez p0, :cond_4

    .line 74
    iget-object v1, p3, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;->mLocalFile:Ljava/lang/String;

    iget-object v2, p3, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;->mThumbnail:Ljava/lang/String;

    iget-wide v3, p3, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    invoke-virtual {p4}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getBatchOperator()Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    move-result-object v5

    move-object v0, p1

    move-object v6, p4

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/scanner/core/scanner/MediaScannerHelper;->checkAndUpdateFileInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/miui/gallery/provider/ContentProviderBatchOperator;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;)Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    move-result-object p0

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    goto :goto_4

    .line 65
    :cond_5
    :goto_2
    invoke-virtual {p4}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getDeleter()Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 66
    invoke-virtual {p4}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getDeleter()Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;

    move-result-object p0

    iget-wide v0, p3, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;->delete(Landroid/content/Context;J)V

    goto :goto_3

    .line 68
    :cond_6
    iget-wide v0, p3, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/scanner/core/scanner/MediaScannerHelper;->deleteLocalItem(Landroid/content/Context;J)V

    .line 70
    :goto_3
    new-instance p0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    const/16 p1, 0xb

    iget-object v0, p3, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;->mPath:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v7}, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->getInstance()Lcom/miui/gallery/assistant/manager/MediaFeatureManager;

    move-result-object p1

    iget-wide v0, p3, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->onImageDelete(J)V

    :goto_4
    if-eqz p0, :cond_7

    .line 77
    invoke-static {p0, p4, p2}, Lcom/miui/gallery/scanner/core/scanner/MediaScanner;->recordDeleteRecord(Lcom/miui/gallery/util/deleterecorder/DeleteRecord;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/nio/file/Path;)V

    .line 79
    :cond_7
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 80
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->success(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic scanFile(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/model/IAlbumEntry;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 0

    .line 18
    check-cast p3, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/scanner/core/scanner/MediaScanner;->scanFile(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public scanFile(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 2

    if-nez p3, :cond_0

    .line 29
    invoke-interface {p2}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object p0

    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/scanner/core/scanner/MediaScannerHelper;->queryOrInsertAlbum(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    move-result-object p3

    if-nez p3, :cond_0

    .line 31
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->QUERY_OR_INSERT_ALBUM_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0

    .line 34
    :cond_0
    invoke-interface {p2}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p1, p4, p0, p3}, Lcom/miui/gallery/scanner/core/scanner/ScannerFileClient;->scanFile(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/io/File;Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getResult()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;

    move-result-object p1

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getResult()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p4

    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getReasonCode()Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getReasonCode()Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    .line 35
    :cond_2
    const-string v0, "MediaScanner"

    const-string/jumbo v1, "scan file [%s], result [%s], reason [%s]."

    invoke-static {v0, v1, p2, p1, p4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    new-instance p1, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;-><init>()V

    .line 41
    invoke-virtual {p1, p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->cloneFrom(Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    .line 42
    invoke-virtual {p0, p3}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->setAlbumEntry(Lcom/miui/gallery/scanner/core/model/IAlbumEntry;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method
