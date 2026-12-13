.class public Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;
.super Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;
.source "ExistAnalyticFaceTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask$PowerChangedReceiver;
    }
.end annotation


# instance fields
.field public mAnalyseStatus:I

.field public mCurrentAnalyticRequest:Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;

.field public mHasProcessedSuccess:Z

.field public mPowerChangedReceiver:Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask$PowerChangedReceiver;

.field public mSubmitIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$IZZ5DJ2rMficILFTiq0UkGTyb6k(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->lambda$getToProcessItems$0(I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 56
    invoke-direct {p0, p1}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;-><init>(I)V

    .line 50
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mSubmitIds:Ljava/util/Set;

    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mHasProcessedSuccess:Z

    .line 53
    iput p1, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mAnalyseStatus:I

    .line 57
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->getGalleryFaceMediaWaterLevel()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mLevelAtomic:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static getAllProcessedSuccessMedias()Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 221
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 222
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    .line 223
    const-string v10, "mediaId"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v3

    .line 225
    const-string v8, "mediaId DESC"

    const/4 v9, 0x0

    const-class v2, Lcom/miui/gallery/assistant/model/FaceInfo;

    const-string/jumbo v4, "version = 1 AND faceFlag != 4"

    const/4 v5, 0x0

    const-string v6, "mediaId"

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v9}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 229
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 230
    invoke-static {v1, v10}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 233
    :cond_0
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 234
    throw v0

    :cond_1
    :goto_2
    return-object v0
.end method

.method public static synthetic lambda$getToProcessItems$0(I)[Ljava/lang/Object;
    .locals 0

    .line 181
    new-array p0, p0, [Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public getDefaultImageCountEachTime()I
    .locals 0

    .line 0
    const/16 p0, 0x64

    return p0
.end method

.method public getProcessCount()I
    .locals 0

    .line 0
    const/16 p0, 0xc8

    return p0
.end method

.method public getToProcessItems(ZI)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation

    .line 181
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryScreenshotAlbumId()[J

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "localGroupId not in (%s,%s)"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/miui/gallery/card/scenario/ScenarioConstants;->ALL_MEDIA_CALCULATION_SELECTION:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/assistant/process/BaseImageTask;->queryMediaItem(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 183
    iget-object v0, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "getToProcessItems Face:allImages.size()=%d, limitCount=%d"

    invoke-static {v0, v3, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    invoke-static {}, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->getAllProcessedSuccessMedias()Ljava/util/Set;

    move-result-object v0

    .line 186
    iget-object v1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Face:processSuccessIds.size()=%d"

    invoke-static {v1, v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mHasProcessedSuccess:Z

    .line 189
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    .line 195
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 196
    iget v3, p0, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mLevel:I

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p0, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mLevel:I

    .line 197
    iget-object v3, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mSubmitIds:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 198
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 199
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getOriginPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 200
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isImage()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getImagePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 201
    :cond_2
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getWidth()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    .line 202
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getHeight()J

    move-result-wide v3

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    .line 203
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getWidth()J

    move-result-wide v3

    long-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getHeight()J

    move-result-wide v4

    long-to-float v4, v4

    div-float/2addr v3, v4

    const v4, 0x3e4ccccd    # 0.2f

    cmpl-float v4, v3, v4

    if-lez v4, :cond_3

    const/high16 v4, 0x40a00000    # 5.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    .line 205
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, p2, :cond_1

    goto :goto_1

    .line 210
    :cond_3
    iget-object v3, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " else Face:toProcessIds image width or height not match id:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 214
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mLevelAtomic:Ljava/util/concurrent/atomic/AtomicInteger;

    iget p2, p0, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mLevel:I

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 215
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "getToProcessItems Processing %d media!"

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public handleAlgoFinishStat(JI)V
    .locals 8

    .line 259
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->FACE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    iget-boolean v6, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mHasProcessedSuccess:Z

    iget v7, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mAnalyseStatus:I

    const-string v1, "finish"

    const-string v2, "finish"

    move-wide v3, p1

    move v5, p3

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->statAlgoEnd(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;Ljava/lang/String;Ljava/lang/String;JIZI)V

    return-void
.end method

.method public handleAlgoInterruptStat(JI)V
    .locals 8

    .line 267
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->FACE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    .line 269
    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->getCancelReason()Ljava/lang/String;

    move-result-object v2

    iget-boolean v6, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mHasProcessedSuccess:Z

    iget v7, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mAnalyseStatus:I

    .line 267
    const-string v1, "interrupt"

    move-wide v3, p1

    move v5, p3

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->statAlgoEnd(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;Ljava/lang/String;Ljava/lang/String;JIZI)V

    return-void
.end method

.method public handleAlgoStartStat()V
    .locals 2

    .line 254
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->FACE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    iget-boolean v1, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mHasProcessedSuccess:Z

    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mAnalyseStatus:I

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->statAlgoStart(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;ZI)V

    return-void
.end method

.method public handleTaskProgress(ZZ)V
    .locals 1

    .line 249
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->FACE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mAnalyseStatus:I

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->handleAIAnalyseUpdateState(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;IZZ)V

    return-void
.end method

.method public initPowerState(Landroid/content/Context;)V
    .locals 2

    .line 162
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->unregisterPowerReceiver(Landroid/content/Context;)V

    .line 163
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask$PowerChangedReceiver;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask$PowerChangedReceiver;-><init>(Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;)V

    iput-object v0, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mPowerChangedReceiver:Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask$PowerChangedReceiver;

    .line 164
    new-instance p0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {p0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 166
    invoke-static {p1, p0}, Lcom/miui/gallery/base/control/BatteryMonitor;->isPowerCanSync(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setPowerCanSync(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic process(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 49
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->process(Lorg/json/JSONObject;)Z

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

    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->initPowerState(Landroid/content/Context;)V

    .line 69
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getPowerCanSync()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x12

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getIsPlugged()Z

    move-result v0

    if-nez v0, :cond_0

    .line 70
    iget-object p1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    const-string v0, "The power is weak and not charging,abort processing!"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string v5, "failed"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v4, 0x12

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->statisticTriggerEvent(ILjava/lang/String;IJ)V

    .line 72
    invoke-static {}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->getInstance()Lcom/miui/gallery/pendingtask/PendingTaskManager;

    move-result-object p1

    const-class v0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    .line 72
    invoke-virtual {p1, v2, v3, v0}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->postTask(ILjava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :goto_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->unregisterPowerReceiver(Landroid/content/Context;)V

    return v1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 76
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    const-string v3, "Start process exist media"

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    .line 78
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->getProcessCount()I

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->processInternal(Lorg/json/JSONObject;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 81
    :goto_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->unregisterPowerReceiver(Landroid/content/Context;)V

    .line 82
    throw p1
.end method

.method public processItems(Lorg/json/JSONObject;Ljava/util/List;ZZ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;ZZ)Z"
        }
    .end annotation

    .line 105
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_7

    .line 107
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object p3

    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAnalyticFaceSelectionLibraries:[Ljava/lang/Long;

    invoke-virtual {p3, v0}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary([Ljava/lang/Long;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_3

    .line 108
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/assistant/library/LibraryManager;->downloadGalleryFaceLibrary()V

    move p3, v0

    :goto_0
    const/4 v1, 0x3

    if-ge p3, v1, :cond_3

    .line 110
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAnalyticFaceSelectionLibraries:[Ljava/lang/Long;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary([Ljava/lang/Long;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 111
    iget-object p3, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "try download face library success"

    invoke-static {p3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    move v1, v0

    :cond_1
    const-wide/16 v2, 0x4e20

    .line 117
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit16 v1, v1, 0x4e20

    goto :goto_1

    :catch_0
    move-exception v2

    .line 120
    iget-object v3, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "check library exception "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v2, 0x493e0

    if-gt v1, v2, :cond_2

    .line 122
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAnalyticFaceSelectionLibraries:[Ljava/lang/Long;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary([Ljava/lang/Long;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 125
    :cond_3
    :goto_2
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object p3

    sget-object v1, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAnalyticFaceSelectionLibraries:[Ljava/lang/Long;

    invoke-virtual {p3, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary([Ljava/lang/Long;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 126
    iget-object p1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string/jumbo v1, "processing %d media"

    invoke-static {p1, v1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    new-instance p1, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;

    sget-object p3, Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;->PRIORITY_NORMAL:Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;

    new-instance v1, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;

    invoke-direct {v1, p2, v0, v0}, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;-><init>(Ljava/util/List;ZZ)V

    invoke-direct {p1, p3, v1, p4}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;-><init>(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/manager/request/param/AnalyticGalleryFaceParam;Z)V

    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mCurrentAnalyticRequest:Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;

    .line 129
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->getInstance()Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mCurrentAnalyticRequest:Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;

    const/4 v1, 0x0

    invoke-virtual {p1, p3, p2, p4, v1}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->analyticGalleryFaceSync(Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;Ljava/util/List;ZLcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;)Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 130
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;->getResultCode()I

    move-result p1

    if-nez p1, :cond_5

    .line 131
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 132
    iget-object p3, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mSubmitIds:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    return p4

    .line 136
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "processing %d media result error"

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    .line 141
    :cond_6
    iget-object p2, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    const-string p3, "loadLibrary fail, schedule download task!"

    invoke-static {p2, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    iget-object p2, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 145
    :try_start_1
    const-string/jumbo p3, "originalType"

    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->getType()I

    move-result p0

    invoke-virtual {p2, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    const-string/jumbo p0, "originalData"

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    const-string p0, "libraryIds"

    .line 148
    invoke-static {v1}, Lcom/miui/gallery/util/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 147
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    :goto_4
    invoke-static {}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->getInstance()Lcom/miui/gallery/pendingtask/PendingTaskManager;

    move-result-object p0

    const-class p1, Lcom/miui/gallery/assistant/library/LibraryDownloadTask;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x7

    invoke-virtual {p0, p3, p2, p1}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->postTask(ILjava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_7
    return p4
.end method

.method public requireCharging()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public setAnalyseStatus(I)V
    .locals 0

    .line 274
    iput p1, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mAnalyseStatus:I

    return-void
.end method

.method public setCancelled(Z)V
    .locals 0

    .line 96
    invoke-super {p0, p1}, Lcom/miui/gallery/pendingtask/base/PendingTask;->setCancelled(Z)V

    if-eqz p1, :cond_0

    .line 97
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mCurrentAnalyticRequest:Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;

    if-eqz p0, :cond_0

    .line 98
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->cancel()V

    :cond_0
    return-void
.end method

.method public setProcessedImageWaterLevel()V
    .locals 0

    .line 241
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mLevelAtomic:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p0, :cond_0

    .line 242
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->setGalleryFaceMediaIdWaterLevel(I)V

    const/4 p0, 0x1

    .line 243
    invoke-static {p0}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->setFaceAlgoExecuted(Z)V

    :cond_0
    return-void
.end method

.method public unregisterPowerReceiver(Landroid/content/Context;)V
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mPowerChangedReceiver:Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask$PowerChangedReceiver;

    if-eqz v0, :cond_0

    .line 172
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    .line 173
    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->mPowerChangedReceiver:Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask$PowerChangedReceiver;

    :cond_0
    return-void
.end method
