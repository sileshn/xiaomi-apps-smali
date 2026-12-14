.class public Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;
.super Ljava/lang/Object;
.source "ScanPathsTaskConverter.java"

# interfaces
.implements Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter<",
        "Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mTask:Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;


# direct methods
.method public static synthetic $r8$lambda$8lrsHn1rNF66oKPnAc_pi-1ax1M(Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;->lambda$convertFlow$0(Ljava/util/List;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;->mContext:Landroid/content/Context;

    .line 54
    iput-object p2, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;->mTask:Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    return-void
.end method

.method public static cleanItemEntry(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;)V
    .locals 5

    .line 231
    new-instance v0, Ljava/io/File;

    iget-object v1, p2, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;->mPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 235
    :cond_0
    iget v0, p2, Lcom/miui/gallery/scanner/core/model/OwnerEntry;->mLocalFlag:I

    const/4 v1, -0x3

    const-string v2, "ScanPathsTaskConverter"

    if-ne v0, v1, :cond_1

    .line 236
    const-string p0, "clean file find recovering file, do nothing"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 240
    :cond_1
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    iget-object v3, p2, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;->mPath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->shouldBlockProcessingMedia(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 241
    const-string p0, "cleanItemEntry return, file [%s] is isMediaInProcessing."

    iget-object p1, p2, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;->mPath:Ljava/lang/String;

    invoke-static {v2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 245
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/OperationProcessingMediaHelper;->getInstance()Lcom/miui/gallery/util/OperationProcessingMediaHelper;

    move-result-object v0

    iget-object v1, p2, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/OperationProcessingMediaHelper;->isMediaItemInDelProcessing(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 246
    const-string p0, "cleanItemEntry return, file [%s] is in del processing."

    iget-object p1, p2, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;->mPath:Ljava/lang/String;

    invoke-static {v2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 249
    :cond_3
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    move-result-object v0

    iget-object v1, p2, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->isUnHandledRemarkMediaPath(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 250
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    move-result-object v0

    iget-wide v3, p2, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->isCloudIdRemarkingOrOperating(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 255
    :cond_4
    new-instance v0, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;

    iget-object v1, p2, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;->mPath:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;)V

    invoke-virtual {p3, v0}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->registerAndEmit(Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;)V

    return-void

    .line 252
    :cond_5
    :goto_0
    iget-wide p0, p2, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object p1, p2, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;->mPath:Ljava/lang/String;

    const-string p2, "cleanFile continue, cloudId[%s] file[%s] is pending handle by remark or operation."

    invoke-static {v2, p2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$convertFlow$0(Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;->mTask:Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    invoke-virtual {p0, v0, v1, p2, p1}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;->convertToEventualScanTask(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;Lio/reactivex/ObservableEmitter;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public convertFlow(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;",
            ">;"
        }
    .end annotation

    .line 59
    new-instance v0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;Ljava/util/List;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public final convertToEventualScanTask(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;Lio/reactivex/ObservableEmitter;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 70
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 71
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "ScanPathsTaskConverter"

    const-string v1, "Start to do convertToEventualScanTask , SceneCode is [%d]"

    invoke-static {v9, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->getScanFileInfoList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;->doConvertToEventualScanTasks(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Lio/reactivex/ObservableEmitter;Ljava/util/List;)V

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "convertToEventualScanTask cost [%s] ms, SceneCode is [%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final dealWithPath(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/ScanFileInfo;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    .line 98
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 99
    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dealWithPath, rootpath "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ScanPathsTaskConverter"

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-static {p1, v0}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 103
    new-instance v5, Ljava/io/File;

    invoke-interface {v2}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 105
    invoke-static {p1, v3}, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;->fromLocalPath(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dealWithPath pre ----: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    const-class v5, Ljava/nio/file/attribute/BasicFileAttributes;

    new-array v1, v1, [Ljava/nio/file/LinkOption;

    invoke-static {v2, v5, v1}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;->isLatest(Ljava/nio/file/attribute/BasicFileAttributes;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dealWithPath end ----, no attr changed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, p0

    .line 116
    invoke-virtual {p0, p1, v2, v9}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;->getDatabaseRecords(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;

    move-result-object v11

    .line 119
    invoke-static {p1, v2, v9}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/walker/TreeWalkerProvider;->acquire(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/walker/AbsTreeWalker;

    move-result-object v12

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dealWithPath:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " walker is: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    new-instance v13, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v2, p5

    move-object v3, v11

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter$1;-><init>(Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/ScanFileInfo;)V

    invoke-virtual {v12, v13}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/walker/AbsTreeWalker;->walk(Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/walker/TreeWalkListener;)V

    .line 215
    invoke-virtual {v11}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 217
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    if-eqz v2, :cond_2

    .line 218
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    .line 219
    invoke-virtual {v1}, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;->getContents()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 220
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;

    invoke-static {p1, v9, v2, v10}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;->cleanItemEntry(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;)V

    goto :goto_1

    .line 223
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;

    invoke-static {p1, v9, v1, v10}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;->cleanItemEntry(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final doConvertToEventualScanTasks(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Lio/reactivex/ObservableEmitter;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/model/ScanFileInfo;",
            ">;",
            "Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 77
    invoke-static {p3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 80
    :cond_0
    new-instance v0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;

    invoke-direct {v0, p2, p5}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;-><init>(Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;Lio/reactivex/ObservableEmitter;)V

    .line 81
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v3, p5

    check-cast v3, Lcom/miui/gallery/scanner/core/model/ScanFileInfo;

    .line 82
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->isCancelled()Z

    move-result p5

    if-eqz p5, :cond_1

    .line 83
    const-string p0, "ScanPathsTaskConverter"

    const-string/jumbo p1, "semi is canceled, break!!!"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v4, p4

    move-object v5, v0

    move-object v6, p2

    .line 88
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/ScanPathsTaskConverter;->dealWithPath(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/ScanFileInfo;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :goto_1
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->onPostEmit()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p5

    .line 90
    :try_start_1
    invoke-interface {p6, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 92
    :goto_2
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->onPostEmit()V

    .line 93
    throw p0

    :cond_2
    :goto_3
    return-void
.end method

.method public getDatabaseRecords(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;
    .locals 0

    .line 63
    new-instance p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/DatabaseRecords;-><init>(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    return-object p0
.end method
