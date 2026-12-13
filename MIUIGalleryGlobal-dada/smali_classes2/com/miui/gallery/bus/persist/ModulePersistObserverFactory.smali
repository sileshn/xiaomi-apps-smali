.class public Lcom/miui/gallery/bus/persist/ModulePersistObserverFactory;
.super Ljava/lang/Object;
.source "ModulePersistObserverFactory.java"


# direct methods
.method public static getPersistObserverByModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;
    .locals 1

    .line 18
    sget-object v0, Lcom/miui/gallery/bus/persist/ModulePersistObserverFactory$1;->$SwitchMap$com$miui$gallery$bus$contract$IGalleryEventContract$Module:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 36
    :pswitch_0
    new-instance p0, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;

    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;-><init>()V

    return-object p0

    .line 34
    :pswitch_1
    new-instance p0, Lcom/miui/gallery/bus/persist/observer/collection/StoryPersistObserver;

    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/observer/collection/StoryPersistObserver;-><init>()V

    return-object p0

    .line 32
    :pswitch_2
    new-instance p0, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;

    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;-><init>()V

    return-object p0

    .line 30
    :pswitch_3
    new-instance p0, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver;

    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/observer/pin/PinModulePersistObserver;-><init>()V

    return-object p0

    .line 28
    :pswitch_4
    new-instance p0, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver;

    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver;-><init>()V

    return-object p0

    .line 26
    :pswitch_5
    new-instance p0, Lcom/miui/gallery/bus/persist/observer/collection/MorePersistObserver;

    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/observer/collection/MorePersistObserver;-><init>()V

    return-object p0

    .line 24
    :pswitch_6
    new-instance p0, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver;

    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver;-><init>()V

    return-object p0

    .line 22
    :pswitch_7
    new-instance p0, Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver;

    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver;-><init>()V

    return-object p0

    .line 20
    :pswitch_8
    new-instance p0, Lcom/miui/gallery/bus/persist/observer/media/MediaModulePersistObserver;

    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/observer/media/MediaModulePersistObserver;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
