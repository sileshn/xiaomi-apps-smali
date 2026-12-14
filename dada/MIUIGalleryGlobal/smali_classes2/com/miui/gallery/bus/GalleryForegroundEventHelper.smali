.class public Lcom/miui/gallery/bus/GalleryForegroundEventHelper;
.super Ljava/lang/Object;
.source "GalleryForegroundEventHelper.java"


# direct methods
.method public static batchNotifyPeoplePetsGroupEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 157
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 160
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 163
    invoke-static {p0, v1, p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionChangeEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v1

    .line 164
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 166
    :cond_1
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postBatchForegroundEvent(Ljava/util/List;)V

    return-void
.end method

.method public static postAddRemovePin(Ljava/lang/String;IZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 53
    invoke-static {p0, p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createAddPinCollectionEvent(Ljava/lang/String;I)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object p0

    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createRemovePinCollectionEvent(Ljava/lang/String;I)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object p0

    .line 55
    :goto_0
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    return-void
.end method

.method public static postAlbumBatchAction(Ljava/util/List;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;",
            ")V"
        }
    .end annotation

    .line 95
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 98
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 100
    sget-object v2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionChangeEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v1

    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 103
    :cond_1
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postBatchForegroundEvent(Ljava/util/List;)V

    return-void
.end method

.method public static postAlbumCoversLoadFinishChanged()V
    .locals 2

    .line 147
    new-instance v0, Lcom/miui/gallery/bus/foreground/custom/AlbumCoversLoadFinishEvent;

    invoke-direct {v0}, Lcom/miui/gallery/bus/foreground/custom/AlbumCoversLoadFinishEvent;-><init>()V

    .line 148
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V

    return-void
.end method

.method public static postAlbumHideChanged(Ljava/util/Set;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 142
    new-instance v0, Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;-><init>(Ljava/util/Set;Z)V

    .line 143
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V

    return-void
.end method

.method public static postCardLicenseAlbumUpdateEvent()V
    .locals 2

    .line 170
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const v1, 0x7ffe795b

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionUpdateEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v0

    .line 171
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    return-void
.end method

.method public static postCardLicenseSwitchEvent(Z)V
    .locals 1

    .line 194
    new-instance v0, Lcom/miui/gallery/bus/foreground/custom/CardLicenseSwitchStateEvent;

    invoke-direct {v0, p0}, Lcom/miui/gallery/bus/foreground/custom/CardLicenseSwitchStateEvent;-><init>(Z)V

    .line 195
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V

    return-void
.end method

.method public static postCheckIfTrashCountChange()V
    .locals 0

    .line 182
    invoke-static {}, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;->postIfNeedUpdateTrashCount()V

    return-void
.end method

.method public static postCustomEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 178
    :cond_0
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->postCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V

    return-void
.end method

.method public static postJourneyCollectionAction(Ljava/util/List;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;",
            ")V"
        }
    .end annotation

    .line 122
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 125
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 127
    sget-object v2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->JOURNEY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 128
    invoke-static {v2, v1, p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionChangeEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v1

    .line 130
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 132
    :cond_1
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postBatchForegroundEvent(Ljava/util/List;)V

    return-void
.end method

.method public static postMediaAddRemoveFavorite(JZ)V
    .locals 1

    .line 137
    new-instance v0, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;-><init>(JZ)V

    .line 138
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V

    return-void
.end method

.method public static postMediaDelete(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 59
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 62
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 64
    sget-object v2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->Media:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v3, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->DELETE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, -0x1

    invoke-static {v2, v3, v1, v4}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->create(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;Ljava/lang/String;I)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postBatchForegroundEvent(Ljava/util/List;)V

    return-void
.end method

.method public static postMediaUpdate(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 70
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 73
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 75
    sget-object v2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->Media:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v3, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->UPDATE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, -0x1

    invoke-static {v2, v3, v1, v4}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->create(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;Ljava/lang/String;I)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postBatchForegroundEvent(Ljava/util/List;)V

    return-void
.end method

.method public static varargs postModuleBatchRefresh([Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 5

    if-eqz p0, :cond_2

    .line 40
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    .line 43
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 45
    const-string v4, "-1"

    invoke-static {v3, v4}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionUpdateEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v3

    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postBatchForegroundEvent(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static postModuleUpdate(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 1

    .line 35
    invoke-static {p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createModuleUpdateEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object p0

    .line 36
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    return-void
.end method

.method public static postMoreAddPinEvent(Ljava/lang/String;)V
    .locals 1

    .line 152
    new-instance v0, Lcom/miui/gallery/bus/foreground/custom/MoreAddPinEvent;

    invoke-direct {v0, p0}, Lcom/miui/gallery/bus/foreground/custom/MoreAddPinEvent;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V

    return-void
.end method

.method public static postMoreModuleTypeBatchUpdate(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 108
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 111
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 113
    sget-object v2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->MORE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v3, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->UPDATE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    .line 114
    invoke-static {v2, v1, v3}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionChangeEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v1

    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 118
    :cond_1
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postBatchForegroundEvent(Ljava/util/List;)V

    return-void
.end method

.method public static postPeopleAction(Ljava/util/List;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;",
            ")V"
        }
    .end annotation

    .line 83
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 87
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 89
    sget-object v2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v2, p1, v1, v3}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->create(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;Ljava/lang/String;I)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 91
    :cond_1
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postBatchForegroundEvent(Ljava/util/List;)V

    return-void
.end method

.method public static postPinModuleUpdate()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 30
    invoke-static {v0, v1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createPinedCollectionUpdateEvent(Ljava/lang/String;I)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v0

    .line 31
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    return-void
.end method

.method public static postPinUpdate(Ljava/lang/String;I)V
    .locals 0

    .line 25
    invoke-static {p0, p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createPinedCollectionUpdateEvent(Ljava/lang/String;I)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object p0

    .line 26
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    return-void
.end method

.method public static postTrashCountChange()V
    .locals 2

    .line 187
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 188
    const-string/jumbo v1, "recent_delete"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    invoke-static {v0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postMoreModuleTypeBatchUpdate(Ljava/util/List;)V

    return-void
.end method
