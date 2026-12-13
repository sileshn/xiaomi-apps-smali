.class public Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;
.super Lcom/miui/gallery/assistant/algorithm/Algorithm;
.source "AnalyticFaceAlgorithm.java"


# static fields
.field public static sFaceAnalytic:Lcom/xiaomi/facecluster/FaceCluster;

.field public static sIsInited:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/32 v0, 0x135017a    # 1.00053244E-316

    .line 25
    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/assistant/algorithm/Algorithm;-><init>(J)V

    return-void
.end method


# virtual methods
.method public analyticImage(Ljava/lang/String;)[Lcom/xiaomi/facecluster/FaceCluster$FaceNode;
    .locals 8

    .line 72
    const-class v0, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;

    monitor-enter v0

    const/4 v1, 0x0

    .line 75
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->checkInit()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 76
    const-string v2, "AnalyticFaceAlgorithm"

    const-string v3, "analyticImage start -> %s"

    invoke-static {v2, v3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 78
    sget-object v4, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->sFaceAnalytic:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-virtual {v4, p1}, Lcom/xiaomi/facecluster/FaceCluster;->processImage(Ljava/lang/String;)[Lcom/xiaomi/facecluster/FaceCluster$FaceNode;

    move-result-object v1

    .line 79
    const-string v4, "AnalyticFaceAlgorithm"

    const-string v5, "analyticImage %s, cost %d"

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5, p1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 83
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->reportAlgorithmError(Ljava/lang/Throwable;)V

    .line 85
    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    .line 86
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final checkInit()Z
    .locals 9

    .line 39
    const-class v0, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;

    monitor-enter v0

    .line 40
    :try_start_0
    sget-boolean v1, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->sIsInited:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 42
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 44
    sget-object v1, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->sFaceAnalytic:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-virtual {v1}, Lcom/xiaomi/facecluster/FaceCluster;->construct()V

    .line 45
    const-string v1, "AnalyticFaceAlgorithm"

    const-string v5, "construct, cost %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 47
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/assistant/library/LibraryUtils;->getLibraryDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 48
    new-instance v5, Lcom/xiaomi/facecluster/FaceCluster$FaceParam;

    sget-object v6, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->sFaceAnalytic:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v5, v6}, Lcom/xiaomi/facecluster/FaceCluster$FaceParam;-><init>(Lcom/xiaomi/facecluster/FaceCluster;)V

    .line 52
    iput-object v1, v5, Lcom/xiaomi/facecluster/FaceCluster$FaceParam;->model_path:Ljava/lang/String;

    .line 53
    const-string v6, "AnalyticFaceAlgorithm"

    const-string v7, "library path: %s"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/xiaomi/facecluster/FaceCluster$FaceParam;->model_path:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    sget-object v1, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->sFaceAnalytic:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-virtual {v1, v5}, Lcom/xiaomi/facecluster/FaceCluster;->initCluster(Lcom/xiaomi/facecluster/FaceCluster$FaceParam;)I

    .line 55
    const-string v1, "AnalyticFaceAlgorithm"

    const-string v5, "initParams cost %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    sput-boolean v2, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->sIsInited:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :try_start_2
    monitor-exit v0

    return v2

    :catch_0
    move-exception v1

    .line 59
    invoke-virtual {p0, v1}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->reportAlgorithmError(Ljava/lang/Throwable;)V

    .line 61
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    .line 62
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public clearAlgorithm()V
    .locals 7

    .line 199
    const-class v0, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;

    monitor-enter v0

    .line 201
    :try_start_0
    sget-boolean v1, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->sIsInited:Z

    if-eqz v1, :cond_0

    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 203
    sget-object v3, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->sFaceAnalytic:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-virtual {v3}, Lcom/xiaomi/facecluster/FaceCluster;->destroyCluster()V

    .line 204
    const-string v3, "AnalyticFaceAlgorithm"

    const-string v4, "destroy cost %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 206
    sget-object v3, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->sFaceAnalytic:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-virtual {v3}, Lcom/xiaomi/facecluster/FaceCluster;->destruct()V

    .line 207
    const-string v3, "AnalyticFaceAlgorithm"

    const-string v4, "destruct cost %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 208
    sput-boolean v1, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->sIsInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 211
    :try_start_1
    const-string v2, "AnalyticFaceAlgorithm"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clearAlgorithm exception "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    invoke-virtual {p0, v1}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->reportAlgorithmError(Ljava/lang/Throwable;)V

    .line 214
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

.method public getClusterSimilarity([Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)F
    .locals 2

    .line 132
    const-class v0, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;

    monitor-enter v0

    .line 134
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->checkInit()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 135
    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isAiCoreSupportFaceAlgo()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 136
    new-instance p0, Lcom/xiaomi/aicr/face/FaceClusterManager;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/xiaomi/aicr/face/FaceClusterManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/aicr/face/FaceClusterManager;->getClusterSimilarity([Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)F

    move-result p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 138
    :cond_0
    sget-object p0, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->sFaceAnalytic:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-virtual {p0, p1}, Lcom/xiaomi/facecluster/FaceCluster;->getClusterSimilarity([Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 141
    :goto_0
    monitor-exit v0

    return p0

    .line 142
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getFaceClusterNode([Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;
    .locals 4

    .line 171
    const-class v0, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;

    monitor-enter v0

    const/4 v1, 0x0

    .line 174
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->checkInit()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 175
    sget-object v2, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isAiCoreSupportFaceAlgo()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 177
    :try_start_1
    new-instance v2, Lcom/xiaomi/aicr/face/FaceClusterManager;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/xiaomi/aicr/face/FaceClusterManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Lcom/xiaomi/aicr/face/FaceClusterManager;->getFaceClusterNode([Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 179
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->reportAlgorithmError(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_0

    .line 182
    :cond_0
    new-instance v2, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    sget-object v3, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->sFaceAnalytic:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v3, p1}, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;-><init>(Lcom/xiaomi/facecluster/FaceCluster;[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    goto :goto_1

    .line 187
    :goto_0
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->reportAlgorithmError(Ljava/lang/Throwable;)V

    .line 189
    :cond_1
    :goto_1
    monitor-exit v0

    return-object v1

    .line 190
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public isForegroundUsed()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public mergeTwoCluster(Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)I
    .locals 1

    .line 152
    const-class v0, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;

    monitor-enter v0

    .line 154
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->checkInit()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 155
    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isAiCoreSupportFaceAlgo()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 156
    new-instance p0, Lcom/xiaomi/aicr/face/FaceClusterManager;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/xiaomi/aicr/face/FaceClusterManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/aicr/face/FaceClusterManager;->mergeTwoCluster(Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)[Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 157
    array-length p1, p0

    if-lez p1, :cond_0

    const/4 p1, 0x0

    .line 158
    aget-object p0, p0, p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 162
    :cond_0
    const-string p0, "AnalyticFaceAlgorithm"

    const-string p1, "mergeTwoCluster error dst_merged_cluster_node is null or empty"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    goto :goto_0

    .line 165
    :cond_1
    sget-object p0, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->sFaceAnalytic:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/facecluster/FaceCluster;->mergeTwoCluster(Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    .line 167
    :goto_0
    monitor-exit v0

    return p1

    .line 168
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onDestroyAlgorithm()V
    .locals 0

    .line 0
    return-void
.end method

.method public onInitAlgorithm()Z
    .locals 2

    .line 30
    const-class v0, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;

    monitor-enter v0

    .line 31
    :try_start_0
    sget-object v1, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->sFaceAnalytic:Lcom/xiaomi/facecluster/FaceCluster;

    if-nez v1, :cond_0

    .line 32
    new-instance v1, Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {v1}, Lcom/xiaomi/facecluster/FaceCluster;-><init>()V

    sput-object v1, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->sFaceAnalytic:Lcom/xiaomi/facecluster/FaceCluster;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->checkInit()Z

    move-result p0

    monitor-exit v0

    return p0

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public runAllCluster()Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;
    .locals 8

    .line 114
    const-class v0, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;

    monitor-enter v0

    const/4 v1, 0x0

    .line 117
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->checkInit()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 118
    const-string v2, "AnalyticFaceAlgorithm"

    const-string/jumbo v3, "runAllCluster start"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 120
    sget-object v4, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->sFaceAnalytic:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-virtual {v4}, Lcom/xiaomi/facecluster/FaceCluster;->runAllCluster()Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;

    move-result-object v1

    .line 121
    const-string v4, "AnalyticFaceAlgorithm"

    const-string/jumbo v5, "runAllCluster, cost %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 124
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->reportAlgorithmError(Ljava/lang/Throwable;)V

    .line 127
    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    .line 128
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public runIncrementCluster([Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;
    .locals 7

    .line 93
    const-class v0, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;

    monitor-enter v0

    const/4 v1, 0x0

    .line 96
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->checkInit()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 97
    const-string v2, "AnalyticFaceAlgorithm"

    const-string/jumbo v3, "runIncrementCluster start"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 99
    sget-object v4, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->sFaceAnalytic:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-virtual {v4, p1}, Lcom/xiaomi/facecluster/FaceCluster;->runIncrementCluster([Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;

    move-result-object v1

    .line 100
    const-string p1, "AnalyticFaceAlgorithm"

    const-string/jumbo v4, "runIncrementCluster, cost %d"

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1, v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 104
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->reportAlgorithmError(Ljava/lang/Throwable;)V

    .line 106
    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    .line 107
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
