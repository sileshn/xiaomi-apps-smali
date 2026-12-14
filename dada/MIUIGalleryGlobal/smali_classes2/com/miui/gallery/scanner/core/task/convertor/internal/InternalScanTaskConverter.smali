.class public Lcom/miui/gallery/scanner/core/task/convertor/internal/InternalScanTaskConverter;
.super Ljava/lang/Object;
.source "InternalScanTaskConverter.java"

# interfaces
.implements Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter<",
        "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mTask:Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/InternalScanTaskConverter;->mContext:Landroid/content/Context;

    .line 29
    iput-object p2, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/InternalScanTaskConverter;->mTask:Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;

    return-void
.end method

.method public static newScanPathsTask(Landroid/content/Context;Lcom/miui/gallery/scanner/core/ScanRequest;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/gallery/scanner/core/ScanRequest;",
            "Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
            ">;"
        }
    .end annotation

    .line 57
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/ScanRequest;->getPaths()Ljava/util/List;

    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 59
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 61
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->createByPathList(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    move-result-object p0

    if-nez p0, :cond_1

    .line 63
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 65
    :cond_1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public convert(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/InternalScanTaskConverter;->mTask:Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    const/16 v0, 0x15

    if-eq p1, v0, :cond_0

    const/16 v0, 0x16

    if-eq p1, v0, :cond_0

    .line 51
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/InternalScanTaskConverter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/InternalScanTaskConverter;->mTask:Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;->getScanRequest()Lcom/miui/gallery/scanner/core/ScanRequest;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/InternalScanTaskConverter;->mTask:Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/scanner/core/task/convertor/internal/InternalScanTaskConverter;->newScanPathsTask(Landroid/content/Context;Lcom/miui/gallery/scanner/core/ScanRequest;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 40
    :cond_0
    new-instance p1, Lcom/miui/gallery/scanner/core/task/semi/CorrectMediaTask;

    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/InternalScanTaskConverter;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/InternalScanTaskConverter;->mTask:Lcom/miui/gallery/scanner/core/task/raw/InternalScanTask;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/miui/gallery/scanner/core/task/semi/CorrectMediaTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 43
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MIUI/Gallery/cloud/secretAlbum"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/StorageUtils;->getFilePathUnder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/InternalScanTaskConverter;->mContext:Landroid/content/Context;

    .line 48
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfigFactory;->get(I)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v0

    const-wide/16 v1, 0x0

    .line 45
    invoke-static {p0, p1, v0, v1, v2}, Lcom/miui/gallery/scanner/core/task/semi/ScanLocalSecretTask;->create(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;J)Lcom/miui/gallery/scanner/core/task/semi/ScanLocalSecretTask;

    move-result-object p0

    .line 44
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 36
    :cond_2
    new-instance p1, Lcom/miui/gallery/scanner/core/task/semi/CancelRunningTask;

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/InternalScanTaskConverter;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/miui/gallery/scanner/core/task/semi/CancelRunningTask;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
