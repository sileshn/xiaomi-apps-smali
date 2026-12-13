.class public Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver;
.super Lcom/miui/gallery/bus/persist/observer/base/BaseCollectionModulePersistObserver;
.source "JourneyPersistObserver.java"


# direct methods
.method public static synthetic $r8$lambda$1CVLi-Uh9jrFyJm2tKc7blNv9ag(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver;->lambda$doHandleCollectionMediaItemEvent$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RF7WWLQSATho0CLvyXZioAxvg1I(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver;->lambda$ensureJourneyCollectionStatus$2(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$cKQAwgXH8bkp0otZDo4EHBqpz8Q(Lcom/miui/gallery/biz/journey/data/db/JourneyMember;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver;->lambda$ensureJourneyCollectionStatus$1(Lcom/miui/gallery/biz/journey/data/db/JourneyMember;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/observer/base/BaseCollectionModulePersistObserver;-><init>()V

    return-void
.end method

.method public static synthetic lambda$doHandleCollectionMediaItemEvent$0(Ljava/util/List;)V
    .locals 2

    .line 105
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->JOURNEY:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    const-string v1, "journey_member_remove"

    invoke-static {v0, p0, v1}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCollectionWidgetByAlbum(Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$ensureJourneyCollectionStatus$1(Lcom/miui/gallery/biz/journey/data/db/JourneyMember;)Z
    .locals 1

    .line 139
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMLocalStatus()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic lambda$ensureJourneyCollectionStatus$2(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0

    .line 149
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getIaaScore()F

    move-result p1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getIaaScore()F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method


# virtual methods
.method public doHandleCollectionItemEvent(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/PinPersistEvent;",
            ">;"
        }
    .end annotation

    .line 112
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 115
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver;->ensureJourneyCollectionStatus(Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public doHandleCollectionMediaItemEvent(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/PinPersistEvent;",
            ">;"
        }
    .end annotation

    .line 42
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 45
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v2, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 49
    invoke-static {p1}, Lcom/miui/gallery/bus/persist/observer/util/CloudDbDataUtil;->queryFromCloud(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 50
    sget-object v3, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;

    invoke-virtual {v3, p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->batchQueryByMediaIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    .line 53
    invoke-virtual {v4}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 55
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;

    .line 56
    invoke-virtual {v3}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->getCloudId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 59
    :cond_2
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 60
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 63
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;

    .line 64
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v6, 0x2

    if-nez v5, :cond_5

    .line 73
    invoke-virtual {v4, v6}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->setMLocalStatus(I)V

    .line 74
    sget-object v5, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;

    invoke-virtual {v5, v4}, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->deleteSingle(Lcom/miui/gallery/biz/journey/data/db/JourneyMember;)Z

    .line 75
    invoke-virtual {v4}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 79
    :cond_5
    invoke-virtual {v5}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->shouldRemoveMember()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 80
    invoke-virtual {v4}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMLocalStatus()I

    move-result v5

    if-eq v5, v6, :cond_3

    .line 81
    invoke-virtual {v4, v6}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->setMLocalStatus(I)V

    .line 82
    sget-object v5, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;

    invoke-virtual {v5, v4}, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->update(Lcom/miui/gallery/biz/journey/data/db/JourneyMember;)Z

    .line 83
    invoke-virtual {v4}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    invoke-virtual {v4}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 88
    :cond_6
    invoke-virtual {v4}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMLocalStatus()I

    move-result v5

    if-ne v5, v6, :cond_7

    const/4 v5, 0x1

    .line 89
    invoke-virtual {v4, v5}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->setMLocalStatus(I)V

    .line 90
    sget-object v5, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;

    invoke-virtual {v5, v4}, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->update(Lcom/miui/gallery/biz/journey/data/db/JourneyMember;)Z

    .line 93
    :cond_7
    invoke-virtual {v4}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 96
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 98
    sget-object v4, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->JOURNEY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v5, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->UPDATE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-static {v4, v1, v5}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionChangeEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 101
    :cond_9
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 102
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/bus/GalleryEventBus;->postBatchForegroundEvent(Ljava/util/List;)V

    .line 104
    :cond_a
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 105
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver$$ExternalSyntheticLambda3;

    invoke-direct {v0, v3}, Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 107
    :cond_b
    invoke-virtual {p0, v2}, Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver;->ensureJourneyCollectionStatus(Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final ensureJourneyCollectionStatus(Ljava/util/Set;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/PinPersistEvent;",
            ">;"
        }
    .end annotation

    .line 124
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 127
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 128
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    sget-object v0, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->batchQueryByLocalCollectionIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 132
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 133
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    .line 134
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "JourneyPersistObserver"

    if-eqz v2, :cond_2

    .line 135
    const-string v1, "ensureJourneyCollectionStatus => invalidate collectionId"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 138
    :cond_2
    sget-object v2, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->queryAllMemberByCollectionId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 139
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 140
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    const/4 v4, 0x0

    .line 143
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    .line 144
    invoke-virtual {v6}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v6

    .line 145
    sget-object v8, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v8}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isAiCoreSupportIaaCropAlgo()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 146
    sget-object v8, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->Companion:Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v10, Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver$$ExternalSyntheticLambda1;

    invoke-direct {v10}, Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v9

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v8, v9, v5, v4}, Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;->getImageIaaCropByIds(Ljava/util/List;ZZ)Ljava/util/Map;

    move-result-object v8

    .line 147
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 148
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 149
    new-instance v7, Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v6, v7}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 150
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 153
    :cond_3
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMCoverId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 154
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMCoverId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    move v6, v4

    goto :goto_2

    .line 155
    :cond_5
    :goto_1
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->setMCoverId(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMCoverId()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "update journey[%s] coverId[%s]"

    invoke-static {v3, v8, v6, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move v6, v5

    .line 159
    :goto_2
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalStatus()I

    move-result v7

    if-ne v7, v5, :cond_6

    .line 160
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x7

    if-lt v2, v7, :cond_6

    .line 161
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v7, "update journey[%s] normal to show because member count >= %s"

    invoke-static {v3, v7, v2, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    invoke-virtual {v1, v4}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->setMLocalStatus(I)V

    goto :goto_3

    :cond_6
    move v5, v6

    :goto_3
    if-eqz v5, :cond_1

    .line 166
    sget-object v2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->JOURNEY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->UPDATE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-static {v2, v3, v4}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionChangeEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v2

    .line 167
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    sget-object v2, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->update(Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;)Z

    goto/16 :goto_0

    .line 172
    :cond_7
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalStatus()I

    move-result v2

    if-nez v2, :cond_1

    .line 173
    invoke-virtual {v1, v5}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->setMLocalStatus(I)V

    .line 174
    sget-object v2, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->update(Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;)Z

    .line 175
    sget-object v2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->JOURNEY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->DELETE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-static {v2, v4, v5}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionChangeEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v2

    .line 176
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    const-string/jumbo v2, "update journey[%s] delete_all_items"

    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 184
    :cond_8
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 185
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/bus/GalleryEventBus;->postBatchForegroundEvent(Ljava/util/List;)V

    .line 189
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 190
    new-instance v0, Lcom/miui/gallery/bus/persist/event/PinPersistEvent;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->JOURNEY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/bus/persist/event/PinPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 191
    invoke-virtual {v0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addUpdateAction()V

    .line 192
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method
