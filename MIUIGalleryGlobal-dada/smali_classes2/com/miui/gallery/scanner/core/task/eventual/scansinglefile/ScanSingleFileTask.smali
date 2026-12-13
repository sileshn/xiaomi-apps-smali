.class public Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;
.super Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;
.source "ScanSingleFileTask.java"


# instance fields
.field public mAlbumEntry:Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

.field public mExtraWorker:Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ExtraWorker;

.field public mLastModified:J

.field public mPriority:J


# direct methods
.method public static synthetic $r8$lambda$BDpSl_zf8d0orAW5mMB41nHaEUU(Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;Ljava/lang/String;)Lcom/miui/gallery/util/thread/RateLimiter;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->lambda$doRun$0(Ljava/lang/String;)Lcom/miui/gallery/util/thread/RateLimiter;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;J)V
    .locals 2

    .line 63
    invoke-direct {p0, p1, p3, p2}, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/nio/file/Path;)V

    .line 64
    new-instance v0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ExtraWorker;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2, p3}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ExtraWorker;-><init>(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->mExtraWorker:Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ExtraWorker;

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->getLastModified()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->mLastModified:J

    .line 66
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->getAlbumEntry()Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->mAlbumEntry:Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    .line 67
    iput-wide p4, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->mPriority:J

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;J)Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52
    new-instance v0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->cloneFrom(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object p2

    .line 53
    invoke-interface {p1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x2800000

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p2, v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setBulkNotify(Z)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setInserter(Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setBatchOperator(Lcom/miui/gallery/provider/ContentProviderBatchOperator;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v0

    .line 57
    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setDeleter(Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    .line 59
    :cond_0
    new-instance v0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;

    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->build()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v5

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-wide v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;-><init>(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;J)V

    return-object v0
.end method


# virtual methods
.method public checkBeforeRun()Z
    .locals 3

    .line 73
    invoke-static {}, Lcom/miui/gallery/scanner/utils/ScanCache;->getInstance()Lcom/miui/gallery/scanner/utils/ScanCache;

    move-result-object v0

    const-string v1, "key_migrate_affected_paths"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/utils/ScanCache;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 77
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 78
    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    invoke-interface {v2}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 82
    :cond_2
    invoke-super {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->checkBeforeRun()Z

    move-result p0

    return p0
.end method

.method public compareTo(Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;)I
    .locals 4

    .line 168
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;

    if-eqz v0, :cond_1

    .line 169
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->mPriority:J

    check-cast p1, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;

    iget-wide v2, p1, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->mPriority:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 173
    :cond_0
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->mLastModified:J

    iget-wide p0, p1, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->mLastModified:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    .line 175
    :cond_1
    invoke-super {p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->compareTo(Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 29
    check-cast p1, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->compareTo(Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;)I

    move-result p0

    return p0
.end method

.method public dealWithResult(Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;)V
    .locals 4

    .line 112
    invoke-super {p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->dealWithResult(Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;)V

    .line 120
    :try_start_0
    sget-object v0, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;->SUCCESS:Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getResult()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 121
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getMediaId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 122
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getReasonCode()Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    if-eq v0, v1, :cond_1

    .line 123
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getReasonCode()Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->UNSYNCED_MEDIA_UPDATED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 124
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getReasonCode()Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->BULK_INSERT:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    if-ne v0, v1, :cond_2

    .line 125
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->mExtraWorker:Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ExtraWorker;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ExtraWorker;->work(Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 128
    :goto_1
    const-string p1, "ScanSingleFileTask"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public bridge synthetic dealWithResult(Ljava/lang/Object;)V
    .locals 0

    .line 29
    check-cast p1, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->dealWithResult(Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;)V

    return-void
.end method

.method public doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 1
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

    .line 87
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "ScanSingleFileTask"

    const-string/jumbo v0, "scan single file run , scene code = %d"

    invoke-static {p2, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result p1

    const/16 p2, 0x1d

    if-eq p1, p2, :cond_0

    .line 93
    sget-object p1, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/RateLimiterHelper;->INSTANCE:Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/RateLimiterHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/RateLimiterHelper;->getMRateLimiter()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    .line 94
    invoke-interface {p2}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;)V

    .line 93
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/util/thread/RateLimiter;

    const/4 p1, 0x1

    .line 103
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/thread/RateLimiter;->get(Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    return-object p0

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->justScan()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getResult()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;

    move-result-object p1

    sget-object p2, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;->RETRY:Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;

    if-ne p1, p2, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public bridge synthetic doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 161
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->mLastModified:J

    move-object v2, p1

    check-cast v2, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;

    iget-wide v2, v2, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->mLastModified:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 163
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
    .locals 1

    .line 138
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getParentTask()Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    move-result-object p0

    .line 139
    instance-of v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 143
    :cond_0
    check-cast p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;->getAlbumEntry()Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    move-result-object p0

    return-object p0
.end method

.method public getLastModified()J
    .locals 2

    .line 147
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public hashCode()I
    .locals 0

    .line 156
    iget p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mHashCode:I

    return p0
.end method

.method public justScan()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 4

    .line 151
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getScanner()Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    iget-object v3, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->mAlbumEntry:Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;->scanFile(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/model/IAlbumEntry;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$doRun$0(Ljava/lang/String;)Lcom/miui/gallery/util/thread/RateLimiter;
    .locals 0

    .line 95
    new-instance p1, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask$1;-><init>(Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;)V

    return-object p1
.end method

.method public onProduceDone()V
    .locals 0

    .line 134
    invoke-super {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->onProduceDone()V

    return-void
.end method

.method public printTaskLifeRecord()V
    .locals 12

    .line 181
    sget-boolean v0, Lcom/miui/os/Rom;->IS_DEBUGGABLE:Z

    if-nez v0, :cond_0

    .line 182
    invoke-super {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->printTaskLifeRecord()V

    return-void

    .line 185
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 190
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getState()Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 191
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->toString()Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mCreateTime:J

    .line 192
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStartTime:J

    iget-wide v8, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mCreateTime:J

    sub-long/2addr v6, v8

    .line 193
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mSelfDoneTime:J

    iget-wide v9, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStartTime:J

    sub-long/2addr v7, v9

    .line 194
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mDoneTime:J

    iget-wide v10, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mSelfDoneTime:J

    sub-long/2addr v8, v10

    .line 195
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    .line 187
    const-string v3, " \nTask Life Record Msg:\nState: [%s]\nName: [%s]\nCreate time: [%d]\nWaiting cost: [%d] ms\nSelf cost: [%d] ms\nExtra work/Waiting children cost: [%d] ms"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 198
    const-string v3, "\nConfig scene code: [%d]"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p0

    .line 205
    :goto_0
    invoke-virtual {v1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getParentTask()Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 206
    invoke-virtual {v1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getParentTask()Lcom/miui/gallery/scanner/core/task/BaseScanTask;

    move-result-object v1

    goto :goto_0

    .line 208
    :cond_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 212
    invoke-virtual {v1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getCreateTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 208
    const-string v3, "\nRoot task :[%s]\nRoot task create time  : [%d]"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    .line 219
    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 216
    const-string v1, "\nFile last modified time: [%d]"

    invoke-static {v2, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 215
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    const-string p0, "ScanSingleFileTask"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
