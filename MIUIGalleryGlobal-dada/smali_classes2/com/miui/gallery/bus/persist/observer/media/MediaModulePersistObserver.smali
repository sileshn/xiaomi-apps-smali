.class public Lcom/miui/gallery/bus/persist/observer/media/MediaModulePersistObserver;
.super Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;
.source "MediaModulePersistObserver.java"


# direct methods
.method public static synthetic $r8$lambda$8aBOzp-N5o4Y0kEIFC2VoVTV5SI(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/bus/persist/observer/media/MediaModulePersistObserver;->lambda$doHandleEvent$0(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;-><init>()V

    return-void
.end method

.method public static synthetic lambda$doHandleEvent$0(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    .line 58
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 59
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->hasDeleteAction(I)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->hasInsertAction(I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->hasUpdateAction(I)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final doHandleEvent(Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/CollectionPersistEvent;",
            ">;"
        }
    .end annotation

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-virtual {p1}, Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;->getItemLocalIdActionMap()Ljava/util/Map;

    move-result-object p1

    new-instance v3, Lcom/miui/gallery/bus/persist/observer/media/MediaModulePersistObserver$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, v0, v1}, Lcom/miui/gallery/bus/persist/observer/media/MediaModulePersistObserver$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p1, v3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 67
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 69
    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/persist/observer/media/MediaModulePersistObserver;->handleInsertMedias(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    :cond_0
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 72
    invoke-virtual {p0, v1}, Lcom/miui/gallery/bus/persist/observer/media/MediaModulePersistObserver;->handleUpdatedMedias(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 74
    :cond_1
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 75
    invoke-virtual {p0, v2}, Lcom/miui/gallery/bus/persist/observer/media/MediaModulePersistObserver;->handleDeletedMedias(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object p1
.end method

.method public final handleDeletedMedias(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/CollectionPersistEvent;",
            ">;"
        }
    .end annotation

    .line 198
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 199
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 203
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/bus/GalleryPersistEventHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/bus/GalleryPersistEventHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 205
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 207
    new-instance v0, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 208
    invoke-virtual {v0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addDeleteAction()V

    .line 209
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    new-instance v0, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->CARD_LICENSE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 213
    invoke-virtual {v0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addDeleteAction()V

    .line 214
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    new-instance v0, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->JOURNEY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 218
    invoke-virtual {v0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addDeleteAction()V

    .line 219
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    new-instance v0, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE_PETS_GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 223
    invoke-virtual {v0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addDeleteAction()V

    .line 224
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    new-instance v0, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->MORE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 228
    invoke-virtual {v0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addDeleteAction()V

    .line 229
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    new-instance v0, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->TRASH:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 233
    invoke-virtual {v0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addDeleteAction()V

    .line 234
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method public handleEvent(Ljava/util/List;)Ljava/util/List;
    .locals 1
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

    .line 33
    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/persist/observer/media/MediaModulePersistObserver;->zipEventById(Ljava/util/List;)Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 37
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/persist/observer/media/MediaModulePersistObserver;->doHandleEvent(Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final handleInsertMedias(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/CollectionPersistEvent;",
            ">;"
        }
    .end annotation

    .line 81
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 85
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/bus/GalleryPersistEventHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/bus/GalleryPersistEventHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 88
    new-instance v0, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 89
    invoke-virtual {v0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addInsertAction()V

    .line 90
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    new-instance v0, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->CARD_LICENSE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 94
    invoke-virtual {v0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addInsertAction()V

    .line 95
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    new-instance v0, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->MORE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 99
    invoke-virtual {v0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addInsertAction()V

    .line 100
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    new-instance v0, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->TRASH:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 104
    invoke-virtual {v0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addInsertAction()V

    .line 105
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final handleUpdatedMedias(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/CollectionPersistEvent;",
            ">;"
        }
    .end annotation

    .line 112
    const-string p0, ","

    invoke-static {p0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaModulePersistObserver"

    const-string v1, "handleUpdateMedias -> %s"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    invoke-static {p1}, Lcom/miui/gallery/bus/persist/observer/util/CloudDbDataUtil;->queryFromCloud(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 116
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 119
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 123
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;

    .line 129
    invoke-virtual {v5}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->getCloudId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    invoke-virtual {v5}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->getLocalImageId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_1

    .line 132
    invoke-virtual {v5}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->getLocalImageId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    :cond_1
    invoke-virtual {v5}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->shouldRemoveMember()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 136
    invoke-virtual {v5}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->getCloudId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "found remove media %s"

    invoke-static {v0, v7, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    invoke-virtual {v5}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->getCloudId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 139
    :cond_2
    invoke-virtual {v5}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->getCloudId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    :goto_1
    invoke-virtual {v5}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->isDeletedToTrash()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 142
    invoke-virtual {v5}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->getCloudId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 146
    :cond_3
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 148
    new-instance p1, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {p1, v0, v3}, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 149
    invoke-virtual {p1}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addUpdateAction()V

    .line 150
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    new-instance p1, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->CARD_LICENSE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {p1, v0, v3}, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 154
    invoke-virtual {p1}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addUpdateAction()V

    .line 155
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    new-instance p1, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->JOURNEY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {p1, v0, v3}, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 159
    invoke-virtual {p1}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addUpdateAction()V

    .line 160
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    new-instance p1, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE_PETS_GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {p1, v0, v3}, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 164
    invoke-virtual {p1}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addUpdateAction()V

    .line 165
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    new-instance p1, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->STORY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {p1, v0, v3}, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 169
    invoke-virtual {p1}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addUpdateAction()V

    .line 170
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    new-instance p1, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->MORE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {p1, v0, v3}, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 174
    invoke-virtual {p1}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addUpdateAction()V

    .line 175
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 179
    new-instance p1, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;

    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->TRASH:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-direct {p1, v0, v4}, Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 180
    invoke-virtual {p1}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->addUpdateAction()V

    .line 181
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    :cond_4
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 187
    invoke-static {v1}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postMediaDelete(Ljava/util/List;)V

    .line 189
    :cond_5
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 190
    invoke-static {v2}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postMediaUpdate(Ljava/util/List;)V

    :cond_6
    return-object p0
.end method

.method public final zipEventById(Ljava/util/List;)Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/IPersistEvent;",
            ">;)",
            "Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;"
        }
    .end annotation

    .line 42
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 45
    :cond_0
    new-instance p0, Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;

    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;-><init>()V

    .line 46
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/bus/persist/event/IPersistEvent;

    .line 47
    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;->addEvent(Lcom/miui/gallery/bus/persist/event/IPersistEvent;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method
