.class public Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;
.super Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;
.source "ScanPathsTask.java"


# static fields
.field public static sBulkInserter:Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;


# instance fields
.field public final mPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mScanFileInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/model/ScanFileInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$OlrRFWHTqqe9L_NKya4mf6O-jLk(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/ScanFileInfo;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->lambda$createByPathList$0(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/ScanFileInfo;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 43
    new-instance v0, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 44
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 45
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "URI_PARAM_REQUEST_SYNC"

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const/4 v3, 0x1

    .line 46
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "bulk_notify_media"

    invoke-virtual {v1, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;

    const/16 v5, 0x32

    invoke-direct {v4, v5}, Lcom/miui/gallery/scanner/core/bulkoperator/InsertToRecentBehavior;-><init>(I)V

    new-array v3, v3, [Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter$Behavior;

    aput-object v4, v3, v2

    invoke-direct {v0, v1, v5, v3}, Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;-><init>(Landroid/net/Uri;I[Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter$Behavior;)V

    sput-object v0, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->sBulkInserter:Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/model/ScanFileInfo;",
            ">;",
            "Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;",
            ")V"
        }
    .end annotation

    .line 68
    invoke-direct {p0, p1, p3}, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    .line 69
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->mScanFileInfoList:Ljava/util/List;

    .line 70
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->mPaths:Ljava/util/List;

    .line 71
    new-instance p1, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;-><init>()V

    iget-object p2, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    .line 72
    invoke-virtual {p1, p2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->cloneFrom(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    invoke-static {p2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setDeleteRecords(Ljava/util/List;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->build()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    .line 75
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->isBulkNotify()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 76
    new-instance p1, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;-><init>()V

    iget-object p2, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    .line 77
    invoke-virtual {p1, p2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->cloneFrom(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object p1

    sget-object p2, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->sBulkInserter:Lcom/miui/gallery/scanner/core/bulkoperator/BulkInserter;

    .line 78
    invoke-virtual {p1, p2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setInserter(Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/scanner/core/bulkoperator/CloudMediaBulkDeleter;

    sget-object p3, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string v0, "_id"

    invoke-direct {p2, p3, v0}, Lcom/miui/gallery/scanner/core/bulkoperator/CloudMediaBulkDeleter;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p1, p2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setDeleter(Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    const-string p3, "com.miui.gallery.cloud.provider"

    invoke-direct {p2, p3}, Lcom/miui/gallery/provider/ContentProviderBatchOperator;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1, p2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->setBatchOperator(Lcom/miui/gallery/provider/ContentProviderBatchOperator;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->build()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    .line 83
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1, p0}, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->getScanPathsTaskConverter(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;)Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->mSemiScanTaskConverter:Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;

    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/model/ScanFileInfo;",
            ">;",
            "Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;",
            ")",
            "Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;"
        }
    .end annotation

    .line 61
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 64
    :cond_0
    new-instance v0, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    return-object v0
.end method

.method public static createByPathList(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;",
            ")",
            "Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;"
        }
    .end annotation

    .line 53
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 56
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 57
    new-instance v0, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    return-object v0
.end method

.method public static synthetic lambda$createByPathList$0(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/ScanFileInfo;
    .locals 1

    .line 56
    new-instance v0, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;->build()Lcom/miui/gallery/scanner/core/model/ScanFileInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public doOnAllChildrenTaskDone()V
    .locals 3

    .line 100
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    .line 101
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MediaScanner;->setEverForceScanAllAlbumsForFormatExpansion()V

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getDeleter()Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getDeleter()Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/bulkoperator/MediaBulkDeleter;->flush(Landroid/content/Context;)V

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getBatchOperator()Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 108
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getBatchOperator()Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/ContentProviderBatchOperator;->apply(Landroid/content/Context;)V

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getDeleteRecords()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 111
    invoke-static {}, Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;->getInstance()Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getDeleteRecords()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;->record([Lcom/miui/gallery/util/deleterecorder/DeleteRecord;)V

    .line 114
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->isBulkNotify()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getInserter()Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getInserter()Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;->flush(Landroid/content/Context;)V

    .line 118
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->needTriggerSync()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 119
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;)V

    .line 124
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->trackScanTimeCost()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 140
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->mPaths:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    iget-object v1, v1, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->mPaths:Ljava/util/List;

    .line 141
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 142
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

.method public getPaths()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->mPaths:Ljava/util/List;

    return-object p0
.end method

.method public getScanFileInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/model/ScanFileInfo;",
            ">;"
        }
    .end annotation

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->mScanFileInfoList:Ljava/util/List;

    return-object p0
.end method

.method public getScanPathsTaskConverter(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;)Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;
    .locals 0

    .line 87
    new-instance p1, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;

    iget-object p2, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2, p0}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;)V

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->mPaths:Ljava/util/List;

    if-eqz v0, :cond_0

    const/16 v1, 0x20f

    .line 149
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 151
    invoke-super {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->hashCode()I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ", "

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->mPaths:Ljava/util/List;

    invoke-static {v1, p0}, Lcom/miui/gallery/util/ExtraTextUtils;->joinForLogPrint(Ljava/lang/CharSequence;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "--%s %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final trackScanTimeCost()V
    .locals 3

    .line 128
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->getPaths()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 129
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 130
    const-string/jumbo v1, "tip"

    const-string v2, "403.14.0.1.13759"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->getPaths()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "count"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackTimeMonitor(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
