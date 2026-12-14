.class public Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;
.super Ljava/lang/Object;
.source "FasterScanner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;,
        Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$TaskDeDupUtil;
    }
.end annotation


# static fields
.field public static final FIND_NEW_MEDIA_PROJECTION:[Ljava/lang/String;

.field public static final FIND_OLD_PROJECTION:[Ljava/lang/String;

.field public static final IS_SUPPORT_GENERATION_MODIFIED:Z


# instance fields
.field public mAllAlbumPath:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCameraPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mExistAlbumPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mNormalTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

.field public final mPatchTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

.field public mPathInit:Z

.field public mWhitelistPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public taskStartTime:J


# direct methods
.method public static synthetic $r8$lambda$GNZ-qjwdLSE6aYTHepaTu6UK_2E(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;ZLandroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->lambda$scanMediaProviderImages$0(ZLandroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HmQ0FwVuWMVgutwUEgYWvWfKims(Ljava/lang/String;)Landroid/util/Pair;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->lambda$createSplitTasks$2(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HwhBd1HzWoLNQI8sJ4gg4eTsObo(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;Landroid/util/Pair;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->lambda$createSplitTasks$3(Landroid/util/Pair;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$cTuYkiZnoWkf2ZK5To3MK4xidwU(Ljava/util/HashMap;Landroid/util/Pair;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->lambda$createSplitTasks$4(Ljava/util/HashMap;Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nC6Kc8zXfQ295iY2vWW6BsB2BZQ(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;ZLandroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->lambda$scanMediaProviderVideos$1(ZLandroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNormalTaskData(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;)Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mNormalTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgettaskStartTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->taskStartTime:J

    return-wide v0
.end method

.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    .line 59
    sput-boolean v0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->IS_SUPPORT_GENERATION_MODIFIED:Z

    const/4 v1, 0x3

    .line 63
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "_data"

    aput-object v3, v1, v2

    const-string v2, "date_added"

    aput-object v2, v1, v0

    const/4 v0, 0x2

    const-string v2, "generation_modified"

    aput-object v2, v1, v0

    .line 67
    sput-object v1, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->FIND_NEW_MEDIA_PROJECTION:[Ljava/lang/String;

    .line 90
    const-string v0, "localPath"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->FIND_OLD_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 84
    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->taskStartTime:J

    .line 85
    new-instance v0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;-><init>(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mNormalTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    .line 86
    new-instance v0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    invoke-direct {v0, v1}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;-><init>(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mPatchTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    const/4 v0, 0x0

    .line 96
    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mPathInit:Z

    .line 97
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mAllAlbumPath:Ljava/util/Set;

    return-void
.end method

.method public static createPriorTasks(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 423
    invoke-static {p3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 424
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x14

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    .line 426
    invoke-interface {p3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    .line 425
    invoke-static {p0, v1, v2, p1, p2}, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->create(Landroid/content/Context;Ljava/util/List;ZLcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;)[Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    move-result-object p0

    .line 428
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 429
    invoke-interface {p4, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 430
    invoke-interface {p5, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 432
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    .line 433
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p3, v0, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    .line 435
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_1
    :goto_0
    return-object p3
.end method

.method public static synthetic lambda$createSplitTasks$2(Ljava/lang/String;)Landroid/util/Pair;
    .locals 2

    .line 476
    new-instance v0, Landroid/util/Pair;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic lambda$createSplitTasks$4(Ljava/util/HashMap;Landroid/util/Pair;)V
    .locals 2

    .line 479
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-nez v0, :cond_0

    .line 481
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 482
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    :cond_0
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public createAlbumTask(Landroid/content/Context;)[Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;
    .locals 5

    const/4 v0, 0x2

    .line 104
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfigFactory;->get(I)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v0

    .line 106
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->initAlbumPath(Landroid/content/Context;)V

    .line 108
    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mCameraPath:Ljava/util/List;

    const-string/jumbo v2, "scanCamera"

    const/4 v3, 0x1

    .line 109
    invoke-static {p1, v1, v3, v0, v2}, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->create(Landroid/content/Context;Ljava/util/List;ZLcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;)[Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mExistAlbumPath:Ljava/util/List;

    const-string/jumbo v4, "scanExists"

    .line 110
    invoke-static {p1, v2, v3, v0, v4}, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->create(Landroid/content/Context;Ljava/util/List;ZLcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;)[Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    move-result-object v2

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mWhitelistPath:Ljava/util/List;

    const-string/jumbo v4, "scanWhiteList"

    .line 111
    invoke-static {p1, p0, v3, v0, v4}, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->create(Landroid/content/Context;Ljava/util/List;ZLcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;)[Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    move-result-object p0

    .line 108
    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/ArrayUtils;->concatSafe([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    return-object p0
.end method

.method public createMediaProviderTask(Landroid/content/Context;)[Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;
    .locals 17

    move-object/from16 v9, p0

    .line 116
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 117
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 118
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->taskStartTime:J

    .line 121
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MediaScanner;->getLastImagesScanTime()J

    move-result-wide v0

    .line 122
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MediaScanner;->getLastImagesGeneration()J

    move-result-wide v4

    const-wide/16 v7, 0x3e8

    .line 123
    div-long v2, v0, v7

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->scanMediaProviderImages(Landroid/content/Context;JJZ)Ljava/util/List;

    move-result-object v13

    .line 126
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MediaScanner;->getLastVideosScanTime()J

    move-result-wide v0

    .line 127
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MediaScanner;->getLastVideosGeneration()J

    move-result-wide v4

    .line 128
    div-long v2, v0, v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->scanMediaProviderVideos(Landroid/content/Context;JJZ)Ljava/util/List;

    move-result-object v6

    .line 131
    new-instance v0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;-><init>()V

    const/4 v1, 0x3

    .line 132
    invoke-static {v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfigFactory;->get(I)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->cloneFrom(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->build()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v7

    .line 134
    const-string/jumbo v2, "scanMediaProviderAllImages"

    move-object/from16 v0, p1

    move-object v1, v7

    move-object v3, v13

    move-object v4, v10

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->createPriorTasks(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    .line 137
    new-instance v0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;-><init>()V

    const/4 v1, 0x4

    .line 138
    invoke-static {v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfigFactory;->get(I)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->cloneFrom(Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;

    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$Builder;->build()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v13

    .line 140
    const-string/jumbo v2, "scanMediaProviderAllVideos"

    move-object/from16 v0, p1

    move-object v1, v13

    move-object v3, v6

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->createPriorTasks(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    .line 143
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 144
    const-string/jumbo v3, "scanMediaProviderAllImages"

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v4, v8

    move-object v5, v10

    move-object v6, v11

    move-object v7, v15

    move/from16 v8, v16

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->createSplitTasks(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)Z

    move-result v8

    .line 146
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 148
    new-instance v0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$1;

    invoke-direct {v0, v9, v11}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$1;-><init>(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;Ljava/util/List;)V

    .line 160
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    .line 161
    invoke-virtual {v2, v0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->addStateListener(Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;)V

    goto :goto_0

    .line 165
    :cond_0
    const-string/jumbo v3, "scanMediaProviderAllVideos"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v4, v14

    move-object v5, v10

    move-object v6, v12

    move-object v7, v15

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->createSplitTasks(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)Z

    move-result v0

    .line 167
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 168
    new-instance v1, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$2;

    invoke-direct {v1, v9, v12}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$2;-><init>(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;Ljava/util/List;)V

    .line 180
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    .line 181
    invoke-virtual {v3, v1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->addStateListener(Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;)V

    goto :goto_1

    .line 185
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "split strategy is: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FasterScanner"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 186
    new-array v0, v0, [Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    invoke-interface {v10, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    return-object v0
.end method

.method public final createSplitTasks(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    .line 467
    invoke-static {p4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 468
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 469
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x64

    const/4 v4, 0x1

    if-gt v2, v3, :cond_1

    if-eqz p8, :cond_0

    goto :goto_0

    .line 504
    :cond_0
    invoke-static {p1, p4, v4, p2, p3}, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->create(Landroid/content/Context;Ljava/util/List;ZLcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;)[Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    move-result-object p0

    .line 503
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    .line 472
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->initAlbumPath(Landroid/content/Context;)V

    .line 474
    new-instance p8, Ljava/util/HashMap;

    invoke-direct {p8}, Ljava/util/HashMap;-><init>()V

    .line 475
    invoke-interface {p4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p4

    new-instance v1, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda0;-><init>()V

    .line 476
    invoke-interface {p4, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p4

    new-instance v1, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;)V

    .line 477
    invoke-interface {p4, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p4, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda2;

    invoke-direct {p4, p8}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda2;-><init>(Ljava/util/HashMap;)V

    .line 478
    invoke-interface {p0, p4}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 487
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 488
    invoke-virtual {p8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_2
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p8

    if-eqz p8, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/util/Map$Entry;

    .line 489
    invoke-interface {p8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-le v1, v4, :cond_3

    .line 490
    invoke-interface {p8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 491
    invoke-interface {p8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/String;

    invoke-static {p1, p8, p2, p3}, Lcom/miui/gallery/scanner/core/task/semi/NewDirScanPathsTask;->create(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;)Lcom/miui/gallery/scanner/core/task/semi/NewDirScanPathsTask;

    move-result-object p8

    invoke-interface {v0, p8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 494
    :cond_3
    invoke-interface {p8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/util/Collection;

    invoke-interface {p0, p8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 498
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    if-lez p4, :cond_5

    .line 500
    invoke-static {p1, p0, v4, p2, p3}, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->create(Landroid/content/Context;Ljava/util/List;ZLcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;)[Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    move-result-object p0

    .line 499
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    move v1, v4

    .line 507
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_6

    .line 508
    invoke-interface {p5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 509
    invoke-interface {p6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    return v1
.end method

.method public final initAlbumPath(Landroid/content/Context;)V
    .locals 11

    .line 369
    iget-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mPathInit:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 370
    iput-boolean v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mPathInit:Z

    .line 372
    new-instance v1, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$TaskDeDupUtil;

    invoke-direct {v1, p1}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$TaskDeDupUtil;-><init>(Landroid/content/Context;)V

    .line 374
    sget-object v2, Lcom/miui/gallery/storage/constants/MIUIStorageConstants;->DIRECTORY_CAMERA_PATH:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    .line 375
    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$TaskDeDupUtil;->filter(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mCameraPath:Ljava/util/List;

    .line 376
    iget-object v3, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mAllAlbumPath:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 378
    sget-object v5, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    sget-object v6, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->FIND_OLD_PROJECTION:[Ljava/lang/String;

    new-instance v10, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$3;

    invoke-direct {v10, p0}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$3;-><init>(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;)V

    const-string v7, "(localFlag IS NULL OR localFlag NOT IN (-1, 0, 2) OR (localFlag=0 AND (serverStatus=\'custom\'))) AND  ( attributes & 2048 = 0)"

    const/4 v8, 0x0

    const-string v9, "dateModified DESC"

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 398
    invoke-virtual {v1, p1, v2}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$TaskDeDupUtil;->filter(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mExistAlbumPath:Ljava/util/List;

    .line 399
    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mAllAlbumPath:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 401
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getAlbumsInWhiteList()Ljava/util/ArrayList;

    move-result-object p1

    .line 402
    invoke-virtual {v1, p1, v0}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$TaskDeDupUtil;->filter(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mWhitelistPath:Ljava/util/List;

    .line 403
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mAllAlbumPath:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public final synthetic lambda$createSplitTasks$3(Landroid/util/Pair;)Z
    .locals 0

    .line 477
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mAllAlbumPath:Ljava/util/Set;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final synthetic lambda$scanMediaProviderImages$0(ZLandroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 7

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Imagecursor Count is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FasterScanner"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    .line 269
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_5

    .line 270
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    :cond_1
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 272
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    .line 274
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    if-eqz p1, :cond_2

    .line 276
    iget-object v5, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mNormalTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    invoke-static {v5}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fgetaddImageTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;)J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-gez v5, :cond_3

    .line 277
    iget-object v5, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mNormalTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    invoke-static {v5, v3, v4}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fputaddImageTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;J)V

    goto :goto_2

    .line 280
    :cond_2
    iget-object v5, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mPatchTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    invoke-static {v5}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fgetaddImageTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;)J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-gez v5, :cond_3

    .line 281
    iget-object v5, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mPatchTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    invoke-static {v5, v3, v4}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fputaddImageTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;J)V

    .line 285
    :cond_3
    :goto_2
    sget-boolean v3, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->IS_SUPPORT_GENERATION_MODIFIED:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    .line 290
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    if-eqz p1, :cond_4

    .line 292
    iget-object v5, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mNormalTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    invoke-static {v5}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fgetupdateImageTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;)J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-gez v5, :cond_1

    .line 293
    iget-object v5, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mNormalTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    invoke-static {v5, v3, v4}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fputupdateImageTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;J)V

    goto :goto_1

    .line 296
    :cond_4
    iget-object v5, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mPatchTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    invoke-static {v5}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fgetupdateImageTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;)J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-gez v5, :cond_1

    .line 297
    iget-object v5, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mPatchTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    invoke-static {v5, v3, v4}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fputupdateImageTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;J)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    .line 303
    :cond_6
    const-string p0, "####read Imagecursors end: "

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final synthetic lambda$scanMediaProviderVideos$1(ZLandroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 6

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Videocursor Count is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FasterScanner"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    .line 330
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_5

    .line 331
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    :cond_1
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 333
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    .line 335
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    if-eqz p1, :cond_2

    .line 337
    iget-object v4, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mNormalTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    invoke-static {v4}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fgetaddVideoTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;)J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-gez v4, :cond_3

    .line 338
    iget-object v4, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mNormalTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    invoke-static {v4, v2, v3}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fputaddVideoTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;J)V

    goto :goto_2

    .line 341
    :cond_2
    iget-object v4, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mPatchTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    invoke-static {v4}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fgetaddVideoTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;)J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-gez v4, :cond_3

    .line 342
    iget-object v4, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mPatchTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    invoke-static {v4, v2, v3}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fputaddVideoTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;J)V

    .line 346
    :cond_3
    :goto_2
    sget-boolean v2, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->IS_SUPPORT_GENERATION_MODIFIED:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    .line 350
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    if-eqz p1, :cond_4

    .line 352
    iget-object v4, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mNormalTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    invoke-static {v4}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fgetupdateVideoTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;)J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-gez v4, :cond_1

    .line 353
    iget-object v4, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mNormalTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    invoke-static {v4, v2, v3}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fputupdateVideoTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;J)V

    goto :goto_1

    .line 356
    :cond_4
    iget-object v4, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mPatchTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    invoke-static {v4}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fgetupdateVideoTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;)J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-gez v4, :cond_1

    .line 357
    iget-object v4, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->mPatchTaskData:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    invoke-static {v4, v2, v3}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fputupdateVideoTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;J)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :cond_6
    return-object v0
.end method

.method public final scanMediaProviderImages(Landroid/content/Context;JJZ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JJZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 255
    sget-boolean v0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->IS_SUPPORT_GENERATION_MODIFIED:Z

    if-eqz v0, :cond_0

    .line 256
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "date_added >= %s or generation_modified > %s "

    invoke-static {v0, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v3, p2

    goto :goto_1

    .line 257
    :cond_0
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "date_added >= %s"

    invoke-static {p4, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 258
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "  findNewImageWhere is: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "FasterScanner"

    invoke-static {p3, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    const-string p2, "external"

    .line 261
    invoke-static {p2}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->FIND_NEW_MEDIA_PROJECTION:[Ljava/lang/String;

    new-instance v6, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0, p6}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;Z)V

    const/4 v4, 0x0

    .line 259
    const-string v5, "date_added DESC "

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final scanMediaProviderVideos(Landroid/content/Context;JJZ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JJZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 316
    sget-boolean v0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->IS_SUPPORT_GENERATION_MODIFIED:Z

    if-eqz v0, :cond_0

    .line 317
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "date_added >= %s or generation_modified > %s "

    invoke-static {v0, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v3, p2

    goto :goto_1

    .line 318
    :cond_0
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "date_added >= %s"

    invoke-static {p4, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 319
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "  findNewVideoWhere is: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "FasterScanner"

    invoke-static {p3, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    const-string p2, "external"

    .line 322
    invoke-static {p2}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->FIND_NEW_MEDIA_PROJECTION:[Ljava/lang/String;

    new-instance v6, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0, p6}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;Z)V

    const/4 v4, 0x0

    .line 320
    const-string v5, "date_added DESC "

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
