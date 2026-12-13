.class public Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;
.super Ljava/lang/Object;
.source "AnalyticFaceAndSceneManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager$AnalyticFaceAndSceneHolder;
    }
.end annotation


# direct methods
.method public static bridge synthetic -$$Nest$misVideoFile(Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->isVideoFile(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;-><init>()V

    return-void
.end method

.method public static getImagePathsFromMediaItems(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 418
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 419
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 420
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 421
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static getInstance()Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;
    .locals 1

    .line 52
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager$AnalyticFaceAndSceneHolder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;

    move-result-object v0

    return-object v0
.end method

.method public static isDeviceSupportVideo()Z
    .locals 1

    .line 65
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportAnalyticFaceAndScene()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public analyticFaceSync(Ljava/util/List;)Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;)",
            "Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;"
        }
    .end annotation

    .line 344
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 345
    new-instance p0, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;-><init>(I)V

    return-object p0

    .line 347
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getMediaFeatureCalculationDisable()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 348
    new-instance p0, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;-><init>(I)V

    return-object p0

    .line 351
    :cond_1
    new-instance p0, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;

    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;->PRIORITY_NORMAL:Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;

    new-instance v1, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;-><init>(Ljava/util/List;ZZ)V

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;-><init>(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;)V

    .line 353
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->executeSync()Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    return-object p0
.end method

.method public analyticGalleryFaceSync(Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;Ljava/util/List;ZLcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;)Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;Z",
            "Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener<",
            "Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;",
            ">;)",
            "Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;"
        }
    .end annotation

    .line 371
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 372
    new-instance p0, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;-><init>(I)V

    return-object p0

    .line 374
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getMediaFeatureCalculationDisable()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 375
    new-instance p0, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;-><init>(I)V

    return-object p0

    :cond_1
    if-nez p1, :cond_2

    .line 378
    new-instance p1, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;

    sget-object p0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;->PRIORITY_NORMAL:Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;

    new-instance v0, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, v1}, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;-><init>(Ljava/util/List;ZZ)V

    invoke-direct {p1, p0, v0, p3}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;-><init>(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;Z)V

    :cond_2
    if-eqz p4, :cond_3

    .line 382
    invoke-virtual {p1, p4}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->setThreadListener(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;)V

    .line 384
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->executeSync()Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    return-object p0
.end method

.method public analyticGallerySceneSync(Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;Ljava/util/List;ZLcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;)Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;Z",
            "Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener<",
            "Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;",
            ">;)",
            "Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;"
        }
    .end annotation

    .line 327
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 328
    new-instance p0, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;-><init>(I)V

    return-object p0

    .line 330
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getMediaFeatureCalculationDisable()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 331
    new-instance p0, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;-><init>(I)V

    return-object p0

    :cond_1
    if-nez p1, :cond_2

    .line 334
    new-instance p1, Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;

    sget-object p0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;->PRIORITY_NORMAL:Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;

    new-instance v0, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGallerySceneParam;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v2, v2}, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGallerySceneParam;-><init>(Ljava/util/List;ZZZ)V

    invoke-direct {p1, p0, v0, p3}, Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;-><init>(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/manager/request/param/AnalyticGallerySceneParam;Z)V

    :cond_2
    if-eqz p4, :cond_3

    .line 338
    invoke-virtual {p1, p4}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->setThreadListener(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;)V

    .line 340
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->executeSync()Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;

    return-object p0
.end method

.method public analyticSceneTagSync(Lcom/miui/gallery/assistant/model/MediaFeatureItem;Z)Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;
    .locals 6

    const/4 p0, 0x3

    if-nez p1, :cond_0

    .line 287
    new-instance p1, Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;

    invoke-direct {p1, p0}, Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;-><init>(I)V

    return-object p1

    .line 290
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getMediaFeatureCalculationDisable()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_1

    .line 291
    new-instance p0, Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;

    invoke-direct {p0, v1}, Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;-><init>(I)V

    return-object p0

    .line 295
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getSpecialTypeFlags()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 296
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getSpecialTypeFlags()Ljava/util/Set;

    move-result-object v0

    const/16 v2, 0x3fb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 297
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getSpecialTypeFlags()Ljava/util/Set;

    move-result-object v0

    const/16 v2, 0x3ff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 298
    :cond_2
    new-instance p1, Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;

    invoke-direct {p1, p0}, Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;-><init>(I)V

    return-object p1

    .line 301
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getDuration()J

    move-result-wide v2

    const-wide/16 v4, 0x1e0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    .line 302
    new-instance p1, Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;

    invoke-direct {p1, p0}, Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;-><init>(I)V

    return-object p1

    .line 304
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isValidAnalyticScene()Z

    move-result p0

    if-nez p0, :cond_5

    .line 305
    const-string p0, "AnalyticFaceAndSceneMan"

    const-string p1, "input image width or height invalid"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    new-instance p0, Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;

    invoke-direct {p0, v1}, Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;-><init>(I)V

    return-object p0

    .line 308
    :cond_5
    new-instance p0, Lcom/miui/gallery/assistant/manager/request/AnalyticSceneRequest;

    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;->PRIORITY_NORMAL:Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;

    new-instance v1, Lcom/miui/gallery/assistant/manager/request/param/AnalyticSceneParam;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3, p2}, Lcom/miui/gallery/assistant/manager/request/param/AnalyticSceneParam;-><init>(Lcom/miui/gallery/assistant/model/MediaFeatureItem;ZZZ)V

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/assistant/manager/request/AnalyticSceneRequest;-><init>(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/manager/request/param/AnalyticSceneParam;)V

    .line 310
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->executeSync()Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;

    return-object p0
.end method

.method public getPathBatchSelectionStr(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 118
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 121
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 125
    :cond_1
    const-string v2, ","

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    :goto_1
    const-string v2, "\'"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 130
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSceneTagList(Lcom/miui/gallery/assistant/model/MediaFeatureItem;ZZ)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaScene;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    .line 242
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 243
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene()Z

    move-result v3

    const-class v4, Lcom/miui/gallery/assistant/model/MediaScene;

    if-eqz v3, :cond_1

    .line 245
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getImagePath()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 246
    new-instance v5, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    invoke-direct {v5}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;-><init>()V

    .line 247
    const-string/jumbo v6, "tag >= 0 AND ( result_flag is NULL or result_flag != -1)AND file_path = ? "

    invoke-virtual {v5, v6}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v5

    .line 248
    invoke-virtual {v5, v3}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionArgsAlgo([Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v3

    const-string v5, "confidence DESC"

    .line 249
    invoke-virtual {v3, v5}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->orderByAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v3

    .line 250
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getEntityList(Ljava/lang/Class;Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    .line 252
    :cond_1
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v3

    .line 254
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const/4 v6, 0x2

    if-lez v5, :cond_2

    .line 256
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 257
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "mediaId"

    const-string/jumbo v8, "version"

    filled-new-array {v7, v5, v8, v6}, [Ljava/lang/Object;

    move-result-object v5

    .line 255
    const-string v6, "%s=%d AND %s=%d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 261
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getFileSize()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 262
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getImagePath()Ljava/lang/String;

    move-result-object v12

    .line 263
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v9, "fileSize"

    const-string v11, "mediaPath"

    const-string/jumbo v13, "version"

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v5

    .line 260
    const-string v6, "%s=%d AND %s=\'%s\' AND %s=%d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-nez v1, :cond_3

    const/4 v6, 0x0

    .line 269
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "isQuickResult"

    filled-new-array {v5, v7, v6}, [Ljava/lang/Object;

    move-result-object v5

    .line 267
    const-string v6, "(%s) AND %s=%d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 271
    :cond_3
    invoke-virtual {v3, v4, v5, v2}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 273
    :goto_1
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_4

    return-object v3

    :cond_4
    if-nez p2, :cond_5

    move-object v3, p0

    .line 277
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->analyticSceneTagSync(Lcom/miui/gallery/assistant/model/MediaFeatureItem;Z)Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 278
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;->getResultCode()I

    move-result v1

    if-nez v1, :cond_5

    .line 279
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;->getResult()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2
.end method

.method public getSceneTagListByPath(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaScene;",
            ">;"
        }
    .end annotation

    .line 135
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 138
    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "(localFile = \'%s\' OR thumbnailFile = \'%s\') AND(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    filled-new-array {p1, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 140
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v6

    sget-object v8, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v9, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->PROJECTION:[Ljava/lang/String;

    new-instance v10, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager$2;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager$2;-><init>(Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;Ljava/lang/String;Ljava/io/File;ZZ)V

    const/4 p0, 0x0

    const/4 p1, 0x0

    move-object v4, v6

    move-object v5, v8

    move-object v6, v9

    move-object v8, p0

    move-object v9, p1

    invoke-static/range {v4 .. v10}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getSceneTagListByPathInBatch(Ljava/util/List;ZZ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaScene;",
            ">;>;"
        }
    .end annotation

    .line 69
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 72
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->getPathBatchSelectionStr(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v3, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->PROJECTION:[Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "(localFile in (%s) OR thumbnailFile in (%s)) AND(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    filled-new-array {v0, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 74
    invoke-static {v4, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager$1;

    invoke-direct {v7, p0, p1, p2, p3}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager$1;-><init>(Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;Ljava/util/List;ZZ)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 73
    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getSceneTagListInBatch(Ljava/util/List;ZZ)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;ZZ)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaScene;",
            ">;>;"
        }
    .end annotation

    move/from16 v0, p3

    .line 160
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x1

    move v6, v5

    move v7, v6

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    if-nez v8, :cond_1

    goto :goto_0

    .line 169
    :cond_1
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v12

    cmp-long v10, v12, v10

    const-string v11, ","

    if-lez v10, :cond_3

    if-eqz v6, :cond_2

    move v6, v9

    goto :goto_1

    .line 173
    :cond_2
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    :goto_1
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 176
    :cond_3
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getImagePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    if-eqz v7, :cond_4

    move v7, v9

    goto :goto_2

    .line 180
    :cond_4
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    :goto_2
    const-string v9, "\'"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getImagePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 187
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 188
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene()Z

    move-result v4

    const-class v6, Lcom/miui/gallery/assistant/model/MediaScene;

    if-eqz v4, :cond_6

    .line 190
    new-instance v1, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    invoke-direct {v1}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;-><init>()V

    .line 191
    const-string/jumbo v3, "tag >= 0 AND ( result_flag is NULL or result_flag != -1)"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v1

    const-string v3, "file_path"

    .line 192
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->getImagePathsFromMediaItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v5, v3, v4}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->batchQuery(ZLjava/lang/String;Ljava/util/List;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v1

    .line 193
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v3

    invoke-virtual {v3, v6, v1}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getEntityList(Ljava/lang/Class;Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    .line 195
    :cond_6
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v4

    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x2

    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v12, "mediaId"

    const-string v14, "mediaPath"

    const-string/jumbo v16, "version"

    filled-new-array/range {v12 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    .line 196
    const-string v3, "(%s IN (%s) OR %s IN (%s)) AND %s = %d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_7

    .line 204
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "isQuickResult"

    filled-new-array {v1, v5, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 202
    const-string v3, "(%s) AND %s=%d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 206
    :cond_7
    invoke-virtual {v4, v6, v1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 208
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 210
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 211
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/assistant/model/MediaScene;

    .line 212
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v12

    cmp-long v9, v12, v10

    if-ltz v9, :cond_9

    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v12

    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/MediaScene;->getMediaId()J

    move-result-wide v14

    cmp-long v9, v12, v14

    if-nez v9, :cond_9

    .line 213
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 214
    :cond_9
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v12

    cmp-long v9, v12, v10

    if-gez v9, :cond_8

    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getImagePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/MediaScene;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getFileSize()J

    move-result-wide v12

    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/MediaScene;->getFileSize()J

    move-result-wide v14

    cmp-long v9, v12, v14

    if-nez v9, :cond_8

    .line 215
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 218
    :cond_a
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 219
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    if-eqz p2, :cond_c

    .line 223
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object/from16 v6, p0

    .line 226
    invoke-virtual {v6, v5, v0}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->analyticSceneTagSync(Lcom/miui/gallery/assistant/model/MediaFeatureItem;Z)Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 227
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;->getResultCode()I

    move-result v7

    if-nez v7, :cond_d

    .line 228
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;->getResult()Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 230
    :cond_d
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    return-object v3

    :cond_f
    return-object v2
.end method

.method public final isVideoFile(Ljava/lang/String;)Z
    .locals 1

    .line 402
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 403
    const-string v0, "*/*"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 404
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeTypeByParseFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 406
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
