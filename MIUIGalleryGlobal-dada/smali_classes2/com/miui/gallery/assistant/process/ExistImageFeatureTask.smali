.class public Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;
.super Lcom/miui/gallery/assistant/process/BaseImageTask;
.source "ExistImageFeatureTask.java"


# instance fields
.field public mLevel:I

.field public mLevelAtomic:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mStartTime:J


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/miui/gallery/assistant/process/BaseImageTask;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getDefaultImageCountEachTime()I
    .locals 0

    .line 0
    const/16 p0, 0x64

    return p0
.end method

.method public getNetworkType()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getToProcessItems(ZI)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/miui/gallery/card/scenario/ScenarioConstants;->IMAGE_FEATURE_CALCULATION_SELECTION:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->IMAGE_PATH_NOT_NULL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/assistant/process/BaseImageTask;->queryMediaItem(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 182
    iget-object v1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "MediaFeature:allImages.size()=%d"

    invoke-static {v1, v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaFeature;->ALL_PROCESSED_INCLUDE_BROKEN_SELECTION:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/assistant/process/BaseImageTask;->getAllProcessedSuccessFeatureImages(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 185
    iget-object v2, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "MediaFeature:processedSuccessImages.size()=%d"

    invoke-static {v2, v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v2

    .line 193
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 194
    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz p1, :cond_2

    .line 195
    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getImagePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 196
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, p2, :cond_1

    .line 203
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "Processing %d images, limitCount is %d!"

    invoke-static {p0, v0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    return-object v2
.end method

.method public handleAlgoFinishStat(JI)V
    .locals 0

    .line 0
    return-void
.end method

.method public handleAlgoInterruptStat(JI)V
    .locals 0

    .line 0
    return-void
.end method

.method public handleAlgoStartStat()V
    .locals 0

    .line 0
    return-void
.end method

.method public handleTaskProgress(ZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public initPowerState(Landroid/content/Context;)V
    .locals 1

    .line 173
    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 175
    invoke-static {p1, p0}, Lcom/miui/gallery/base/control/BatteryMonitor;->isPowerCanSync(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setPowerCanSync(Z)V

    :cond_0
    return-void
.end method

.method public onGetImageDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;
    .locals 0

    .line 47
    sget-object p0, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    return-object p0
.end method

.method public bridge synthetic process(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->process(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method public process(Lorg/json/JSONObject;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 67
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->initPowerState(Landroid/content/Context;)V

    .line 68
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getPowerCanSync()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getIsPlugged()Z

    move-result v0

    if-nez v0, :cond_0

    .line 69
    iget-object p1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    const-string v0, "The power is weak and not charging,abort processing!"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v4, 0x6

    .line 70
    const-string v5, "failed"

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->statisticTriggerEvent(ILjava/lang/String;IJ)V

    .line 71
    invoke-static {}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->getInstance()Lcom/miui/gallery/pendingtask/PendingTaskManager;

    move-result-object p0

    const-class p1, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v2, v0, p1}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->postTask(ILjava/lang/Object;Ljava/lang/String;)V

    return v1

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    const-string v3, "Start process exist images"

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    const/16 v0, 0xc8

    .line 77
    invoke-virtual {p0, p1, v2, v0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->processInternal(Lorg/json/JSONObject;II)V

    return v1
.end method

.method public processInternal(Lorg/json/JSONObject;II)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v2, p2

    move/from16 v0, p3

    .line 82
    const-string v8, ",costTime:"

    const-string v9, "AlgoTest Finish process exist images calculateSize: "

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->getDefaultImageCountEachTime()I

    move-result v1

    const/4 v10, 0x1

    .line 86
    :try_start_0
    div-int v4, v0, v1

    if-gtz v4, :cond_0

    move v4, v10

    .line 90
    :cond_0
    iget-object v5, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "AlgoTest Start process exist images: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v5, v4, :cond_12

    if-ge v0, v1, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v1

    .line 93
    :goto_1
    :try_start_1
    invoke-virtual {v7, v10, v6}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->getToProcessItems(ZI)Ljava/util/List;

    move-result-object v6

    .line 94
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v13

    if-nez v13, :cond_4

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->setProcessedImageWaterLevel()V

    .line 96
    iget-object v0, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "taskType=%s,Have no unProcessed images"

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->setProcessedImageWaterLevel()V

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long v5, v0, v3

    const-string/jumbo v3, "success"

    move-object/from16 v1, p0

    move/from16 v2, p2

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->statisticTriggerEvent(ILjava/lang/String;IJ)V

    if-eqz v11, :cond_3

    if-lez v12, :cond_3

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1, v12}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleAlgoInterruptStat(JI)V

    goto :goto_2

    .line 136
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1, v12}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleAlgoFinishStat(JI)V

    .line 139
    :cond_3
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    xor-int/2addr v0, v10

    invoke-virtual {v7, v10, v0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleTaskProgress(ZZ)V

    .line 140
    iget-object v0, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object v0, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_3
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_4
    if-nez v11, :cond_5

    if-lez v12, :cond_5

    .line 101
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleAlgoStartStat()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v11, v10

    goto :goto_4

    :catchall_1
    move-exception v0

    move v11, v10

    goto/16 :goto_a

    .line 103
    :cond_5
    :goto_4
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v14, "job canceled, return"

    if-eqz v13, :cond_8

    .line 104
    :try_start_4
    iget-object v0, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    invoke-static {v0, v14}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->setProcessedImageWaterLevel()V

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long v5, v0, v3

    const-string/jumbo v3, "success"

    move-object/from16 v1, p0

    move/from16 v2, p2

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->statisticTriggerEvent(ILjava/lang/String;IJ)V

    if-eqz v11, :cond_7

    if-lez v12, :cond_7

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1, v12}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleAlgoInterruptStat(JI)V

    goto :goto_5

    .line 136
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1, v12}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleAlgoFinishStat(JI)V

    .line 139
    :cond_7
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    xor-int/2addr v0, v10

    invoke-virtual {v7, v10, v0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleTaskProgress(ZZ)V

    .line 140
    iget-object v0, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object v0, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_3

    .line 107
    :cond_8
    :try_start_5
    iget-object v13, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    const-string/jumbo v15, "process %d hundreds images\uff0cimage batch count:%d"

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13, v15, v3, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p1

    const/4 v10, 0x1

    const/4 v13, 0x0

    .line 108
    invoke-virtual {v7, v3, v6, v10, v13}, Lcom/miui/gallery/assistant/process/BaseImageTask;->processItems(Lorg/json/JSONObject;Ljava/util/List;ZZ)Z

    move-result v15

    if-eqz v15, :cond_9

    .line 110
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v12, v10

    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->setProcessedImageWaterLevel()V

    .line 113
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v10

    if-eqz v10, :cond_c

    .line 114
    iget-object v0, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    invoke-static {v0, v14}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->setProcessedImageWaterLevel()V

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long v5, v0, v3

    const-string/jumbo v3, "success"

    move-object/from16 v1, p0

    move/from16 v2, p2

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->statisticTriggerEvent(ILjava/lang/String;IJ)V

    if-eqz v11, :cond_b

    if-lez v12, :cond_b

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1, v12}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleAlgoInterruptStat(JI)V

    goto :goto_6

    .line 136
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1, v12}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleAlgoFinishStat(JI)V

    .line 139
    :cond_b
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {v7, v1, v0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleTaskProgress(ZZ)V

    .line 140
    iget-object v0, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object v0, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_3

    :cond_c
    if-eqz v15, :cond_e

    .line 117
    :try_start_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v1, :cond_d

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    .line 123
    invoke-virtual {v7, v6, v6}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleTaskProgress(ZZ)V

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_e
    :goto_7
    if-eqz v15, :cond_f

    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->setProcessedImageWaterLevel()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 130
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->setProcessedImageWaterLevel()V

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long v5, v0, v3

    const-string/jumbo v3, "success"

    move-object/from16 v1, p0

    move/from16 v2, p2

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->statisticTriggerEvent(ILjava/lang/String;IJ)V

    if-eqz v11, :cond_11

    if-lez v12, :cond_11

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1, v12}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleAlgoInterruptStat(JI)V

    goto :goto_8

    .line 136
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1, v12}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleAlgoFinishStat(JI)V

    .line 139
    :cond_11
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {v7, v1, v0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleTaskProgress(ZZ)V

    .line 140
    iget-object v0, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object v0, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_3

    :cond_12
    if-lez v2, :cond_13

    .line 126
    :try_start_7
    iget-object v0, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    const-string v1, "Have more un processed images,schedule next FeatureTask"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-static {}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->getInstance()Lcom/miui/gallery/pendingtask/PendingTaskManager;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->postTask(ILjava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 130
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->setProcessedImageWaterLevel()V

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long v5, v0, v3

    const-string/jumbo v3, "success"

    move-object/from16 v1, p0

    move/from16 v2, p2

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->statisticTriggerEvent(ILjava/lang/String;IJ)V

    if-eqz v11, :cond_15

    if-lez v12, :cond_15

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1, v12}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleAlgoInterruptStat(JI)V

    goto :goto_9

    .line 136
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1, v12}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleAlgoFinishStat(JI)V

    .line 139
    :cond_15
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {v7, v1, v0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleTaskProgress(ZZ)V

    .line 140
    iget-object v0, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object v0, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    const/4 v6, 0x0

    move v11, v6

    move v12, v11

    .line 130
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->setProcessedImageWaterLevel()V

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long v5, v3, v5

    const-string/jumbo v3, "success"

    move-object/from16 v1, p0

    move/from16 v2, p2

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->statisticTriggerEvent(ILjava/lang/String;IJ)V

    if-eqz v11, :cond_17

    if-lez v12, :cond_17

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v7, v1, v2, v12}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleAlgoInterruptStat(JI)V

    goto :goto_b

    .line 136
    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v7, v1, v2, v12}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleAlgoFinishStat(JI)V

    .line 139
    :cond_17
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v7, v2, v1}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->handleTaskProgress(ZZ)V

    .line 140
    iget-object v1, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object v1, v7, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v7, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    throw v0
.end method

.method public requireCharging()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public requireDeviceIdle()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public setProcessedImageWaterLevel()V
    .locals 0

    .line 0
    return-void
.end method

.method public statisticTriggerEvent(ILjava/lang/String;IJ)V
    .locals 2

    .line 218
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12

    if-eq p1, v0, :cond_0

    .line 231
    sget-object p1, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->NONE:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    goto :goto_0

    .line 228
    :cond_0
    sget-object p1, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->FACE:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    goto :goto_0

    .line 225
    :cond_1
    sget-object p1, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->SCENE:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    goto :goto_0

    .line 222
    :cond_2
    sget-object p1, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->IMAGE_FEATURE:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    .line 234
    :goto_0
    const-string/jumbo v0, "tip"

    const-string v1, "403.38.0.1.16474"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    const-string/jumbo v0, "type"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    const-string/jumbo p1, "status"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "count"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p2, "value"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method
