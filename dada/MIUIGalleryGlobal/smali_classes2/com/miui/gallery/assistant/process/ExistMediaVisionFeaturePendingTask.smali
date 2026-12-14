.class public Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;
.super Lcom/miui/gallery/pendingtask/base/PendingTask;
.source "ExistMediaVisionFeaturePendingTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/pendingtask/base/PendingTask<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_NEED_MEDIA_VISION_SELECTION:Ljava/lang/String;

.field public static final FIND_PROJECTION:[Ljava/lang/String;


# instance fields
.field public mAnalyseStatus:I

.field public mHasProcessedSuccess:Z

.field public mLevel:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mSearchClipManager:Lcom/miui/gallery/search/utils/SearchClipManager;


# direct methods
.method public static synthetic $r8$lambda$1PUBSiqUwxsxEEq70vUaPUznCqY(Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;Lcom/miui/gallery/search/MediaVisionFeature;Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;Ljava/lang/Long;[F)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->lambda$processInternal$1(Lcom/miui/gallery/search/MediaVisionFeature;Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;Ljava/lang/Long;[F)V

    return-void
.end method

.method public static synthetic $r8$lambda$uxcBLVVXsRH3pPxN47JaQSC_ulc(Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;Ljava/util/Set;Landroid/database/Cursor;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->lambda$queryMediaItem$2(Ljava/util/Set;Landroid/database/Cursor;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w7gqbj_oGKjlbJcf2Ehjpr06inc(Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;Ljava/lang/String;Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;ILjava/lang/Long;[F)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->lambda$processInternal$0(Ljava/lang/String;Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;ILjava/lang/Long;[F)V

    return-void
.end method

.method public static synthetic $r8$lambda$zcTP5jt6VvUwMstDDVQvHSzkseM(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->lambda$getPathById$3(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 56
    const-string/jumbo v0, "thumbnailFile"

    const-string/jumbo v1, "serverType"

    const-string v2, "_id"

    const-string v3, "localFile"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->FIND_PROJECTION:[Ljava/lang/String;

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND localGroupId != -1000  AND (mimeType LIKE \'image%\' OR (mimeType LIKE \'video%\' AND localFile NOT NULL AND localFile != \'\')) AND localFlag != 2 AND localGroupId NOT IN ( SELECT _id FROM album WHERE attributes & 16 = 16 OR attributes & 2048 = 2048 ) AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->IMAGE_LOCAL_THUMBANIL_PATH_NOT_NULL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->ALL_NEED_MEDIA_VISION_SELECTION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 79
    invoke-direct {p0, p1}, Lcom/miui/gallery/pendingtask/base/PendingTask;-><init>(I)V

    .line 62
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getClipMediaIdWaterLevel()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mLevel:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mHasProcessedSuccess:Z

    .line 76
    iput p1, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mAnalyseStatus:I

    .line 80
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipManager;->getInstance()Lcom/miui/gallery/search/utils/SearchClipManager;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mSearchClipManager:Lcom/miui/gallery/search/utils/SearchClipManager;

    return-void
.end method

.method public static getPathById(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 365
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v2, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->FIND_PROJECTION:[Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda3;

    invoke-direct {v6}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda3;-><init>()V

    const/4 v4, 0x0

    .line 364
    const-string v5, "_id ASC "

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private handleAlgoFinishStat(JI)V
    .locals 8

    .line 404
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->CLIP:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    iget-boolean v6, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mHasProcessedSuccess:Z

    iget v7, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mAnalyseStatus:I

    const-string v1, "finish"

    const-string v2, "finish"

    move-wide v3, p1

    move v5, p3

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->statAlgoEnd(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;Ljava/lang/String;Ljava/lang/String;JIZI)V

    return-void
.end method

.method private handleAlgoInterruptStat(JI)V
    .locals 8

    .line 410
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->CLIP:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    .line 412
    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->getCancelReason()Ljava/lang/String;

    move-result-object v2

    iget-boolean v6, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mHasProcessedSuccess:Z

    iget v7, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mAnalyseStatus:I

    .line 410
    const-string v1, "interrupt"

    move-wide v3, p1

    move v5, p3

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->statAlgoEnd(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;Ljava/lang/String;Ljava/lang/String;JIZI)V

    return-void
.end method

.method private handleAlgoStartStat()V
    .locals 2

    .line 401
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->CLIP:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    iget-boolean v1, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mHasProcessedSuccess:Z

    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mAnalyseStatus:I

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->statAlgoStart(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;ZI)V

    return-void
.end method

.method private handleTaskProgress(ZZ)V
    .locals 1

    .line 397
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->CLIP:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mAnalyseStatus:I

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->handleAIAnalyseUpdateState(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;IZZ)V

    return-void
.end method

.method public static isItemExitInMediaVisionFeature(Ljava/lang/String;)Z
    .locals 7

    .line 262
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 263
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    .line 264
    const-string v0, "mediaId = \'%s\'"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 265
    const-class v2, Lcom/miui/gallery/search/MediaVisionFeature;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 267
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lambda$getPathById$3(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 373
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_2

    .line 374
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    .line 375
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 376
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    .line 377
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 378
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized addVisionFeature(Lcom/miui/gallery/search/MediaVisionFeature;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    .line 245
    monitor-exit p0

    return-void

    .line 247
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/EntityManager;->getTransaction()Lcom/miui/gallery/dao/base/EntityTransaction;

    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/EntityTransaction;->begin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 252
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, p1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->insertWithOnConflict(Lcom/miui/gallery/dao/base/Entity;I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 253
    const-string v1, "Algo_ExistMediaVisionFeaturePendingTask"

    const-string/jumbo v2, "path [%s] ExistMediaVisionFeaturePendingTask insert success!"

    invoke-virtual {p1}, Lcom/miui/gallery/search/MediaVisionFeature;->getMediaid()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 255
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/EntityTransaction;->commit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    :try_start_2
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 257
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    .line 258
    throw p1

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final getExistItem()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/MediaVisionFeature;",
            ">;"
        }
    .end annotation

    .line 273
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const/4 p0, 0x0

    .line 274
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "flag != \'%s\' AND flag != \'%s\'"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    .line 277
    :try_start_0
    const-class v1, Lcom/miui/gallery/search/MediaVisionFeature;

    const-string v2, "mediaId"

    const-string v4, "mimeType"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "mediaId"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 279
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 280
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 282
    :cond_0
    new-instance v2, Lcom/miui/gallery/search/MediaVisionFeature;

    invoke-direct {v2}, Lcom/miui/gallery/search/MediaVisionFeature;-><init>()V

    .line 283
    invoke-interface {v0, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/search/MediaVisionFeature;->setMediaid(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 284
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/search/MediaVisionFeature;->setMimeType(I)V

    .line 285
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    .line 292
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v1

    :catchall_0
    move-exception p0

    move-object v9, v0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    move-object v0, v9

    .line 290
    :goto_1
    :try_start_2
    const-string v1, "Algo_ExistMediaVisionFeaturePendingTask"

    const-string v2, "getExistItem: "

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    return-object v9

    .line 292
    :goto_3
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 293
    throw p0
.end method

.method public getNetworkType()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$processInternal$0(Ljava/lang/String;Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;ILjava/lang/Long;[F)V
    .locals 8

    .line 181
    new-instance v7, Lcom/miui/gallery/search/MediaVisionFeature;

    invoke-virtual {p2}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->getFlag()I

    move-result v3

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v0, v7

    move-object v1, p1

    move-object v2, p5

    move v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/search/MediaVisionFeature;-><init>(Ljava/lang/String;[FIIJ)V

    .line 182
    invoke-virtual {p0, v7}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->addVisionFeature(Lcom/miui/gallery/search/MediaVisionFeature;)V

    return-void
.end method

.method public final synthetic lambda$processInternal$1(Lcom/miui/gallery/search/MediaVisionFeature;Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;Ljava/lang/Long;[F)V
    .locals 8

    .line 209
    new-instance v7, Lcom/miui/gallery/search/MediaVisionFeature;

    invoke-virtual {p1}, Lcom/miui/gallery/search/MediaVisionFeature;->getMediaid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->getFlag()I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v0, v7

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/search/MediaVisionFeature;-><init>(Ljava/lang/String;[FIIJ)V

    .line 210
    invoke-virtual {p0, v7}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->addVisionFeature(Lcom/miui/gallery/search/MediaVisionFeature;)V

    return-void
.end method

.method public final synthetic lambda$queryMediaItem$2(Ljava/util/Set;Landroid/database/Cursor;)Ljava/util/LinkedHashMap;
    .locals 7

    .line 336
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_4

    .line 338
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    move v2, v1

    .line 339
    :cond_0
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 340
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 341
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    .line 344
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x3

    if-nez v4, :cond_2

    .line 345
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Landroid/util/Pair;

    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    .line 346
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 347
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Landroid/util/Pair;

    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 350
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mLevel:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_4
    return-object v0
.end method

.method public bridge synthetic parseData([B)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 48
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->parseData([B)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final parseData([B)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 85
    new-instance p0, Lorg/json/JSONObject;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    const-string/jumbo v1, "utf-8"

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic process(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 48
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->process(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method public process(Lorg/json/JSONObject;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 p1, 0x2710

    .line 110
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->processInternal(I)V

    const/4 p0, 0x0

    return p0
.end method

.method public processInternal(I)V
    .locals 17

    move-object/from16 v1, p0

    .line 115
    const-string v0, "AlgoTest Start process clip exist images processInternal"

    const-string v2, "Algo_ExistMediaVisionFeaturePendingTask"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 121
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->queryMediaItem(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->getExistItem()Ljava/util/List;

    move-result-object v6

    .line 125
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 126
    const-string/jumbo v0, "processInternal: no item to process!!"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 130
    :cond_0
    iget-object v0, v1, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mSearchClipManager:Lcom/miui/gallery/search/utils/SearchClipManager;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/miui/gallery/search/utils/SearchClipManager;->initClip(I)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    .line 131
    const-string v0, "loadLibrary fail, schedule download task!"

    invoke-static {v2, v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 134
    :try_start_0
    const-string/jumbo v0, "originalType"

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->getType()I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 135
    const-string/jumbo v0, "originalData"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    const-string v0, "libraryIds"

    sget-object v3, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAISearchLibraries:[Ljava/lang/Long;

    .line 137
    invoke-static {v3}, Lcom/miui/gallery/util/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 136
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    :goto_0
    invoke-direct {v1, v9, v7}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->handleTaskProgress(ZZ)V

    .line 142
    invoke-static {}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->getInstance()Lcom/miui/gallery/pendingtask/PendingTaskManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/assistant/library/LibraryDownloadTask;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v2, v1}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->postTask(ILjava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 145
    :cond_1
    iget-object v0, v1, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mSearchClipManager:Lcom/miui/gallery/search/utils/SearchClipManager;

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/SearchClipManager;->getVisionInitStatus()Z

    move-result v0

    if-nez v0, :cond_2

    .line 146
    const-string v0, "Vision Clip init error, return."

    invoke-static {v2, v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-direct {v1, v9, v7}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->handleTaskProgress(ZZ)V

    return-void

    .line 151
    :cond_2
    iget-object v0, v1, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mSearchClipManager:Lcom/miui/gallery/search/utils/SearchClipManager;

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/SearchClipManager;->getClipManager()Lcom/xiaomi/aicr/clip/ClipManager;

    move-result-object v10

    .line 152
    invoke-virtual {v10}, Lcom/xiaomi/aicr/clip/ClipManager;->checkStatus()I

    move-result v0

    const/4 v11, -0x2

    if-ne v0, v11, :cond_3

    .line 153
    const-string v0, "clipManager checkStatus ERROR_NO_INDEX and clearLuceneInfo"

    invoke-static {v2, v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    sget-object v0, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager;->Companion:Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;->clearLuceneInfo()V

    .line 155
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->resetAIClipAnalyse()V

    .line 158
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "clip needProcessItems.size:"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v0, v7

    move v12, v0

    move v13, v12

    move v14, v13

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v16

    if-eqz v16, :cond_4

    .line 162
    const-string v5, "job canceled, return"

    invoke-static {v2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    if-nez v0, :cond_5

    if-lez v12, :cond_5

    .line 167
    invoke-direct/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->handleAlgoStartStat()V

    const/16 v16, 0x1

    goto :goto_2

    :cond_5
    move/from16 v16, v0

    .line 170
    :goto_2
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v13
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 172
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Invalid media ID format: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    :goto_3
    invoke-static {v15}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->isItemExitInMediaVisionFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v0, v16

    const/4 v7, 0x0

    :goto_4
    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_1

    .line 177
    :cond_6
    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 178
    iget-object v7, v1, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mSearchClipManager:Lcom/miui/gallery/search/utils/SearchClipManager;

    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8, v0}, Lcom/miui/gallery/search/utils/SearchClipManager;->doVisionFeature(Ljava/lang/String;I)Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;

    move-result-object v7

    .line 180
    invoke-virtual {v7}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->getOutput()Landroid/util/ArrayMap;

    move-result-object v8

    new-instance v9, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda0;

    invoke-direct {v9, v1, v15, v7, v0}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;Ljava/lang/String;Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;I)V

    invoke-virtual {v8, v9}, Landroid/util/ArrayMap;->forEach(Ljava/util/function/BiConsumer;)V

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v14, v14, 0x1

    const/16 v7, 0x14

    if-ge v14, v7, :cond_8

    const/4 v7, 0x2

    if-ne v0, v7, :cond_7

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    goto :goto_6

    .line 187
    :cond_8
    :goto_5
    sget-object v0, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager;->Companion:Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;

    const/16 v7, 0x3e8

    invoke-virtual {v0, v10, v7}, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;->indexMediaVisionSync(Lcom/xiaomi/aicr/clip/ClipManager;I)V

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "indexPerBatch setClipMediaIdWaterLevel:"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    invoke-static {v13}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->setClipMediaIdWaterLevel(I)V

    const/4 v7, 0x0

    .line 190
    invoke-direct {v1, v7, v7}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->handleTaskProgress(ZZ)V

    move v14, v7

    :goto_6
    move/from16 v0, v16

    goto :goto_4

    :cond_9
    :goto_7
    if-eqz v6, :cond_c

    .line 195
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_c

    .line 196
    const-string v5, "do update MediaVisionFeature"

    invoke-static {v2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/search/MediaVisionFeature;

    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 199
    const-string v5, "job canceled, break"

    invoke-static {v2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 202
    :cond_a
    invoke-virtual {v6}, Lcom/miui/gallery/search/MediaVisionFeature;->getMimeType()I

    move-result v7

    const-class v8, Lcom/miui/gallery/search/MediaVisionFeature;

    const/4 v9, 0x2

    if-ne v7, v9, :cond_b

    .line 204
    invoke-virtual {v6}, Lcom/miui/gallery/search/MediaVisionFeature;->getMediaid()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v11, "mediaId == \'%s\'"

    invoke-static {v11, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 205
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v11, v8, v7, v14}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 206
    iget-object v7, v1, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mSearchClipManager:Lcom/miui/gallery/search/utils/SearchClipManager;

    invoke-virtual {v6}, Lcom/miui/gallery/search/MediaVisionFeature;->getMediaid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->getPathById(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v9}, Lcom/miui/gallery/search/utils/SearchClipManager;->doVisionFeature(Ljava/lang/String;I)Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;

    move-result-object v7

    .line 208
    invoke-virtual {v7}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->getOutput()Landroid/util/ArrayMap;

    move-result-object v8

    new-instance v11, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda1;

    invoke-direct {v11, v1, v6, v7}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;Lcom/miui/gallery/search/MediaVisionFeature;Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;)V

    invoke-virtual {v8, v11}, Landroid/util/ArrayMap;->forEach(Ljava/util/function/BiConsumer;)V

    const/4 v14, 0x0

    goto :goto_8

    .line 213
    :cond_b
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 214
    iget-object v11, v1, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mSearchClipManager:Lcom/miui/gallery/search/utils/SearchClipManager;

    invoke-virtual {v6}, Lcom/miui/gallery/search/MediaVisionFeature;->getMediaid()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->getPathById(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/miui/gallery/search/MediaVisionFeature;->getMimeType()I

    move-result v15

    invoke-virtual {v11, v14, v15}, Lcom/miui/gallery/search/utils/SearchClipManager;->doVisionFeature(Ljava/lang/String;I)Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;

    move-result-object v11

    .line 215
    invoke-virtual {v6}, Lcom/miui/gallery/search/MediaVisionFeature;->getMediaid()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v14, "mediaId = \'%s\'"

    invoke-static {v14, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 216
    invoke-virtual {v11}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->getOutput()Landroid/util/ArrayMap;

    move-result-object v14

    const-wide/16 v15, -0x1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    invoke-static {v14}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "visionFeature"

    invoke-virtual {v7, v15, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-virtual {v11}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->getFlag()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v14, "flag"

    invoke-virtual {v7, v14, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 218
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v11, v8, v7, v6, v14}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_8

    .line 223
    :cond_c
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    sget-object v5, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager;->Companion:Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;

    const/16 v6, 0x7530

    invoke-virtual {v5, v10, v6}, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;->indexMediaVisionSync(Lcom/xiaomi/aicr/clip/ClipManager;I)V

    .line 225
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "processInternal analysedMediaId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v13, :cond_d

    .line 227
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "processInternal setClipMediaIdWaterLevel:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    invoke-static {v13}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->setClipMediaIdWaterLevel(I)V

    .line 230
    :cond_d
    const-string v5, "Local Clip Result done!"

    invoke-static {v2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->release()V

    if-eqz v0, :cond_f

    if-lez v12, :cond_f

    .line 233
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-direct {v1, v5, v6, v12}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->handleAlgoInterruptStat(JI)V

    goto :goto_a

    .line 236
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-direct {v1, v5, v6, v12}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->handleAlgoFinishStat(JI)V

    .line 239
    :cond_f
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/2addr v0, v5

    invoke-direct {v1, v5, v0}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->handleTaskProgress(ZZ)V

    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AlgoTest Finish process clip exist images processInternal calculateSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",costTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final queryMediaItem(I)Ljava/util/LinkedHashMap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 298
    const-string p1, "Algo_ExistMediaVisionFeaturePendingTask"

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 299
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 302
    :try_start_0
    const-class v2, Lcom/miui/gallery/search/MediaVisionFeature;

    const-string v3, "mediaId"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v6, "mediaId"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v9}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 303
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    .line 304
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 306
    :cond_0
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 307
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 312
    :cond_1
    :goto_0
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_1

    .line 310
    :catch_0
    :try_start_1
    const-string/jumbo v1, "queryMediaItem error"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 315
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "already finished size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 318
    sget-object p1, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager;->Companion:Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;->clearLuceneInfo()V

    .line 319
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->resetAIClipAnalyse()V

    .line 320
    iput-boolean v10, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mHasProcessedSuccess:Z

    goto :goto_2

    .line 323
    :cond_2
    sget-object p1, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager;->Companion:Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v1}, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;->filterVisionInfo(Ljava/util/Set;)V

    const/4 p1, 0x1

    .line 324
    iput-boolean p1, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mHasProcessedSuccess:Z

    .line 328
    :goto_2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v3, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->FIND_PROJECTION:[Ljava/lang/String;

    sget-object v4, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->ALL_NEED_MEDIA_VISION_SELECTION:Ljava/lang/String;

    new-instance v7, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0, v0}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;Ljava/util/Set;)V

    const/4 v5, 0x0

    .line 327
    const-string v6, "_id ASC "

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    return-object p0

    .line 312
    :goto_3
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 313
    throw p0
.end method

.method public final release()V
    .locals 0

    .line 387
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mSearchClipManager:Lcom/miui/gallery/search/utils/SearchClipManager;

    if-eqz p0, :cond_0

    .line 388
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->release()V

    :cond_0
    return-void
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

.method public setAnalyseStatus(I)V
    .locals 0

    .line 393
    iput p1, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->mAnalyseStatus:I

    return-void
.end method

.method public bridge synthetic wrapData(Ljava/lang/Object;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 48
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->wrapData(Lorg/json/JSONObject;)[B

    move-result-object p0

    return-object p0
.end method

.method public final wrapData(Lorg/json/JSONObject;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "utf-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    :goto_0
    return-object p0
.end method
