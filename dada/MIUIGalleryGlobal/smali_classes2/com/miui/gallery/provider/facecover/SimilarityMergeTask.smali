.class public final Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;
.super Lcom/miui/gallery/provider/facecover/BaseMergeTask;
.source "SimilarityMergeTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;

.field public static final isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public timeoutSwitch:Z


# direct methods
.method public static synthetic $r8$lambda$KRm-WEjhDmKC7xfJaSOE88Bxdbc()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->doMerge$lambda$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->Companion:Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;

    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/miui/gallery/provider/facecover/BaseMergeTask;-><init>()V

    iput-boolean p1, p0, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->timeoutSwitch:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 35
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;-><init>(Z)V

    return-void
.end method

.method public static final synthetic access$isRunning$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 35
    sget-object v0, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final doMerge$lambda$0()V
    .locals 3

    .line 77
    sget-object v0, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->Companion:Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 78
    const-string v1, "SimilarityMergeTask"

    const-string v2, "doMerge timeout after 5 minutes, stop running..."

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-virtual {v0}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;->stopRunning()V

    :cond_0
    return-void
.end method


# virtual methods
.method public doMerge()V
    .locals 20

    move-object/from16 v1, p0

    .line 67
    sget-object v0, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->Companion:Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;->isRunning()Z

    move-result v2

    const-string v3, "SimilarityMergeTask"

    if-eqz v2, :cond_0

    .line 68
    const-string v0, "doMerge is running, skip..."

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 71
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;->startRunning()V

    .line 72
    const-string v2, "doMerge start..."

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 76
    new-instance v4, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$$ExternalSyntheticLambda0;-><init>()V

    .line 84
    :try_start_0
    iget-boolean v5, v1, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->timeoutSwitch:Z

    if-eqz v5, :cond_1

    const-wide/32 v5, 0x493e0

    .line 86
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    .line 89
    :cond_1
    :goto_0
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v5

    const-wide/32 v6, 0x135017a    # 1.00053244E-316

    invoke-virtual {v5, v6, v7}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary(J)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 90
    const-string v5, "doMerge: start load algorithm"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v5, 0x40

    .line 92
    invoke-static {v5}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->getAlgorithmByFlag(I)Lcom/miui/gallery/assistant/algorithm/Algorithm;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_3

    .line 140
    iget-boolean v1, v1, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->timeoutSwitch:Z

    if-eqz v1, :cond_2

    .line 142
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 145
    :cond_2
    invoke-virtual {v0}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;->stopRunning()V

    return-void

    .line 94
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v6

    .line 97
    const-class v7, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 98
    const-string v8, "clusterCenter IS NOT NULL AND clusterCenter != \'null\' AND coverFaceId != 0 AND clusterId in (select groupId from FaceInfo group by groupId HAVING count(groupId) > 1)"

    const/4 v9, 0x0

    .line 96
    invoke-virtual {v6, v7, v8, v9}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 101
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->filterClusters(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 102
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_4

    :try_start_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    :cond_4
    move-object/from16 v18, v4

    goto/16 :goto_5

    .line 106
    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [[F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v0, :cond_6

    :try_start_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    new-array v11, v11, [F

    aput-object v11, v8, v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 107
    :cond_6
    :try_start_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "cloudClusters size is "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",localClusters size is "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v0, :cond_d

    .line 110
    sget-object v11, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->Companion:Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;

    invoke-virtual {v11}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;->isRunning()Z

    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v13, "doMerge interrupted by timeout"

    if-nez v12, :cond_8

    .line 111
    :try_start_5
    invoke-static {v3, v13}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 140
    iget-boolean v0, v1, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->timeoutSwitch:Z

    if-eqz v0, :cond_7

    .line 142
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 145
    :cond_7
    invoke-virtual {v11}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;->stopRunning()V

    return-void

    .line 114
    :cond_8
    :try_start_6
    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_c

    .line 116
    sget-object v14, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->Companion:Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;

    invoke-virtual {v14}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;->isRunning()Z

    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez v15, :cond_a

    .line 117
    :try_start_7
    invoke-static {v3, v13}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 140
    iget-boolean v0, v1, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->timeoutSwitch:Z

    if-eqz v0, :cond_9

    .line 142
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 145
    :cond_9
    invoke-virtual {v14}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;->stopRunning()V

    return-void

    .line 120
    :cond_a
    :try_start_8
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 121
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 122
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterCenter()[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-virtual {v15}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterCenter()[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move-result-object v16

    if-eqz v16, :cond_b

    .line 123
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterCenter()[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->getFaceClusterNode([Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    move-result-object v9

    move/from16 v17, v0

    .line 124
    invoke-virtual {v15}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterCenter()[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->getFaceClusterNode([Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    move-result-object v0

    .line 126
    filled-new-array {v9, v0}, [Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/miui/gallery/assistant/algorithm/AnalyticFaceAlgorithm;->getClusterSimilarity([Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)F

    move-result v0

    .line 127
    aget-object v9, v8, v10

    aput v0, v9, v12

    move-object v9, v13

    .line 128
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    :try_start_9
    invoke-virtual {v15}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v4

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " and "

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " similarity value is "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v4, v18

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v18, v4

    goto :goto_7

    :cond_b
    move/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object v9, v13

    :goto_4
    add-int/lit8 v12, v12, 0x1

    move-object v13, v9

    move/from16 v0, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    goto/16 :goto_3

    :cond_c
    move/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_d
    move-object/from16 v18, v4

    .line 132
    invoke-virtual {v1, v7, v6, v8}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->printResult(Ljava/util/List;Ljava/util/List;[[F)V

    .line 133
    invoke-virtual {v1, v7, v6, v8}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->tryMerge(Ljava/util/List;Ljava/util/List;[[F)V

    .line 134
    const-string v0, "doMerge: end"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v18

    goto :goto_6

    .line 103
    :goto_5
    const-string v4, "doMerge: need not to merge"

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 140
    iget-boolean v1, v1, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->timeoutSwitch:Z

    if-eqz v1, :cond_e

    move-object/from16 v4, v18

    .line 142
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 145
    :cond_e
    invoke-virtual {v0}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;->stopRunning()V

    return-void

    .line 136
    :cond_f
    :try_start_a
    const-string v0, "load library failed"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 140
    :goto_6
    iget-boolean v0, v1, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->timeoutSwitch:Z

    if-eqz v0, :cond_10

    .line 142
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 145
    :cond_10
    sget-object v0, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->Companion:Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;->stopRunning()V

    return-void

    .line 140
    :goto_7
    iget-boolean v1, v1, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->timeoutSwitch:Z

    if-eqz v1, :cond_11

    .line 142
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 145
    :cond_11
    sget-object v1, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->Companion:Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;->stopRunning()V

    throw v0
.end method

.method public final filterClusters(Ljava/util/List;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;>;"
        }
    .end annotation

    .line 271
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 272
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 273
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 275
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 276
    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 278
    :cond_1
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 281
    :cond_2
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public isValid()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final mergeToCloud(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/dao/GalleryEntityManager;)V
    .locals 4

    .line 253
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " merge to cloud "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimilarityMergeTask"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getMergeClusterCenter(Ljava/lang/String;Ljava/lang/String;)[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move-result-object p0

    .line 256
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 257
    invoke-virtual {p2, p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setClusterCenter([Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)V

    .line 259
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setModifyTime(J)V

    const/16 p0, 0x80

    .line 260
    invoke-virtual {p2, p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setLocalFlag(I)V

    const/16 p0, 0x8

    .line 261
    invoke-virtual {p1, p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setLocalFlag(I)V

    .line 262
    invoke-virtual {p3, p2}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    .line 263
    invoke-virtual {p3, p1}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Lcom/miui/gallery/dao/base/Entity;)Z

    .line 265
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    .line 266
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 264
    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->moveFaceChildrenToAnotherGroup(Ljava/lang/String;Ljava/lang/String;)J

    return-void
.end method

.method public final printResult(Ljava/util/List;Ljava/util/List;[[F)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;[[F)V"
        }
    .end annotation

    .line 368
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 369
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 370
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 371
    move-object v3, p2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_0

    .line 372
    aget-object v5, p3, v1

    aget v5, v5, v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 374
    :cond_0
    const-string v3, ","

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 376
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string p1, "iterator(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 377
    const-string p2, "SimilarityMergeTask"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final tryMerge(Ljava/util/List;Ljava/util/List;[[F)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;[[F)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 155
    const-string v1, "SimilarityMergeTask"

    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lcom/miui/gallery/dao/base/EntityManager;->getTransaction()Lcom/miui/gallery/dao/base/EntityTransaction;

    move-result-object v3

    .line 157
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->begin()V

    .line 159
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    .line 160
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    .line 161
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_6

    .line 164
    sget-object v9, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->Companion:Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;

    invoke-virtual {v9}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;->isRunning()Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v10, "tryMerge interrupted by timeout"

    if-nez v9, :cond_0

    .line 165
    :try_start_1
    invoke-static {v1, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    move-object/from16 v9, p1

    .line 169
    :try_start_2
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v5, :cond_5

    .line 172
    sget-object v13, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->Companion:Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;

    invoke-virtual {v13}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;->isRunning()Z

    move-result v13

    if-nez v13, :cond_1

    .line 173
    invoke-static {v1, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    return-void

    :cond_1
    move-object/from16 v13, p2

    .line 177
    :try_start_3
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 178
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v16, v8

    move-object/from16 v19, v10

    goto/16 :goto_2

    .line 181
    :cond_2
    aget-object v15, p3, v8

    aget v15, v15, v12

    move/from16 v16, v8

    .line 183
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v7

    move/from16 v17, v4

    move/from16 v18, v5

    .line 184
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v4

    .line 185
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v10

    const-string v10, "SimilarityMergeTask tryMerge::::cloudCluster id is "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", localCluster id is "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", ratio = "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 182
    invoke-static {v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x3f4ccccd    # 0.8f

    cmpl-float v4, v15, v4

    if-ltz v4, :cond_3

    .line 187
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v14, v11, v2}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->mergeToCloud(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/dao/GalleryEntityManager;)V

    .line 188
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const v4, 0x3f19999a    # 0.6f

    cmpl-float v4, v15, v4

    if-ltz v4, :cond_4

    .line 193
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v4

    .line 194
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getSimilarityJson()Ljava/lang/String;

    move-result-object v7

    .line 191
    invoke-virtual {v0, v15, v4, v5, v7}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->updateSimilarityJson(FJLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setSimilarityJson(Ljava/lang/String;)V

    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setModifyTime(J)V

    const/16 v4, 0x80

    .line 197
    invoke-virtual {v11, v4}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setLocalFlag(I)V

    .line 200
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v4

    .line 201
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getSimilarityJson()Ljava/lang/String;

    move-result-object v7

    .line 198
    invoke-virtual {v0, v15, v4, v5, v7}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->updateSimilarityJson(FJLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setSimilarityJson(Ljava/lang/String;)V

    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setModifyTime(J)V

    .line 204
    invoke-virtual {v2, v11}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    .line 205
    invoke-virtual {v2, v14}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    :cond_4
    :goto_2
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, p1

    move/from16 v8, v16

    move/from16 v4, v17

    move/from16 v5, v18

    move-object/from16 v10, v19

    goto/16 :goto_1

    :cond_5
    move-object/from16 v13, p2

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v16, v8

    add-int/lit8 v8, v16, 0x1

    goto/16 :goto_0

    .line 209
    :cond_6
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->commit()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    :goto_3
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    goto :goto_5

    .line 211
    :goto_4
    :try_start_4
    const-string/jumbo v2, "tryMerge: exception"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :goto_5
    return-void

    .line 213
    :goto_6
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    throw v0
.end method

.method public final updateSimilarityJson(FJLjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 222
    const-string/jumbo p0, "similarity"

    const-string v0, "clusterId"

    if-eqz p4, :cond_4

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 228
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 229
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_2

    .line 232
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 233
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_3

    .line 239
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    .line 241
    :cond_3
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 242
    invoke-virtual {p4, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 243
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    invoke-virtual {v1, p4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 245
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 223
    :cond_4
    :goto_2
    new-instance p4, Lorg/json/JSONArray;

    invoke-direct {p4}, Lorg/json/JSONArray;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 224
    invoke-virtual {v1, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 225
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    invoke-virtual {p4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    .line 226
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
