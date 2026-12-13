.class public Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask;
.super Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;
.source "EventualCorrectMediaTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CleanEmptyPathAlbum;,
        Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectInvalidDurationItem;,
        Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CleanInvalidItem;,
        Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectAlbumInvalidPath;,
        Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$RefillLocationForScreenshots;,
        Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectForSystemAlbumLocalPath;,
        Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectSecretEmptyFile;,
        Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$IdleCorrectLogic;,
        Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectLogic;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/nio/file/Path;)V

    return-void
.end method


# virtual methods
.method public final correctMedia(Landroid/content/Context;)V
    .locals 3

    .line 86
    new-instance p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CleanEmptyPathAlbum;

    const-string v0, "2021-02-24T00:00:00Z"

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CleanEmptyPathAlbum;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectLogic;->correct()V

    .line 87
    new-instance p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectInvalidDurationItem;

    const-string v0, "2021-09-03T00:00:00Z"

    const-wide/32 v1, 0x12cc0300

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectInvalidDurationItem;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectLogic;->correct()V

    .line 88
    new-instance p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CleanInvalidItem;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CleanInvalidItem;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectLogic;->correct()V

    .line 89
    new-instance p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectAlbumInvalidPath;

    const-string v0, "2022-09-03T00:00:00Z"

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectAlbumInvalidPath;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectLogic;->correct()V

    return-void
.end method

.method public final correctMediaIdle(Landroid/content/Context;)V
    .locals 3

    .line 93
    new-instance p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$RefillLocationForScreenshots;

    const-string v0, "2021-09-30T00:00:00Z"

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$RefillLocationForScreenshots;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectLogic;->correct()V

    .line 94
    new-instance p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectForSystemAlbumLocalPath;

    const-string v0, "2021-12-17T00:00:00Z"

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectForSystemAlbumLocalPath;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectLogic;->correct()V

    .line 95
    new-instance p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectSecretEmptyFile;

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectSecretEmptyFile;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectLogic;->correct()V

    .line 97
    new-instance p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$IdleCorrectLogic;

    const-string v0, "2022-01-18T00:00:00Z"

    const-wide/32 v1, 0x12cc0300

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$IdleCorrectLogic;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask$CorrectLogic;->correct()V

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

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result p1

    const/16 p2, 0x15

    if-eq p1, p2, :cond_1

    const/16 p2, 0x16

    if-eq p1, p2, :cond_0

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "EventualCorrectMediaTask"

    const-string p2, "invalid scene code found for EventualCorrectMediaTask [%d]."

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask;->correctMediaIdle(Landroid/content/Context;)V

    goto :goto_0

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask;->correctMedia(Landroid/content/Context;)V

    .line 72
    :goto_0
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

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask;->doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 82
    instance-of p0, p1, Lcom/miui/gallery/scanner/core/task/eventual/EventualCorrectMediaTask;

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 0
    const p0, 0x232a8505

    return p0
.end method
