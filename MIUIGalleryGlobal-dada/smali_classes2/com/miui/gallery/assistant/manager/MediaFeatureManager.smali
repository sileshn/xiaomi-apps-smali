.class public Lcom/miui/gallery/assistant/manager/MediaFeatureManager;
.super Ljava/lang/Object;
.source "MediaFeatureManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/manager/MediaFeatureManager$MediaFeatureMangerHolder;
    }
.end annotation


# instance fields
.field public final mCloudIdToDelete:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mHasMoreImageToProcess:Z

.field public final mImageDeleteRunnable:Ljava/lang/Runnable;

.field public final mImageFeatureReusedBitCache:Lcom/miui/gallery/assistant/manager/ImageFeatureReusedBitCache;

.field public final mIsCaculating:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static bridge synthetic -$$Nest$mdeleteImageFromCard(Lcom/miui/gallery/assistant/manager/MediaFeatureManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->deleteImageFromCard()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdeleteImagesFromCard(Lcom/miui/gallery/assistant/manager/MediaFeatureManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->deleteImagesFromCard()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mIsCaculating:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    iput-boolean v1, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mHasMoreImageToProcess:Z

    .line 88
    invoke-static {}, Lcom/google/common/collect/Sets;->newConcurrentHashSet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mCloudIdToDelete:Ljava/util/Set;

    .line 99
    new-instance v0, Lcom/miui/gallery/assistant/manager/ImageFeatureReusedBitCache;

    invoke-direct {v0}, Lcom/miui/gallery/assistant/manager/ImageFeatureReusedBitCache;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mImageFeatureReusedBitCache:Lcom/miui/gallery/assistant/manager/ImageFeatureReusedBitCache;

    .line 100
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x1e

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    .line 103
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 104
    new-instance v0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager$1;-><init>(Lcom/miui/gallery/assistant/manager/MediaFeatureManager;)V

    iput-object v0, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mImageDeleteRunnable:Ljava/lang/Runnable;

    .line 110
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/assistant/manager/MediaFeatureManager$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager$2;-><init>(Lcom/miui/gallery/assistant/manager/MediaFeatureManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/assistant/manager/MediaFeatureManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/assistant/manager/MediaFeatureManager;
    .locals 1

    .line 95
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager$MediaFeatureMangerHolder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/assistant/manager/MediaFeatureManager;

    move-result-object v0

    return-object v0
.end method

.method public static isDeviceSupportMediaFeatureSelection()Z
    .locals 1

    .line 147
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportMediaFeatureSelection()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/miui/os/Rom;->IS_MIUI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteV2()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDeviceSupportStoryFunction()Z
    .locals 1

    .line 154
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isImageFeatureCalculationEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isBlackShark()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteV2()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isImageFeatureCalculationEnable()Z
    .locals 1

    .line 126
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isDeviceSupportMediaFeatureSelection()Z

    move-result v0

    return v0
.end method

.method public static isImageFeatureSelectionVisiable()Z
    .locals 1

    .line 133
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isImageFeatureCalculationEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isImageSelectionFunctionOn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isStoryGenerateEnable()Z
    .locals 1

    .line 140
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isDeviceSupportStoryFunction()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isStoryFunctionOn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/PhotoMovieEntranceUtils;->isDeviceSupportPhotoMovie()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public calculateClusterGroupAsync(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Ljava/util/List;ZZLcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;ZZ",
            "Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener<",
            "Lcom/miui/gallery/assistant/manager/result/ClusteGroupResult;",
            ">;Z)V"
        }
    .end annotation

    .line 558
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 559
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "MediaFeatureManager"

    const-string v1, "calculateClusterGroupAsync,image count:%d"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 561
    new-instance p0, Lcom/miui/gallery/assistant/manager/request/ClusterGroupRequest;

    new-instance v0, Lcom/miui/gallery/assistant/manager/request/param/ClusteGroupRequestParams;

    invoke-direct {v0, p2, p3}, Lcom/miui/gallery/assistant/manager/request/param/ClusteGroupRequestParams;-><init>(Ljava/util/List;Z)V

    invoke-direct {p0, p1, v0, p4}, Lcom/miui/gallery/assistant/manager/request/ClusterGroupRequest;-><init>(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/manager/request/param/ClusteGroupRequestParams;Z)V

    if-eqz p6, :cond_0

    .line 564
    invoke-virtual {p0, p5}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->setMainThreadListener(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;)V

    goto :goto_0

    .line 565
    :cond_0
    invoke-virtual {p0, p5}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->setThreadListener(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;)V

    .line 566
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->execute()V

    :cond_1
    return-void
.end method

.method public calculateClusterGroupSync(Ljava/util/List;ZZLcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;)Lcom/miui/gallery/assistant/manager/result/ClusteGroupResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;ZZ",
            "Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener<",
            "Lcom/miui/gallery/assistant/manager/result/ClusteGroupResult;",
            ">;)",
            "Lcom/miui/gallery/assistant/manager/result/ClusteGroupResult;"
        }
    .end annotation

    .line 536
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 537
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "MediaFeatureManager"

    const-string v1, "calculateClusterGroupSync,image count:%d"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 539
    new-instance p0, Lcom/miui/gallery/assistant/manager/request/ClusterGroupRequest;

    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;->PRIORITY_NORMAL:Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;

    new-instance v1, Lcom/miui/gallery/assistant/manager/request/param/ClusteGroupRequestParams;

    invoke-direct {v1, p1, p2}, Lcom/miui/gallery/assistant/manager/request/param/ClusteGroupRequestParams;-><init>(Ljava/util/List;Z)V

    invoke-direct {p0, v0, v1, p3}, Lcom/miui/gallery/assistant/manager/request/ClusterGroupRequest;-><init>(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/manager/request/param/ClusteGroupRequestParams;Z)V

    .line 542
    invoke-virtual {p0, p4}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->setThreadListener(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;)V

    .line 543
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->executeSync()Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/manager/result/ClusteGroupResult;

    return-object p0

    .line 545
    :cond_0
    new-instance p0, Lcom/miui/gallery/assistant/manager/result/ClusteGroupResult;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/miui/gallery/assistant/manager/result/ClusteGroupResult;-><init>(I)V

    return-object p0
.end method

.method public calculateImageFeatureAndGroup(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Ljava/util/List;ILcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;I",
            "Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;",
            "Z)V"
        }
    .end annotation

    .line 586
    invoke-static/range {p2 .. p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 587
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "MediaFeatureManager"

    const-string v2, "Calculate imageGroup with algorithm async,image count:%d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 588
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 590
    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaFeature()Lcom/miui/gallery/assistant/model/MediaFeature;

    move-result-object v1

    if-nez v1, :cond_1

    move/from16 v6, p3

    move v8, v6

    goto :goto_2

    .line 595
    :cond_1
    sget-object v1, Lcom/miui/gallery/assistant/algorithm/Algorithm;->FLAG_FEATURE_ALL_ARRAY:[I

    .line 596
    array-length v2, v1

    const/4 v3, 0x0

    move v5, v3

    :goto_1
    if-ge v3, v2, :cond_3

    aget v6, v1, v3

    move/from16 v8, p3

    .line 597
    invoke-static {v8, v6}, Lcom/miui/gallery/util/assistant/FlagUtil;->hasFlag(II)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaFeature()Lcom/miui/gallery/assistant/model/MediaFeature;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/miui/gallery/assistant/model/MediaFeature;->isFeatureDone(I)Z

    move-result v7

    if-nez v7, :cond_2

    .line 598
    invoke-static {v5, v6}, Lcom/miui/gallery/util/assistant/FlagUtil;->setFlag(II)I

    move-result v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move/from16 v8, p3

    move v6, v5

    :goto_2
    if-eqz v6, :cond_0

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    move-object/from16 v3, p1

    .line 603
    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->handleImageWithAlgorithmAsync(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/model/MediaFeatureItem;ZILcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;)V

    goto :goto_0

    :cond_4
    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v13, p4

    move/from16 v14, p5

    .line 607
    invoke-virtual/range {v8 .. v14}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->calculateClusterGroupAsync(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Ljava/util/List;ZZLcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;Z)V

    goto :goto_3

    :cond_5
    if-eqz p4, :cond_6

    .line 610
    invoke-interface/range {p4 .. p4}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;->onCancel()V

    :cond_6
    :goto_3
    return-void
.end method

.method public final createImagesDeleteRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 162
    new-instance v0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager$3;-><init>(Lcom/miui/gallery/assistant/manager/MediaFeatureManager;)V

    return-object v0
.end method

.method public final deleteImageFromCard()V
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->createImagesDeleteRunnable()Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized deleteImagesFromCard()V
    .locals 9

    monitor-enter p0

    .line 175
    :try_start_0
    const-string v3, "mediaId>0 AND version=3 AND mediaCalculationType=2"

    .line 178
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/assistant/model/MediaFeature;

    const-string v2, "_id"

    const-string v4, "mediaId"

    const-string/jumbo v5, "sha1"

    filled-new-array {v2, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 182
    iget-object v1, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mCloudIdToDelete:Ljava/util/Set;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 183
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 184
    iget-object v3, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mCloudIdToDelete:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 185
    iget-object v3, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mCloudIdToDelete:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 187
    const-string v3, "((localGroupId=-1000) OR (localFlag IN (11, -1, 2) OR (localFlag=0 AND (serverStatus<>\'custom\' AND serverStatus <> \'recovery\'))))"

    .line 189
    const-string/jumbo v4, "serverStatus = \'editPurge\' AND localFlag = 15"

    .line 190
    invoke-static {v3, v4, v1}, Lcom/miui/gallery/card/CardUtil;->getSha1sByCloudIds(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    move-object v1, v2

    .line 192
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 193
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 194
    const-string v0, "MediaFeatureManager"

    const-string v2, "deleteImagesFromCard, but MediaFeature query invalid, force delete %s images"

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 195
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/card/CardManager;->onDeleteImages(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    :cond_1
    monitor-exit p0

    return-void

    .line 200
    :cond_2
    :try_start_1
    const-string v3, "MediaFeatureManager"

    const-string v4, "Delete %d images,search them in cards"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    new-instance v3, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 203
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/assistant/model/MediaFeature;

    .line 205
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/MediaFeature;->getSha1()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 206
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/MediaFeature;->getMediaId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 208
    :cond_3
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 209
    const-string v0, "MediaFeatureManager"

    const-string v5, "deleteImagesFromCard, add %s sha1s not in MediaFeature"

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 212
    :cond_4
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 213
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/card/CardManager;->onDeleteImages(Ljava/util/List;)V

    .line 216
    :cond_5
    const-string v0, "%s IN (\'%s\')"

    const-string v1, "mediaId"

    const-string v3, "\',\'"

    .line 218
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 216
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    const-class v3, Lcom/miui/gallery/assistant/model/MediaFeature;

    invoke-virtual {v1, v3, v0, v2}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 222
    const-string v0, "%s IN (\'%s\')"

    const-string v1, "mediaId"

    const-string v3, "\',\'"

    .line 224
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 222
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 225
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    const-class v3, Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-virtual {v1, v3, v0, v2}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 227
    const-string v0, "%s IN (\'%s\')"

    const-string v1, "mediaId"

    const-string v3, "\',\'"

    .line 229
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 227
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 230
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    const-class v3, Lcom/miui/gallery/assistant/model/PeopleEvent;

    invoke-virtual {v1, v3, v0, v2}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public getReusedBitMap(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 620
    iget-object p0, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mImageFeatureReusedBitCache:Lcom/miui/gallery/assistant/manager/ImageFeatureReusedBitCache;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/ReusedBitmapCache;->get(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 621
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get reused bitmap :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaFeatureManager"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public handleImageWithAlgorithmAsync(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/model/MediaFeatureItem;ZILcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            "ZI",
            "Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener<",
            "Lcom/miui/gallery/assistant/manager/result/BatchAlgorithmResult;",
            ">;)V"
        }
    .end annotation

    .line 645
    new-instance p0, Lcom/miui/gallery/assistant/manager/request/BatchImageAlgorithmRequest;

    new-instance v0, Lcom/miui/gallery/assistant/manager/request/param/ImageFeatureBitmapRequestParams;

    invoke-direct {v0, p2, p3}, Lcom/miui/gallery/assistant/manager/request/param/ImageFeatureBitmapRequestParams;-><init>(Lcom/miui/gallery/assistant/model/MediaFeatureItem;Z)V

    invoke-direct {p0, p1, v0, p4}, Lcom/miui/gallery/assistant/manager/request/BatchImageAlgorithmRequest;-><init>(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/manager/request/param/ImageFeatureBitmapRequestParams;I)V

    .line 647
    invoke-virtual {p0, p5}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->setMainThreadListener(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;)V

    .line 648
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->execute()V

    return-void
.end method

.method public handleImageWithAlgorithmSync(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/model/MediaFeatureItem;ZI)Lcom/miui/gallery/assistant/manager/result/BatchAlgorithmResult;
    .locals 1

    .line 629
    new-instance p0, Lcom/miui/gallery/assistant/manager/request/BatchImageAlgorithmRequest;

    new-instance v0, Lcom/miui/gallery/assistant/manager/request/param/ImageFeatureBitmapRequestParams;

    invoke-direct {v0, p2, p3}, Lcom/miui/gallery/assistant/manager/request/param/ImageFeatureBitmapRequestParams;-><init>(Lcom/miui/gallery/assistant/model/MediaFeatureItem;Z)V

    invoke-direct {p0, p1, v0, p4}, Lcom/miui/gallery/assistant/manager/request/BatchImageAlgorithmRequest;-><init>(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/manager/request/param/ImageFeatureBitmapRequestParams;I)V

    .line 632
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->executeSync()Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/manager/result/BatchAlgorithmResult;

    return-object p0
.end method

.method public isNewImageCalculationEnable()Z
    .locals 1

    .line 298
    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isAiCoreSupportQualityAlgo()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 299
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isImageFeatureCalculationEnable()Z

    move-result p0

    return p0

    .line 301
    :cond_0
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isImageFeatureCalculationEnable()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 302
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sImageFeatureSelectionLibraries:[Ljava/lang/Long;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/library/LibraryManager;->isLibrarysExist([Ljava/lang/Long;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onImageBatchDelete(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 276
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->onImageDeleteBatch(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 277
    iget-object v0, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mCloudIdToDelete:Ljava/util/Set;

    monitor-enter v0

    .line 278
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mCloudIdToDelete:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 279
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    const-string v0, "MediaFeatureManager"

    const-string v1, "%d Images delete or add to secret batch, delete them in cards"

    .line 281
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 282
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mImageDeleteRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 283
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mImageDeleteRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 279
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public onImageDelete(J)V
    .locals 3

    .line 265
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->onImageDelete(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 266
    iget-object v0, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mCloudIdToDelete:Ljava/util/Set;

    monitor-enter v0

    .line 267
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mCloudIdToDelete:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 270
    :cond_0
    :goto_0
    const-string v0, "MediaFeatureManager"

    const-string v1, "Image %s delete or add to secret, delete them in cards"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 271
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mImageDeleteRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 272
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mImageDeleteRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onImageDelete(Ljava/lang/String;)V
    .locals 2

    .line 241
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 242
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->onImageDelete(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 244
    const-string p1, "MediaFeatureManager"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public recycleBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 616
    iget-object p0, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->mImageFeatureReusedBitCache:Lcom/miui/gallery/assistant/manager/ImageFeatureReusedBitCache;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/ReusedBitmapCache;->put(Landroid/graphics/Bitmap;)V

    return-void
.end method
