.class public final Lcom/miui/gallery/card/scenario/MediaSceneManager;
.super Ljava/lang/Object;
.source "MediaSceneManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/scenario/MediaSceneManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaSceneManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaSceneManager.kt\ncom/miui/gallery/card/scenario/MediaSceneManager\n+ 2 Timing.kt\nkotlin/system/TimingKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,223:1\n29#2,3:224\n774#3:227\n865#3,2:228\n774#3:230\n865#3,2:231\n1863#3,2:233\n1863#3:235\n1863#3,2:236\n1864#3:238\n*S KotlinDebug\n*F\n+ 1 MediaSceneManager.kt\ncom/miui/gallery/card/scenario/MediaSceneManager\n*L\n56#1:224,3\n75#1:227\n75#1:228,2\n76#1:230\n76#1:231,2\n177#1:233,2\n189#1:235\n197#1:236,2\n189#1:238\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/card/scenario/MediaSceneManager$Companion;

.field public static final INSTANCE$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/card/scenario/MediaSceneManager;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG_HIGH_PRIORITY:[Ljava/lang/String;

.field public static isNeedFeedback:Z


# direct methods
.method public static synthetic $r8$lambda$Gn-9_0tV5o33aQ1pMOyzJiyJgVI()Lcom/miui/gallery/card/scenario/MediaSceneManager;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/card/scenario/MediaSceneManager;->INSTANCE_delegate$lambda$8()Lcom/miui/gallery/card/scenario/MediaSceneManager;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/miui/gallery/card/scenario/MediaSceneManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/card/scenario/MediaSceneManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/card/scenario/MediaSceneManager;->Companion:Lcom/miui/gallery/card/scenario/MediaSceneManager$Companion;

    .line 38
    const-string v6, "/g/1q2xhct7k"

    const-string v7, "/m/01sdgj"

    const-string v2, "/m/01_v7j"

    const-string v3, "/m/011bm38q"

    const-string v4, "/mi/0"

    const-string v5, "/mi/200"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/card/scenario/MediaSceneManager;->TAG_HIGH_PRIORITY:[Ljava/lang/String;

    .line 48
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/miui/gallery/card/scenario/MediaSceneManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/card/scenario/MediaSceneManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/card/scenario/MediaSceneManager;->INSTANCE$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene()Z

    move-result v0

    if-nez v0, :cond_0

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/MediaSceneManager;->init()V

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " init cost: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 56
    const-string v0, "MediaSceneManager"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final INSTANCE_delegate$lambda$8()Lcom/miui/gallery/card/scenario/MediaSceneManager;
    .locals 1

    .line 49
    new-instance v0, Lcom/miui/gallery/card/scenario/MediaSceneManager;

    invoke-direct {v0}, Lcom/miui/gallery/card/scenario/MediaSceneManager;-><init>()V

    return-object v0
.end method

.method public static final synthetic access$getINSTANCE$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 21
    sget-object v0, Lcom/miui/gallery/card/scenario/MediaSceneManager;->INSTANCE$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getTAG_HIGH_PRIORITY$cp()[Ljava/lang/String;
    .locals 1

    .line 21
    sget-object v0, Lcom/miui/gallery/card/scenario/MediaSceneManager;->TAG_HIGH_PRIORITY:[Ljava/lang/String;

    return-object v0
.end method

.method public static final getINSTANCE()Lcom/miui/gallery/card/scenario/MediaSceneManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/card/scenario/MediaSceneManager;->Companion:Lcom/miui/gallery/card/scenario/MediaSceneManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/card/scenario/MediaSceneManager$Companion;->getINSTANCE()Lcom/miui/gallery/card/scenario/MediaSceneManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final forceInit()V
    .locals 1

    .line 88
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene()Z

    move-result v0

    if-nez v0, :cond_0

    .line 89
    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/MediaSceneManager;->init()V

    :cond_0
    return-void
.end method

.method public final getAllVisibleSceneIgnoreEmptyMedia()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/SceneTagNode;",
            ">;"
        }
    .end annotation

    .line 69
    invoke-static {}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->getInstance()Lcom/miui/gallery/card/scenario/SceneTagCSVManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->getAllSceneTagNode()Ljava/util/Set;

    move-result-object p0

    const-string v0, "MediaSceneManager"

    if-nez p0, :cond_0

    .line 70
    const-string p0, "allSceneTagNode is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 73
    :cond_0
    const-string p0, "allSceneTagNode is initialized"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-static {}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->getInstance()Lcom/miui/gallery/card/scenario/SceneTagCSVManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->getAllSceneTagNode()Ljava/util/Set;

    move-result-object p0

    const-string v0, "getAllSceneTagNode(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/card/scenario/SceneTagNode;

    .line 75
    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getSearchable()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 865
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 774
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/card/scenario/SceneTagNode;

    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/miui/gallery/card/scenario/SceneTagNodeKt;->getChildMedias(Lcom/miui/gallery/card/scenario/SceneTagNode;)Ljava/util/Set;

    move-result-object v2

    .line 83
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 865
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getFeedbackStatus()Z
    .locals 0

    .line 65
    sget-boolean p0, Lcom/miui/gallery/card/scenario/MediaSceneManager;->isNeedFeedback:Z

    return p0
.end method

.method public final init()V
    .locals 17

    move-object/from16 v0, p0

    .line 94
    const-string v1, "init start"

    const-string v2, "MediaSceneManager"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logd$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 98
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSceneTagsStructureStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy;

    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy;->getSceneTags()Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v7}, Lcom/miui/gallery/card/scenario/MediaSceneManager;->initBySceneTag(Ljava/util/List;I)V

    .line 101
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getAlgorithmConfig()Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;

    move-result-object v1

    .line 104
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v8

    .line 106
    const-string/jumbo v9, "sceneTag"

    const-string v10, "confidence"

    const-string v11, "mediaId"

    filled-new-array {v11, v9, v10}, [Ljava/lang/String;

    move-result-object v10

    .line 110
    iget v1, v1, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;->sceneTagCommonThreshould:F

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "sceneTag < 10000 AND sceneTag >= 0 AND (result_flag is NULL or result_flag != -1) AND (mediaType = 0)  AND (confidence > "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 114
    const-string v15, "confidence DESC"

    const/16 v16, 0x0

    .line 104
    const-class v9, Lcom/miui/gallery/assistant/model/MediaScene;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v16}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v5

    .line 118
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "initBySceneTag and cursor query result  cost "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2, v3, v4, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    .line 121
    :cond_0
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_1

    .line 122
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    .line 123
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    .line 124
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getFloat(I)F

    move-result v13

    .line 128
    invoke-static {}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->getInstance()Lcom/miui/gallery/card/scenario/SceneTagCSVManager;

    move-result-object v14

    .line 129
    invoke-virtual {v14, v12}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->getTargetKnowledgeId(I)Ljava/lang/String;

    move-result-object v12

    .line 130
    invoke-virtual {v14, v12}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->getTargetSceneTagNode(Ljava/lang/String;)Lcom/miui/gallery/card/scenario/SceneTagNode;

    move-result-object v12

    if-eqz v12, :cond_0

    .line 131
    invoke-virtual {v12}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getThreshold()F

    move-result v14

    cmpl-float v13, v13, v14

    if-lez v13, :cond_0

    .line 132
    invoke-virtual {v0, v12, v11}, Lcom/miui/gallery/card/scenario/MediaSceneManager;->putMedias(Lcom/miui/gallery/card/scenario/SceneTagNode;I)V

    goto :goto_0

    .line 140
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v10

    .line 141
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 143
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cursor count "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " , cost time "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2, v3, v4, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 145
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 146
    const-string/jumbo v3, "tip"

    const-string v4, "403.0.0.0.29420"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 147
    const-string v4, "elapse_time"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 148
    const-string v1, "duration"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 149
    const-string v1, "count"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    invoke-static {v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public final initBySceneTag(Ljava/util/List;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy$SceneTag;",
            ">;I)V"
        }
    .end annotation

    if-eqz p1, :cond_7

    .line 186
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 189
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy$SceneTag;

    .line 190
    invoke-static {}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->getInstance()Lcom/miui/gallery/card/scenario/SceneTagCSVManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy$SceneTag;->getKgId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->getTargetSceneTagNode(Ljava/lang/String;)Lcom/miui/gallery/card/scenario/SceneTagNode;

    move-result-object v1

    const/4 v2, 0x2

    .line 191
    const-string v3, "MediaSceneManager"

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    .line 192
    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getChildNodeKnowledgeIds()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    .line 193
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/miui/gallery/card/scenario/SceneTagNode;->setChildNodeKnowledgeIds(Ljava/util/List;)V

    .line 195
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy$SceneTag;->getThreshold()F

    move-result v5

    invoke-virtual {v1, v5}, Lcom/miui/gallery/card/scenario/SceneTagNode;->setThreshold(F)V

    .line 196
    invoke-virtual {v1, p2}, Lcom/miui/gallery/card/scenario/SceneTagNode;->setTagLevel(I)V

    .line 197
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy$SceneTag;->getSubTags()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast v5, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy$SceneTag;

    .line 198
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy$SceneTag;->getKgId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy$SceneTag;->getKgId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 200
    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getChildNodeKnowledgeIds()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 201
    invoke-virtual {v6}, Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy$SceneTag;->getKgId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 202
    invoke-virtual {v6}, Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy$SceneTag;->getKgId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getKgId(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    :cond_3
    invoke-static {}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->getInstance()Lcom/miui/gallery/card/scenario/SceneTagCSVManager;

    move-result-object v7

    .line 207
    invoke-virtual {v6}, Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy$SceneTag;->getKgId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->getTargetSceneTagNode(Ljava/lang/String;)Lcom/miui/gallery/card/scenario/SceneTagNode;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 208
    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getKnowledgeId()Ljava/lang/String;

    move-result-object v7

    .line 207
    invoke-virtual {v6, v7}, Lcom/miui/gallery/card/scenario/SceneTagNode;->setParentNodeKnowledgeId(Ljava/lang/String;)V

    goto :goto_1

    .line 210
    :cond_4
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy$SceneTag;->getKgId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "warning, skip same kgID: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3, v4, v2, v4}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    .line 216
    :cond_5
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy$SceneTag;->getSubTags()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/scenario/MediaSceneManager;->initBySceneTag(Ljava/util/List;I)V

    goto/16 :goto_0

    .line 218
    :cond_6
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy$SceneTag;->getKgId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "sceneNode is null , kgId "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v2, v4}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    :goto_2
    return-void
.end method

.method public final putMedias(Lcom/miui/gallery/card/scenario/SceneTagNode;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 163
    :cond_0
    invoke-static {p1, p2}, Lcom/miui/gallery/card/scenario/SceneTagNodeKt;->putChildMedias(Lcom/miui/gallery/card/scenario/SceneTagNode;I)V

    .line 164
    invoke-virtual {p1}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getParentNodeKnowledgeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 166
    invoke-static {}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->getInstance()Lcom/miui/gallery/card/scenario/SceneTagCSVManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getParentNodeKnowledgeId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->getTargetSceneTagNode(Ljava/lang/String;)Lcom/miui/gallery/card/scenario/SceneTagNode;

    move-result-object p1

    .line 165
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/scenario/MediaSceneManager;->putMedias(Lcom/miui/gallery/card/scenario/SceneTagNode;I)V

    :cond_1
    return-void
.end method

.method public final setFeedbackStatus(Z)V
    .locals 0

    .line 61
    sput-boolean p1, Lcom/miui/gallery/card/scenario/MediaSceneManager;->isNeedFeedback:Z

    return-void
.end method

.method public final setMediasInvalid(I)V
    .locals 1

    .line 177
    invoke-static {}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->getInstance()Lcom/miui/gallery/card/scenario/SceneTagCSVManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->getAllSceneTagNode()Ljava/util/Set;

    move-result-object p0

    const-string v0, "getAllSceneTagNode(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/scenario/SceneTagNode;

    .line 178
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/miui/gallery/card/scenario/SceneTagNodeKt;->removeMedia(Lcom/miui/gallery/card/scenario/SceneTagNode;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
