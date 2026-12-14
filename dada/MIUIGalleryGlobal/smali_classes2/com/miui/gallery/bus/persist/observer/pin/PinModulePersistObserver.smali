.class public Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver;
.super Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;
.source "PinModulePersistObserver.java"


# direct methods
.method public static synthetic $r8$lambda$HP9zUW2J_3i-RYdZrqrRX4CvT4o(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver;->lambda$handleStoryPersistEvent$3(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Jbg77TQC7dkD__kRZ-WkHuTKEqc(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver;->lambda$handleAlbumPersistEventByAlbumIds$1(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UubpiPc21q_yvu0MtIxnH0v-1Ck(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver;->lambda$handleStoryPersistEvent$2(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$vKMxiEl-k-sCR_QTwsyeFSyTc0M(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver;->lambda$handleAlbumPersistEventByAlbumIds$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;-><init>()V

    return-void
.end method

.method public static synthetic lambda$handleAlbumPersistEventByAlbumIds$0(Ljava/lang/String;)Z
    .locals 0

    .line 104
    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic lambda$handleAlbumPersistEventByAlbumIds$1(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 107
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-wide/16 v0, 0x0

    .line 109
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$handleStoryPersistEvent$2(Ljava/lang/String;)Z
    .locals 0

    .line 256
    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic lambda$handleStoryPersistEvent$3(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 259
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-wide/16 v0, 0x0

    .line 261
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final handleAlbumPersistEventByAlbumIds(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/IPersistEvent;",
            ">;)V"
        }
    .end annotation

    .line 97
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 100
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda9;-><init>()V

    .line 101
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda10;-><init>()V

    .line 102
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda11;-><init>()V

    .line 103
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver$$ExternalSyntheticLambda0;-><init>()V

    .line 104
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver$$ExternalSyntheticLambda1;-><init>()V

    .line 105
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 112
    invoke-interface {v0}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver$$ExternalSyntheticLambda2;-><init>()V

    .line 113
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object v0

    .line 114
    invoke-interface {v0}, Ljava/util/stream/LongStream;->toArray()[J

    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid([J)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 118
    :cond_1
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_b

    aget-wide v4, v0, v3

    .line 119
    sget-object v6, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->queryPinnedPhotoAlbumType(Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    .line 122
    const-string v8, "PinModulePersistObserve"

    if-ne v6, v7, :cond_2

    .line 123
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v5, "no pinnedAlbum found from cache for albumId[%s]"

    invoke-static {v8, v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 129
    :cond_2
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isHidden(J)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    .line 130
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v10, "albumId[%s] is hidden, remove pin"

    invoke-static {v8, v10, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v6, v9}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    goto/16 :goto_3

    .line 163
    :cond_3
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v7

    if-nez v7, :cond_4

    .line 166
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v5, "no pinnedAlbum found from db for albumId[%s]"

    invoke-static {v8, v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 172
    :cond_4
    invoke-static {v4, v5}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum(J)Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_5

    invoke-virtual {v7}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v10

    const/16 v12, 0x10

    if-eq v10, v12, :cond_5

    .line 173
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string/jumbo v13, "update album[%s] is share"

    invoke-static {v8, v13, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    invoke-virtual {v7, v12}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setType(I)V

    move v10, v11

    goto :goto_1

    :cond_5
    move v10, v2

    .line 178
    :goto_1
    invoke-static {v4, v5}, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->queryByAlbumId(J)Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;

    move-result-object v12

    if-nez v12, :cond_6

    .line 181
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v5, "query albumId[%s] is null"

    invoke-static {v8, v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    .line 184
    :cond_6
    invoke-virtual {v12}, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->isDeleted()Z

    move-result v13

    if-eqz v13, :cond_7

    .line 185
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10, v6, v9}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    .line 186
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v12}, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->getAlbumName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "found Album[%s][%s] deleted, remove pin"

    invoke-static {v8, v6, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 190
    :cond_7
    invoke-virtual {v12}, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->getAlbumName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 192
    invoke-virtual {v12}, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->getAlbumName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setName(Ljava/lang/String;)V

    move v10, v11

    .line 195
    :cond_8
    invoke-virtual {v12}, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->getAlbumServerId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 197
    invoke-virtual {v12}, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;->getAlbumServerId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setServerCollectionId(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move v11, v10

    :goto_2
    if-eqz v11, :cond_a

    .line 202
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v12

    invoke-virtual {v7}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v13

    invoke-virtual {v7}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v7}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v12 .. v17}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->update(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public handleEvent(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/IPersistEvent;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/IPersistEvent;",
            ">;"
        }
    .end annotation

    .line 48
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 51
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver;->handleEvents(Ljava/util/List;)V

    return-object v1
.end method

.method public final handleEvents(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/IPersistEvent;",
            ">;)V"
        }
    .end annotation

    .line 56
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 60
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 61
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver;->handleModulePersistEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final handleJourneyCollectionPersistEvent(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/IPersistEvent;",
            ">;)V"
        }
    .end annotation

    .line 208
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 211
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda9;

    invoke-direct {p1}, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda9;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda10;

    invoke-direct {p1}, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda10;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda11;

    invoke-direct {p1}, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda11;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    .line 213
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const/16 p1, 0x9

    .line 214
    invoke-static {v2, p1}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 219
    :cond_1
    sget-object v0, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->querySingleByLocalId(Ljava/lang/String;)Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 221
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalStatus()I

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_3

    .line 227
    :cond_2
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMCoverId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMCoverId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverId()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-eqz v1, :cond_3

    .line 228
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMCoverId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setCoverId(J)V

    move v1, v3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 232
    :goto_1
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMServerCollectionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMServerCollectionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 233
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMServerCollectionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setServerCollectionId(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    if-eqz v3, :cond_5

    .line 238
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMServerCollectionId()Ljava/lang/String;

    move-result-object v5

    const/16 p1, 0x9

    move-object v0, v1

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->update(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    .line 241
    :cond_5
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postPinUpdate(Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 223
    :cond_6
    :goto_3
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final handleModulePersistEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/IPersistEvent;",
            ">;)V"
        }
    .end annotation

    .line 67
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 70
    :cond_0
    sget-object v0, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver$1;->$SwitchMap$com$miui$gallery$bus$contract$IGalleryEventContract$Module:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 89
    const-string p0, "PinModulePersistObserve"

    const-string p2, "handleModulePersistEvent => unsupported module[%s]"

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 86
    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver;->handlePeopleGroupCollectionPersistEvent(Ljava/util/List;)V

    goto :goto_0

    .line 81
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver;->handleMoreCollectionPersistEvent(Ljava/util/List;)V

    goto :goto_0

    .line 78
    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver;->handleStoryPersistEvent(Ljava/util/List;)V

    goto :goto_0

    .line 75
    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver;->handleJourneyCollectionPersistEvent(Ljava/util/List;)V

    goto :goto_0

    .line 72
    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver;->handleAlbumPersistEventByAlbumIds(Ljava/util/List;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final handleMoreCollectionPersistEvent(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/IPersistEvent;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public final handlePeopleGroupCollectionPersistEvent(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/IPersistEvent;",
            ">;)V"
        }
    .end annotation

    .line 318
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 321
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 324
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/bus/persist/event/IPersistEvent;

    .line 325
    sget-object v1, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver$1;->$SwitchMap$com$miui$gallery$bus$contract$IGalleryEventContract$Module:[I

    invoke-interface {v0}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->getContentModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_5

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    const/4 v2, 0x7

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 328
    :cond_2
    invoke-interface {v0}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->getModuleItemContentIdList()Ljava/util/List;

    move-result-object v1

    .line 329
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 330
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 331
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 333
    invoke-interface {v0}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->getContentModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    if-ne v3, v4, :cond_3

    const/16 v3, 0xc

    goto :goto_2

    :cond_3
    const/16 v3, 0xe

    .line 332
    :goto_2
    invoke-static {v2, v3}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 341
    :cond_4
    invoke-static {v2}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->queryPeoplePinnedInfoByGroupId(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v2

    .line 342
    invoke-virtual {p0, v3, v2}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver;->notifyPinnedPeopleGroupUpdateIfNeed(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lkotlin/Triple;)V

    goto :goto_1

    .line 347
    :cond_5
    invoke-interface {v0}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->getModuleItemContentIdList()Ljava/util/List;

    move-result-object v0

    .line 348
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 349
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 350
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0xd

    .line 351
    invoke-static {v1, v2}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    .line 359
    :cond_6
    invoke-static {v1}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->queryGroupPinnedInfoByGroupId(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v1

    .line 360
    invoke-virtual {p0, v2, v1}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver;->notifyPinnedPeopleGroupUpdateIfNeed(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lkotlin/Triple;)V

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final handleStoryPersistEvent(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/IPersistEvent;",
            ">;)V"
        }
    .end annotation

    .line 249
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 252
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda9;

    invoke-direct {p1}, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda9;-><init>()V

    .line 253
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda10;

    invoke-direct {p1}, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda10;-><init>()V

    .line 254
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda11;

    invoke-direct {p1}, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda11;-><init>()V

    .line 255
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver$$ExternalSyntheticLambda3;-><init>()V

    .line 256
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver$$ExternalSyntheticLambda4;-><init>()V

    .line 257
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 264
    invoke-interface {p0}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object p0

    .line 265
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 266
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 269
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 270
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingleDB(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v0

    if-nez v0, :cond_2

    .line 272
    const-string v0, "PinModulePersistObserve"

    const-string v1, "cardId[%s] is not pinned, skip"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 275
    :cond_2
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/card/CardManager;->getCardByCardId(J)Lcom/miui/gallery/card/Card;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 276
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->isLocalDeleted()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    .line 281
    :cond_3
    invoke-static {}, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->getINSTANCE()Lcom/miui/gallery/biz/story/all/data/StoryRepository;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getCoverMediaFeatureItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->checkCoversSync(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 282
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 283
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    .line 288
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 289
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    .line 290
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setCoverId(J)V

    move v2, v4

    .line 293
    :cond_5
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 294
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setName(Ljava/lang/String;)V

    move v2, v4

    .line 297
    :cond_6
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 298
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getServerId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setServerCollectionId(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move v4, v2

    :goto_1
    if-eqz v4, :cond_8

    .line 302
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->update(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    goto/16 :goto_0

    .line 305
    :cond_8
    invoke-virtual {v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postPinUpdate(Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 278
    :cond_9
    :goto_2
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final notifyPinnedPeopleGroupUpdateIfNeed(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lkotlin/Triple;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    .line 370
    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 371
    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 372
    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 374
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverId()J

    move-result-wide v2

    cmp-long v2, v2, v0

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 375
    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setCoverId(J)V

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 378
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 379
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setName(Ljava/lang/String;)V

    move v0, v3

    .line 382
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 383
    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setServerCollectionId(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    if-eqz v3, :cond_3

    .line 387
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->update(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    goto :goto_2

    .line 389
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postPinUpdate(Ljava/lang/String;I)V

    :cond_4
    :goto_2
    return-void
.end method
