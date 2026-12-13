.class public Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;
.super Ljava/lang/Object;
.source "AlbumAttributeCollectionHandler.java"


# static fields
.field public static final mSingleExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$Bu2rvjc18dRIosKCGUGsGoDl3hc(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;->lambda$checkJob$4(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$II8XRXNRlbl06AX9ZQmq68_Jg7w(Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;->lambda$checkJob$3(Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j7Ky8ZQiIDzSH96kkQ9vzIYpTao(Ljava/util/List;Ljava/util/Set;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;->lambda$checkCollectionOnAlbumHideChange$1(Ljava/util/List;Ljava/util/Set;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$jgKV6ZaQRBh3rwxFx6pQDpakaCI(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;->lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p-J46ojMqE_iQZTMIvJl0Sr7ZkI(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;->lambda$checkJob$2(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceInfo;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 53
    new-instance v0, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static checkCollectionOnAlbumHideChange(Ljava/util/List;Ljava/util/Set;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 56
    sget-object v0, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static checkJob(Ljava/util/List;Ljava/util/Set;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 61
    invoke-static/range {p0 .. p0}, Lcom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil;->checkIfRefreshCardLicense(Ljava/util/List;)V

    .line 63
    new-instance v2, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;

    invoke-direct {v2}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;-><init>()V

    .line 64
    sget-object v3, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;

    invoke-virtual {v3, v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->batchQueryByMediaIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 66
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    const-string v5, "AlbumAttributeCollectionHandler"

    if-eqz v4, :cond_2

    .line 68
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 71
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 72
    invoke-interface {v2, v6}, Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;->queryJourneyMembersByCollectionId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 73
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v7

    if-nez v7, :cond_0

    const/16 v7, 0x9

    .line 75
    invoke-static {v6, v7}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 76
    invoke-virtual {v7}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalFlag()I

    move-result v8

    if-nez v8, :cond_0

    .line 77
    const-string v8, "found journey[%s] hide, remove pin"

    invoke-static {v5, v8, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    goto :goto_0

    .line 82
    :cond_1
    sget-object v2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->UPDATE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-static {v3, v2}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postJourneyCollectionAction(Ljava/util/List;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V

    .line 85
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 87
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mediaId in ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-static {v8, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-class v10, Lcom/miui/gallery/assistant/model/FaceInfo;

    const/4 v11, 0x0

    invoke-virtual {v4, v10, v6, v11}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 88
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 89
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v10, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda3;

    invoke-direct {v10}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {v6, v10}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v6

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 90
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "clusterId in ("

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ") AND ("

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "localFlag"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " != "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, -0x1

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " AND "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 92
    sget-object v12, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v12 .. v17}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    .line 94
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 95
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 96
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v13

    new-instance v14, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda4;

    invoke-direct {v14, v12}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)V

    invoke-interface {v13, v14}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v13

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    .line 97
    invoke-static {v13}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v14

    if-eqz v14, :cond_3

    .line 98
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v13}, Lcom/miui/gallery/assistant/model/FaceInfo;->getMediaId()J

    move-result-wide v13

    .line 99
    invoke-virtual {v12}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v12, v13, v14}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->handlePeopleWhenHideMedia(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    .line 106
    :cond_4
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-class v7, Lcom/miui/gallery/people/group/GroupImageInfo;

    invoke-virtual {v4, v7, v6, v11}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 107
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 108
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v6, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda5;

    invoke-direct {v6}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda5;-><init>()V

    invoke-interface {v4, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 109
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 110
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "localId in ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 111
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v6

    const-class v7, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {v6, v7, v4, v11}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 112
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 113
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/people/group/GroupInfo;

    .line 114
    invoke-virtual {v6}, Lcom/miui/gallery/people/group/GroupInfo;->getMGroupCoverMediaId()Ljava/lang/String;

    move-result-object v7

    .line 115
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 116
    invoke-virtual {v6}, Lcom/miui/gallery/people/group/GroupInfo;->getMLocalId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/miui/gallery/people/group/GroupInfo;->getMName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v8, v6, v9, v10}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->handleGroupWhenHideMedia(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    .line 122
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "handle hidden media cost: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-static/range {p0 .. p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 126
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/card/CardManager;->getAllCardSha1s()Ljava/util/Map;

    move-result-object v2

    .line 127
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 128
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 129
    new-instance v6, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda6;

    invoke-direct {v6, v1, v4, v3}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda6;-><init>(Ljava/util/Set;Ljava/util/List;Ljava/util/Set;)V

    invoke-interface {v2, v6}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 139
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 141
    const-string v2, "album hide status changed, update pinned"

    invoke-static {v5, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-static {v4}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postStoryBatchUpdatePersistEvent(Ljava/util/List;)V

    .line 144
    :cond_7
    invoke-static {v3, v1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    if-nez v2, :cond_8

    .line 146
    const-string v2, "album hide status changed, update story"

    invoke-static {v5, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v2

    sget-object v4, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->STORY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const-string v6, ""

    .line 148
    invoke-static {v4, v6}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionUpdateEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/bus/GalleryEventBus;->postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    .line 149
    invoke-static/range {p1 .. p2}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postAlbumHideChanged(Ljava/util/Set;Z)V

    :cond_8
    if-eqz p2, :cond_9

    .line 152
    const-string v1, "hide album, update widget"

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda7;

    invoke-direct {v2, v3}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda7;-><init>(Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    if-eqz p2, :cond_a

    .line 167
    invoke-static/range {p0 .. p0}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;->convertLongToString(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;->doHandleCollectionItemDeleteEvent(Ljava/util/List;)V

    goto :goto_3

    .line 169
    :cond_a
    invoke-static/range {p0 .. p0}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;->convertLongToString(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;->doHandleCollectionMediaItemInsertEvent(Ljava/util/List;)V

    :goto_3
    return-void
.end method

.method public static convertLongToString(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 175
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 176
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    .line 178
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static doHandleCollectionItemDeleteEvent(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 209
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 212
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/assistant/utils/AnalyticUtils$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/LongStream;->toArray()[J

    move-result-object v0

    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doHandleCollectionItemDeleteEvent mediaIds:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AlbumAttributeCollectionHandler"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    invoke-static {v0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->queryByMediaIds([J)Ljava/util/List;

    move-result-object v0

    .line 215
    invoke-static {}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getAllMoreType()Ljava/util/List;

    move-result-object v1

    .line 216
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    .line 217
    sget-object v3, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    const/16 v4, 0xf

    invoke-virtual {v3, v4, v8}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 219
    invoke-static {p0, v8}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->queryMoreDataDeleteOperationByIds(Ljava/util/List;Ljava/lang/String;)I

    move-result v3

    .line 220
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "doHandleCollectionItemDeleteEvent album pinned needUpdateType:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",operation:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-gez v3, :cond_2

    .line 222
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4, v8}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    goto :goto_0

    :cond_2
    if-lez v3, :cond_1

    .line 224
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v4

    int-to-long v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v5, 0xf

    move-object v6, v8

    invoke-virtual/range {v4 .. v9}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->update(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    .line 228
    :cond_3
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 230
    invoke-static {v0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postMoreModuleTypeBatchUpdate(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public static doHandleCollectionMediaItemInsertEvent(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 185
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 188
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doHandleCollectionMediaItemInsertEvent mediaIds:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumAttributeCollectionHandler"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    invoke-static {p0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->queryNeedUpdateFromDbByMediaIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 190
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 191
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    .line 192
    sget-object v2, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    const/16 v3, 0xf

    invoke-virtual {v2, v3, v7}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 194
    invoke-static {p0, v7}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->queryMoreDataInsertOperationByIds(Ljava/util/List;Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_2

    .line 196
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3, v7}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    goto :goto_0

    :cond_2
    if-lez v2, :cond_1

    .line 198
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v3

    int-to-long v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v4, 0xf

    move-object v5, v7

    invoke-virtual/range {v3 .. v8}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->update(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    .line 203
    :cond_3
    invoke-static {v0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postMoreModuleTypeBatchUpdate(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public static synthetic lambda$checkCollectionOnAlbumHideChange$1(Ljava/util/List;Ljava/util/Set;Z)V
    .locals 0

    .line 56
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;->checkJob(Ljava/util/List;Ljava/util/Set;Z)V

    return-void
.end method

.method public static synthetic lambda$checkJob$2(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceInfo;)Z
    .locals 2

    .line 96
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceInfo;->getGroupId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$checkJob$3(Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/lang/Long;Ljava/util/List;)V
    .locals 3

    .line 130
    invoke-static {p4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 131
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 132
    invoke-static {p0, p4}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 134
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    :cond_0
    invoke-interface {p2, p4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public static synthetic lambda$checkJob$4(Z)V
    .locals 3

    .line 155
    const-string v0, "album_hide"

    if-eqz p0, :cond_0

    .line 156
    const-string/jumbo p0, "story_change_update"

    const-wide/16 v1, 0x0

    invoke-static {p0, v1, v2}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->updateRecommendWidgetStatus(Ljava/lang/String;J)V

    .line 157
    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshAllRecommendWidget(Ljava/lang/String;)V

    .line 159
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshAllCollectionWidget(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 53
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "AlbumAttributeCollectionHandler"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method
