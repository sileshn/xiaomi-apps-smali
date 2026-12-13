.class public Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;
.super Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;
.source "InternalScanTask.java"


# instance fields
.field public mScanRequest:Lcom/miui/gallery/scanner/core/ScanRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/ScanRequest;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p3}, Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    .line 22
    iput-object p2, p0, Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;->mScanRequest:Lcom/miui/gallery/scanner/core/ScanRequest;

    .line 23
    new-instance p1, Lcom/miui/gallery/scanner/core/task/convertor/internal/InternalScanTaskConverter;

    iget-object p2, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2, p0}, Lcom/miui/gallery/scanner/core/task/convertor/internal/InternalScanTaskConverter;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;)V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;->mRawScanTaskConverter:Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 32
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;->mScanRequest:Lcom/miui/gallery/scanner/core/ScanRequest;

    move-object v1, p1

    check-cast v1, Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;

    iget-object v1, v1, Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;->mScanRequest:Lcom/miui/gallery/scanner/core/ScanRequest;

    .line 33
    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/ScanRequest;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    invoke-super {p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getScanRequest()Lcom/miui/gallery/scanner/core/ScanRequest;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;->mScanRequest:Lcom/miui/gallery/scanner/core/ScanRequest;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;->mScanRequest:Lcom/miui/gallery/scanner/core/ScanRequest;

    if-eqz v0, :cond_0

    const/16 v1, 0x20f

    .line 41
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/ScanRequest;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 43
    invoke-super {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->hashCode()I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "-%s %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
