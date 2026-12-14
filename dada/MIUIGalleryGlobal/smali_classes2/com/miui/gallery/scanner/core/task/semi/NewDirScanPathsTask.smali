.class public Lcom/miui/gallery/scanner/core/task/semi/NewDirScanPathsTask;
.super Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;
.source "NewDirScanPathsTask.java"


# direct methods
.method public static synthetic $r8$lambda$gZ2s-1rUEwg7-SY5h2BRz4SwtU8(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/ScanFileInfo;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/semi/NewDirScanPathsTask;->lambda$create$0(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/ScanFileInfo;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/model/ScanFileInfo;",
            ">;",
            "Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;)V

    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;)Lcom/miui/gallery/scanner/core/task/semi/NewDirScanPathsTask;
    .locals 1

    .line 22
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/scanner/core/task/semi/NewDirScanPathsTask$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/task/semi/NewDirScanPathsTask$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 24
    new-instance v0, Lcom/miui/gallery/scanner/core/task/semi/NewDirScanPathsTask;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/miui/gallery/scanner/core/task/semi/NewDirScanPathsTask;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic lambda$create$0(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/ScanFileInfo;
    .locals 1

    .line 23
    new-instance v0, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;->build()Lcom/miui/gallery/scanner/core/model/ScanFileInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getScanPathsTaskConverter(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;)Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;
    .locals 0

    .line 33
    new-instance p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanNewDirPathsTaskConverter;

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanNewDirPathsTaskConverter;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;)V

    return-object p0
.end method
