.class public Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;
.super Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;
.source "ScanDirectoryTask.java"


# instance fields
.field public mAlbum:Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

.field public mIsProducing:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;)V
    .locals 8

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/nio/file/Path;)V

    const/4 p2, 0x1

    .line 32
    iput-boolean p2, p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;->mIsProducing:Z

    .line 36
    sget-object p2, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->gotoRunning(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    if-nez p4, :cond_0

    .line 37
    invoke-interface {p3}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Landroid/content/ContentValues;

    invoke-direct {p4}, Landroid/content/ContentValues;-><init>()V

    invoke-static {p1, p3, p4}, Lcom/miui/gallery/scanner/core/scanner/MediaScannerHelper;->queryAndUpdateAlbum(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    move-result-object p4

    :cond_0
    move-object v0, p4

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;->mAlbum:Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    if-eqz v0, :cond_1

    .line 41
    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    iget-wide v2, v0, Lcom/miui/gallery/scanner/core/model/OwnerEntry;->mDateModified:J

    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    .line 45
    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/StorageUtils;->isInPrimaryStorage(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    const-wide/16 v4, 0x1

    .line 41
    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;->updateDateModified(Landroid/content/Context;JJZZ)V

    .line 49
    :cond_1
    invoke-virtual {p0, p2}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->gotoSelfDone(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    return-void
.end method


# virtual methods
.method public doOnAllChildrenTaskDone()V
    .locals 13

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;->mAlbum:Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    if-nez v0, :cond_0

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    invoke-interface {v1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/scanner/core/scanner/MediaScannerHelper;->queryAndUpdateAlbum(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;->mAlbum:Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    if-nez v0, :cond_0

    return-void

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    invoke-interface {v1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/util/StorageUtils;->ensureCommonRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/StorageUtils;->getAbsolutePath(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 85
    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    .line 90
    :cond_1
    array-length v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v7, v2

    move-wide v9, v7

    :goto_0
    if-ge v4, v1, :cond_3

    aget-object v2, v0, v4

    .line 91
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    .line 92
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 93
    iget-object v3, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    invoke-interface {v3}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-wide v9, v5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getParentTask()Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getParentTask()Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 100
    const-string p0, "ScanDirectoryTask"

    const-string/jumbo v0, "task canceled, skip updateDateModified"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 104
    :cond_4
    iget-object v5, p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;->mAlbum:Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    iget-object v6, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    .line 108
    invoke-interface {v0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StorageUtils;->isInPrimaryStorage(Ljava/lang/String;)Z

    move-result v11

    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    .line 109
    invoke-static {v0}, Lcom/miui/gallery/util/StorageUtils;->hasExternalSDCard(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    .line 104
    invoke-virtual/range {v5 .. v12}, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;->updateDateModified(Landroid/content/Context;JJZZ)V

    .line 111
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;->mAlbum:Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;->updatePublicMediaStatus(Landroid/content/Context;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/ThreadPool$JobContext;",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;"
        }
    .end annotation

    .line 54
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->success(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;->doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 144
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getAlbumEntry()Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;->mAlbum:Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    return-object p0
.end method

.method public getState()Lcom/miui/gallery/scanner/core/task/state/ITaskState;
    .locals 1

    .line 120
    iget-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;->mIsProducing:Z

    if-eqz v0, :cond_0

    .line 121
    sget-object p0, Lcom/miui/gallery/scanner/core/task/state/TaskStateEnum;->RUNNING:Lcom/miui/gallery/scanner/core/task/state/TaskStateEnum;

    return-object p0

    .line 123
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getState()Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 139
    iget p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mHashCode:I

    return p0
.end method

.method public isProducing()Z
    .locals 0

    .line 134
    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;->mIsProducing:Z

    return p0
.end method

.method public onChildNotified(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V
    .locals 2

    .line 59
    invoke-super {p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->onChildNotified(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;->mAlbum:Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;

    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getState()Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/scanner/core/task/state/TaskStateEnum;->DONE:Lcom/miui/gallery/scanner/core/task/state/TaskStateEnum;

    if-ne v0, v1, :cond_0

    .line 63
    check-cast p1, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->getScanResult()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 64
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getAlbumEntry()Lcom/miui/gallery/scanner/core/model/IAlbumEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getAlbumEntry()Lcom/miui/gallery/scanner/core/model/IAlbumEntry;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;->mAlbum:Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    :cond_0
    return-void
.end method

.method public setIsProducing(Z)V
    .locals 0

    .line 127
    iput-boolean p1, p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;->mIsProducing:Z

    if-nez p1, :cond_0

    .line 129
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->onProduceDone()V

    :cond_0
    return-void
.end method
