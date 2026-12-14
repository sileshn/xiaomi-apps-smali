.class public Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;
.super Lcom/miui/gallery/assistant/algorithm/Algorithm;
.source "AnalyticSceneAlgorithm.java"


# static fields
.field public static sIsInited:Z

.field public static sVideoAnalytic:Lcom/xiaomi/player/videoAnalytic;


# instance fields
.field public mIsMTK:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0xdb0

    .line 29
    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/assistant/algorithm/Algorithm;-><init>(J)V

    .line 30
    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->isMtk()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->mIsMTK:Z

    return-void
.end method

.method private checkInit()Z
    .locals 11

    .line 44
    const-class v0, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;

    monitor-enter v0

    .line 45
    :try_start_0
    sget-boolean v1, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->sIsInited:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception p0

    goto/16 :goto_0

    .line 47
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 48
    sget-object v1, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->sVideoAnalytic:Lcom/xiaomi/player/videoAnalytic;

    invoke-virtual {v1}, Lcom/xiaomi/player/videoAnalytic;->construct()V

    .line 49
    iget-object v1, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->TAG:Ljava/lang/String;

    const-string v5, "construct, cost %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 51
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/assistant/library/LibraryUtils;->getLibraryDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 52
    new-instance v9, Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumInitConfig;

    sget-object v5, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->sVideoAnalytic:Lcom/xiaomi/player/videoAnalytic;

    iget-object v5, v5, Lcom/xiaomi/player/videoAnalytic;->imageTag:Lcom/xiaomi/player/videoAnalytic$AlbumTag;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v9, v5}, Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumInitConfig;-><init>(Lcom/xiaomi/player/videoAnalytic$AlbumTag;)V

    .line 53
    iput-object v1, v9, Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumInitConfig;->model_path:Ljava/lang/String;

    .line 54
    iput-object v1, v9, Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumInitConfig;->dsp_path:Ljava/lang/String;

    .line 55
    iget-object v5, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->TAG:Ljava/lang/String;

    const-string v6, "library path: %s"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v9, Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumInitConfig;->dsp_path:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    sget-object v5, Lcom/xiaomi/player/videoAnalytic$FunctionFlag;->VIDEO_LABELING:Lcom/xiaomi/player/videoAnalytic$FunctionFlag;

    invoke-virtual {v5}, Lcom/xiaomi/player/videoAnalytic$FunctionFlag;->getValue()I

    move-result v6

    sget-object v7, Lcom/xiaomi/player/videoAnalytic$FunctionFlag;->VIDEO_PERSON_COUNT:Lcom/xiaomi/player/videoAnalytic$FunctionFlag;

    .line 57
    invoke-virtual {v7}, Lcom/xiaomi/player/videoAnalytic$FunctionFlag;->getValue()I

    move-result v7

    or-int/2addr v6, v7

    sget-object v7, Lcom/xiaomi/player/videoAnalytic$FunctionFlag;->VIDEO_HEAT_MAP:Lcom/xiaomi/player/videoAnalytic$FunctionFlag;

    .line 58
    invoke-virtual {v7}, Lcom/xiaomi/player/videoAnalytic$FunctionFlag;->getValue()I

    move-result v7

    or-int/2addr v6, v7

    int-to-long v6, v6

    iput-wide v6, v9, Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumInitConfig;->function_flag:J

    .line 59
    new-instance v10, Lcom/xiaomi/player/videoAnalytic$VideoTag$InitConfig;

    sget-object v6, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->sVideoAnalytic:Lcom/xiaomi/player/videoAnalytic;

    iget-object v6, v6, Lcom/xiaomi/player/videoAnalytic;->videoTag:Lcom/xiaomi/player/videoAnalytic$VideoTag;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v10, v6}, Lcom/xiaomi/player/videoAnalytic$VideoTag$InitConfig;-><init>(Lcom/xiaomi/player/videoAnalytic$VideoTag;)V

    .line 60
    iput v2, v10, Lcom/xiaomi/player/videoAnalytic$VideoTag$InitConfig;->video_slice_min_time:I

    .line 61
    iput-object v1, v10, Lcom/xiaomi/player/videoAnalytic$VideoTag$InitConfig;->model_path:Ljava/lang/String;

    .line 62
    iput-object v1, v10, Lcom/xiaomi/player/videoAnalytic$VideoTag$InitConfig;->dsp_path:Ljava/lang/String;

    .line 63
    iget-object v6, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->TAG:Ljava/lang/String;

    const-string v7, "library path: %s"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/xiaomi/player/videoAnalytic$VideoTag$InitConfig;->dsp_path:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    invoke-virtual {v5}, Lcom/xiaomi/player/videoAnalytic$FunctionFlag;->getValue()I

    move-result v1

    sget-object v5, Lcom/xiaomi/player/videoAnalytic$FunctionFlag;->VIDEO_INDOOR_OUTDOOR:Lcom/xiaomi/player/videoAnalytic$FunctionFlag;

    .line 65
    invoke-virtual {v5}, Lcom/xiaomi/player/videoAnalytic$FunctionFlag;->getValue()I

    move-result v5

    or-int/2addr v1, v5

    sget-object v5, Lcom/xiaomi/player/videoAnalytic$FunctionFlag;->VIDEO_SHOT_TYPE:Lcom/xiaomi/player/videoAnalytic$FunctionFlag;

    .line 66
    invoke-virtual {v5}, Lcom/xiaomi/player/videoAnalytic$FunctionFlag;->getValue()I

    move-result v5

    or-int/2addr v1, v5

    int-to-long v5, v1

    iput-wide v5, v10, Lcom/xiaomi/player/videoAnalytic$VideoTag$InitConfig;->function_flag:J

    .line 67
    sget-object v5, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->sVideoAnalytic:Lcom/xiaomi/player/videoAnalytic;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/xiaomi/player/videoAnalytic;->init(ZZLcom/xiaomi/player/videoAnalytic$FaceCluster$FaceParam;Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumInitConfig;Lcom/xiaomi/player/videoAnalytic$VideoTag$InitConfig;)V

    .line 68
    iget-object v1, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->TAG:Ljava/lang/String;

    const-string v5, "initParams cost %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    sput-boolean v2, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->sIsInited:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :try_start_2
    monitor-exit v0

    return v2

    :catch_0
    move-exception v1

    .line 72
    invoke-virtual {p0, v1}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->reportAlgorithmError(Ljava/lang/Throwable;)V

    .line 74
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    .line 75
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public analyticImage(Ljava/lang/String;ZZ)Lcom/xiaomi/player/videoAnalytic$FaceAndTagNode;
    .locals 6

    .line 113
    const-class v0, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;

    monitor-enter v0

    const/4 v1, 0x0

    .line 116
    :try_start_0
    invoke-direct {p0}, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->checkInit()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 117
    iget-object v2, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->TAG:Ljava/lang/String;

    const-string v3, "analyticImage start -> %s"

    invoke-static {v2, v3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 119
    sget-object v4, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->sVideoAnalytic:Lcom/xiaomi/player/videoAnalytic;

    iget-boolean v5, p0, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->mIsMTK:Z

    invoke-virtual {v4, p1, p2, p3, v5}, Lcom/xiaomi/player/videoAnalytic;->classifyImage(Ljava/lang/String;ZZZ)Lcom/xiaomi/player/videoAnalytic$FaceAndTagNode;

    move-result-object v1

    .line 120
    iget-object p2, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->TAG:Ljava/lang/String;

    const-string p3, "analyticImage %s, cost %d"

    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p2, p3, p1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 124
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->reportAlgorithmError(Ljava/lang/Throwable;)V

    .line 126
    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    .line 127
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public analyticVideo(Ljava/lang/String;ZZZ)[Lcom/xiaomi/player/videoAnalytic$VideoTag$TagNode;
    .locals 11

    .line 85
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->isDeviceSupportVideo()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 88
    :cond_0
    const-class v0, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;

    monitor-enter v0

    .line 91
    :try_start_0
    invoke-direct {p0}, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->checkInit()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 92
    iget-object v2, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->TAG:Ljava/lang/String;

    const-string v3, "analyticVideo start -> %s"

    invoke-static {v2, v3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 94
    sget-object v4, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->sVideoAnalytic:Lcom/xiaomi/player/videoAnalytic;

    const-wide/16 v9, 0x5

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-virtual/range {v4 .. v10}, Lcom/xiaomi/player/videoAnalytic;->analyticVideo(Ljava/lang/String;ZZZJ)[Lcom/xiaomi/player/videoAnalytic$VideoTag$TagNode;

    move-result-object v1

    .line 95
    iget-object p2, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->TAG:Ljava/lang/String;

    const-string p3, "analyticVideo %s, is quick %s, cost %d"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p2, p3, p1, p4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 99
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->reportAlgorithmError(Ljava/lang/Throwable;)V

    .line 101
    :cond_1
    :goto_0
    monitor-exit v0

    return-object v1

    .line 102
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public clearAlgorithm()V
    .locals 7

    .line 188
    const-class v0, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;

    monitor-enter v0

    .line 190
    :try_start_0
    sget-boolean v1, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->sIsInited:Z

    if-eqz v1, :cond_0

    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 192
    sget-object v3, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->sVideoAnalytic:Lcom/xiaomi/player/videoAnalytic;

    invoke-virtual {v3}, Lcom/xiaomi/player/videoAnalytic;->destroy()V

    .line 193
    iget-object v3, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->TAG:Ljava/lang/String;

    const-string v4, "destroy cost %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 195
    sget-object v3, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->sVideoAnalytic:Lcom/xiaomi/player/videoAnalytic;

    invoke-virtual {v3}, Lcom/xiaomi/player/videoAnalytic;->destruct()V

    .line 196
    iget-object v3, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->TAG:Ljava/lang/String;

    const-string v4, "destruct cost %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 197
    sput-boolean v1, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->sIsInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 200
    :try_start_1
    iget-object v2, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clearAlgorithm exception "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-virtual {p0, v1}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->reportAlgorithmError(Ljava/lang/Throwable;)V

    .line 203
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method public isForegroundUsed()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onDestroyAlgorithm()V
    .locals 0

    .line 0
    return-void
.end method

.method public onInitAlgorithm()Z
    .locals 2

    .line 35
    const-class v0, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;

    monitor-enter v0

    .line 36
    :try_start_0
    sget-object v1, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->sVideoAnalytic:Lcom/xiaomi/player/videoAnalytic;

    if-nez v1, :cond_0

    .line 37
    new-instance v1, Lcom/xiaomi/player/videoAnalytic;

    invoke-direct {v1}, Lcom/xiaomi/player/videoAnalytic;-><init>()V

    sput-object v1, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->sVideoAnalytic:Lcom/xiaomi/player/videoAnalytic;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/miui/gallery/assistant/algorithm/AnalyticSceneAlgorithm;->checkInit()Z

    move-result p0

    monitor-exit v0

    return p0

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
