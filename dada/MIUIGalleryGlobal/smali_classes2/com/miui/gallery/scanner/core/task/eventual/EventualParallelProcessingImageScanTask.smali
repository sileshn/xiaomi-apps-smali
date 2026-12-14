.class public Lcom/miui/gallery/scanner/core/task/eventual/EventualParallelProcessingImageScanTask;
.super Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;
.source "EventualParallelProcessingImageScanTask.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V
    .locals 6

    const-wide/16 v4, 0x8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;-><init>(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;J)V

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;)I
    .locals 2

    .line 46
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/eventual/EventualParallelProcessingImageScanTask;

    if-eqz v0, :cond_0

    .line 47
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->mLastModified:J

    check-cast p1, Lcom/miui/gallery/scanner/core/task/eventual/EventualParallelProcessingImageScanTask;

    iget-wide p0, p1, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->mLastModified:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17
    check-cast p1, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/EventualParallelProcessingImageScanTask;->compareTo(Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;)I

    move-result p0

    return p0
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

    .line 35
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->justScan()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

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

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/eventual/EventualParallelProcessingImageScanTask;->doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 40
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/eventual/EventualParallelProcessingImageScanTask;

    if-eqz v0, :cond_0

    .line 41
    invoke-super {p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->equals(Ljava/lang/Object;)Z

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

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLastModified()J
    .locals 2

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
