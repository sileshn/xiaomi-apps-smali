.class public abstract Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;
.super Lcom/miui/gallery/scanner/core/task/BaseScanTask;
.source "EventualScanTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/scanner/core/task/BaseScanTask<",
        "Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;",
        "Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final mHashCode:I

.field public final mPath:Ljava/nio/file/Path;

.field public mScanResult:Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/nio/file/Path;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mHashCode:I

    .line 30
    iput-object p3, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;)I
    .locals 2

    .line 89
    instance-of v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;

    .line 90
    instance-of v1, p1, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    .line 97
    :cond_1
    invoke-super {p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 18
    check-cast p1, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->compareTo(Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;)I

    move-result p0

    return p0
.end method

.method public dealWithResult(Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;)V
    .locals 2

    .line 48
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mScanResult:Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    if-nez p1, :cond_0

    return-void

    .line 52
    :cond_0
    sget-object v0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask$1;->$SwitchMap$com$miui$gallery$scanner$core$task$eventual$ScanResult$Result:[I

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getResult()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 63
    invoke-super {p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->dealWithResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 58
    :cond_1
    sget-object p1, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->SELF_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->gotoAbandoned(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    goto :goto_0

    .line 54
    :cond_2
    sget-object p1, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->gotoRetry(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    :goto_0
    return-void
.end method

.method public bridge synthetic dealWithResult(Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p1, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->dealWithResult(Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 77
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mHashCode:I

    check-cast p1, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;

    iget v1, p1, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mHashCode:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    .line 79
    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public genDefaultScanResult()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 0

    .line 43
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic genDefaultScanResult()Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->genDefaultScanResult()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public getPath()Ljava/nio/file/Path;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    return-object p0
.end method

.method public getScanResult()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mScanResult:Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 84
    iget p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mHashCode:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "---%s %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
