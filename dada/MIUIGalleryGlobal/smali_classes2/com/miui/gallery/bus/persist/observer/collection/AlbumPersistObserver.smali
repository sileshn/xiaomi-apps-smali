.class public Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver;
.super Lcom/miui/gallery/bus/persist/observer/base/BaseCollectionModulePersistObserver;
.source "AlbumPersistObserver.java"


# direct methods
.method public static synthetic $r8$lambda$Fmilz4YSL3VfCWRpUlj-iFTn4VM(Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver;->lambda$doHandleCollectionMediaItemEvent$0(Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$gUH8KXG1xwkiRRXPYQ15l-X7vRk(Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver;->lambda$doHandleCollectionMediaItemEvent$1(Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/observer/base/BaseCollectionModulePersistObserver;-><init>()V

    return-void
.end method

.method public static synthetic lambda$doHandleCollectionMediaItemEvent$0(Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;)Z
    .locals 0

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->isSecretItem()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic lambda$doHandleCollectionMediaItemEvent$1(Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;)Ljava/lang/String;
    .locals 2

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->getLocalGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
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
    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver;->ensureAlbum(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public doHandleCollectionMediaItemEvent(Ljava/util/List;)Ljava/util/List;
    .locals 3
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

    .line 97
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 102
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/bus/persist/observer/util/CloudDbDataUtil;->queryFromCloud(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "AlbumPersistObserver"

    const-string v0, "invalidate cloudEventDataList for cloudIdList"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 107
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver;->ensureAlbum(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final ensureAlbum(Ljava/util/List;)Ljava/util/List;
    .locals 2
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

    .line 119
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 134
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    new-instance v0, Lcom/miui/gallery/bus/persist/event/PinPersistEvent;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/bus/persist/event/PinPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 136
    invoke-virtual {v0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addUpdateAction()V

    .line 137
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public handleEvent(Ljava/util/List;)Ljava/util/List;
    .locals 6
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

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 42
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 43
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 44
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/bus/persist/event/IPersistEvent;

    .line 46
    instance-of v5, v4, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    if-eqz v5, :cond_2

    .line 47
    invoke-interface {v4}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->getModuleItemContentIdList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 48
    :cond_2
    instance-of v5, v4, Lcom/miui/gallery/bus/persist/event/CollectionPersistEvent;

    if-eqz v5, :cond_1

    .line 49
    invoke-interface {v4}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->getModuleItemActionFlag()I

    move-result v5

    invoke-static {v5}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->hasDeleteAction(I)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 50
    invoke-interface {v4}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->getModuleItemLocalIdList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 52
    :cond_3
    invoke-interface {v4}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->getModuleItemLocalIdList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 56
    :cond_4
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 57
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver;->doHandleCollectionMediaItemEvent(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 59
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    :cond_5
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 64
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver;->doHandleCollectionItemEvent(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 66
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 70
    :cond_6
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 71
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver;->onAlbumDeleteEvent(Ljava/util/List;)V

    :cond_7
    return-object v0
.end method

.method public final onAlbumDeleteEvent(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 79
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 82
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 83
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 86
    :cond_1
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->queryPinnedPhotoAlbumType(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 90
    :cond_2
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    .line 91
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "AlbumPersistObserver"

    const-string v2, "delete pinned album[%s] success:%b"

    invoke-static {v1, v2, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method
