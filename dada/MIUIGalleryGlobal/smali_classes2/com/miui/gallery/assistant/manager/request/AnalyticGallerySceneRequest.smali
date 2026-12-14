.class public Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;
.super Lcom/miui/gallery/assistant/manager/AlgorithmRequest;
.source "AnalyticGallerySceneRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/assistant/manager/AlgorithmRequest<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
        ">;",
        "Lcom/miui/gallery/assistant/manager/request/param/AnalyticGallerySceneParam;",
        "Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;",
        ">;"
    }
.end annotation


# instance fields
.field public mIsNeedSaveResult:Z

.field public mIsSceneCalculate:Z


# direct methods
.method public constructor <init>(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/manager/request/param/AnalyticGallerySceneParam;Z)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;-><init>(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/manager/request/param/RequestParams;)V

    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;->mIsNeedSaveResult:Z

    .line 47
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGallerySceneParam;->isSceneTagCalculate()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;->mIsSceneCalculate:Z

    .line 48
    iput-boolean p3, p0, Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;->mIsNeedSaveResult:Z

    return-void
.end method

.method private insertData(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/dao/GalleryEntityManager;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;)V"
        }
    .end annotation

    .line 187
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/dao/base/Entity;

    .line 188
    invoke-virtual {p1, p2}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final generateResult(Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;)",
            "Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;"
        }
    .end annotation

    .line 120
    new-instance v0, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;

    invoke-direct {v0, p2, p1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 121
    iget-boolean p1, p0, Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;->mIsNeedSaveResult:Z

    if-eqz p1, :cond_0

    .line 122
    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;->onSaveResult(Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 124
    iput-boolean p1, p0, Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;->mIsNeedSaveResult:Z

    :goto_0
    return-object v0
.end method

.method public bridge synthetic onSaveResult(Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;)V
    .locals 0

    .line 35
    check-cast p1, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;->onSaveResult(Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;)V

    return-void
.end method

.method public onSaveResult(Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;)V
    .locals 10

    .line 136
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;->mIsNeedSaveResult:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 140
    iput-boolean v0, p0, Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;->mIsNeedSaveResult:Z

    if-eqz p1, :cond_7

    .line 141
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;->getFaceResult()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 142
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;->getResultCode()I

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    .line 145
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;->getSceneUpdateItem()Ljava/util/List;

    move-result-object v0

    .line 146
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;->getFaceResult()Ljava/util/List;

    move-result-object p1

    .line 147
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    .line 150
    invoke-static {}, Lcom/miui/gallery/dao/GalleryLiteEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryLiteEntityManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/dao/base/EntityManager;->getTransaction()Lcom/miui/gallery/dao/base/EntityTransaction;

    move-result-object v2

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 152
    invoke-virtual {v2}, Lcom/miui/gallery/dao/base/EntityTransaction;->begin()V

    .line 154
    :try_start_0
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 155
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 156
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    .line 158
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 159
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 160
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaSceneResult()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 161
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaSceneResult()Ljava/util/List;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto :goto_2

    .line 164
    :cond_3
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 165
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "%s IN (%s)"

    const-string v7, "mediaId"

    const-string v8, ","

    .line 166
    invoke-static {v8, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 165
    invoke-static {p1, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 167
    const-class v0, Lcom/miui/gallery/assistant/model/MediaScene;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, p1, v5}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 169
    :cond_4
    invoke-direct {p0, v1, v6}, Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;->insertData(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/Collection;)V

    .line 171
    :cond_5
    invoke-virtual {v2}, Lcom/miui/gallery/dao/base/EntityTransaction;->commit()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    :goto_1
    invoke-virtual {v2}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    goto :goto_3

    .line 173
    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "save face error: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 177
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    .line 179
    const-string/jumbo v2, "save face info cost: "

    if-lez p1, :cond_6

    .line 180
    iget-object p0, p0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 182
    :cond_6
    iget-object p0, p0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    .line 175
    :goto_5
    invoke-virtual {v2}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    .line 176
    throw p0

    :cond_7
    :goto_6
    return-void
.end method

.method public bridge synthetic process(Ljava/lang/Object;)Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;
    .locals 0

    .line 35
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;->process(Ljava/util/List;)Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;

    move-result-object p0

    return-object p0
.end method

.method public process(Ljava/util/List;)Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;)",
            "Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 53
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 56
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getMediaFeatureCalculationDisable()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    .line 57
    iget-object v0, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    const-string v1, "device disable"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    new-instance v0, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;

    invoke-direct {v0, v3}, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;-><init>(I)V

    return-object v0

    .line 60
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v4

    const-wide/16 v5, 0xdb0

    invoke-virtual {v4, v5, v6}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary(J)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 62
    const-class v4, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;

    monitor-enter v4

    const/16 v5, 0x20

    .line 64
    :try_start_0
    invoke-static {v5}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->getAlgorithmByFlag(I)Lcom/miui/gallery/assistant/algorithm/Algorithm;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;

    .line 65
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    if-eqz v11, :cond_9

    .line 68
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getGuaranteePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto/16 :goto_4

    .line 72
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->isCancelled()Z

    move-result v12

    if-eqz v12, :cond_3

    .line 73
    iget-object v0, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    const-string v1, "AnalyticGallerySceneRequest cancel"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    new-instance v0, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 107
    :try_start_1
    invoke-static {v5}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->releaseAlgorithmByFlag(I)V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_5

    .line 76
    :cond_3
    :try_start_2
    iget-boolean v12, v0, Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;->mIsSceneCalculate:Z

    const/4 v13, 0x1

    if-eqz v12, :cond_4

    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isSceneCalculated()Z

    move-result v12

    if-nez v12, :cond_4

    move v12, v13

    goto :goto_1

    :cond_4
    move v12, v9

    .line 77
    :goto_1
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isVideo()Z

    move-result v14

    if-eqz v14, :cond_5

    .line 78
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getGuaranteePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14, v13, v12, v9}, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->analyticVideo(Ljava/lang/String;ZZZ)[Lcom/xiaomi/player/videoAnalytic$VideoTag$TagNode;

    move-result-object v15

    if-eqz v12, :cond_8

    .line 80
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v16

    .line 83
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getGuaranteePath()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getFileSize()J

    move-result-wide v20

    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getDateTime()J

    move-result-wide v23

    const/16 v18, 0x1

    const/16 v22, 0x0

    .line 82
    invoke-static/range {v15 .. v24}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->generateMediaSceneList([Lcom/xiaomi/player/videoAnalytic$VideoTag$TagNode;JILjava/lang/String;JZJ)Ljava/util/List;

    move-result-object v12

    .line 81
    invoke-virtual {v11, v12}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->setMediaSceneResult(Ljava/util/List;)V

    goto :goto_3

    .line 86
    :cond_5
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isValidAnalyticScene()Z

    move-result v13

    if-nez v13, :cond_6

    .line 87
    iget-object v12, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "AnalyticGallerySceneRequest input image width or height invalid, item: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 90
    :cond_6
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getGuaranteePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13, v9, v12}, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->analyticImage(Ljava/lang/String;ZZ)Lcom/xiaomi/player/videoAnalytic$FaceAndTagNode;

    move-result-object v13

    if-eqz v12, :cond_8

    if-nez v13, :cond_7

    move-object v13, v2

    goto :goto_2

    .line 93
    :cond_7
    iget-object v12, v13, Lcom/xiaomi/player/videoAnalytic$FaceAndTagNode;->tagNode:[Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumTagNode;

    move-object v13, v12

    .line 94
    :goto_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v14

    .line 98
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getGuaranteePath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getFileSize()J

    move-result-wide v18

    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getDateTime()J

    move-result-wide v21

    const/16 v16, 0x0

    const/16 v20, 0x0

    .line 97
    invoke-static/range {v13 .. v22}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->generateMediaSceneList([Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumTagNode;JILjava/lang/String;JZJ)Ljava/util/List;

    move-result-object v12

    .line 96
    invoke-virtual {v11, v12}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->setMediaSceneResult(Ljava/util/List;)V

    :cond_8
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    .line 69
    :cond_9
    :goto_4
    iget-object v12, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "AnalyticGallerySceneRequest input invalid item:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 103
    :cond_a
    invoke-virtual {v0, v7, v1}, Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;->generateResult(Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    :try_start_3
    invoke-static {v5}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->releaseAlgorithmByFlag(I)V

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v0

    .line 105
    :goto_5
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 107
    :try_start_5
    invoke-static {v5}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->releaseAlgorithmByFlag(I)V

    .line 109
    new-instance v0, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;

    invoke-direct {v0, v3}, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;-><init>(I)V

    monitor-exit v4

    return-object v0

    .line 107
    :goto_6
    invoke-static {v5}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->releaseAlgorithmByFlag(I)V

    .line 108
    throw v0

    .line 110
    :goto_7
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    .line 112
    :cond_b
    iget-object v0, v0, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->TAG:Ljava/lang/String;

    const-string v1, "Load library %s failed"

    const-string v2, "ALGORITHM_ANALYTIC_FACE_AND_SCENE"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    new-instance v0, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;-><init>(I)V

    return-object v0
.end method
