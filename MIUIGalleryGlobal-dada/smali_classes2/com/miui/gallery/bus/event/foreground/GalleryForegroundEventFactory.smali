.class public Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;
.super Ljava/lang/Object;
.source "GalleryForegroundEventFactory.java"


# direct methods
.method public static create(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;Ljava/lang/String;I)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;
    .locals 1

    .line 93
    new-instance v0, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    invoke-direct {v0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;-><init>()V

    .line 94
    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 95
    invoke-virtual {v0, p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setAction(Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V

    .line 96
    invoke-virtual {v0, p3}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setType(I)V

    .line 97
    invoke-virtual {v0, p2}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setId(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createAddPinCollectionEvent(Ljava/lang/String;I)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;
    .locals 1

    .line 74
    new-instance v0, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    invoke-direct {v0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;-><init>()V

    .line 75
    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setId(Ljava/lang/String;)V

    .line 76
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PIN:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 77
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->INSERT:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setAction(Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V

    .line 78
    invoke-virtual {v0, p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setType(I)V

    return-object v0
.end method

.method public static createCollectionChangeEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;
    .locals 1

    .line 47
    new-instance v0, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    invoke-direct {v0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;-><init>()V

    .line 48
    invoke-virtual {v0, p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setId(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 50
    invoke-virtual {v0, p2}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setAction(Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V

    return-object v0
.end method

.method public static createCollectionDeleteEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;
    .locals 1

    .line 24
    new-instance v0, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    invoke-direct {v0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;-><init>()V

    .line 25
    invoke-virtual {v0, p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setId(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 27
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->DELETE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setAction(Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V

    return-object v0
.end method

.method public static createCollectionUpdateEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;
    .locals 1

    .line 17
    new-instance v0, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    invoke-direct {v0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;-><init>()V

    .line 18
    invoke-virtual {v0, p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setId(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 20
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->UPDATE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setAction(Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V

    return-object v0
.end method

.method public static createModuleUpdateEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;
    .locals 2

    .line 55
    new-instance v0, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    invoke-direct {v0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;-><init>()V

    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setId(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 58
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->UPDATE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setAction(Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V

    const/4 p0, -0x1

    .line 59
    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setType(I)V

    return-object v0
.end method

.method public static createPinedCollectionUpdateEvent(Ljava/lang/String;I)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;
    .locals 1

    .line 66
    new-instance v0, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    invoke-direct {v0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;-><init>()V

    .line 67
    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setId(Ljava/lang/String;)V

    .line 68
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PIN:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 69
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->UPDATE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setAction(Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V

    .line 70
    invoke-virtual {v0, p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setType(I)V

    return-object v0
.end method

.method public static createRemovePinCollectionEvent(Ljava/lang/String;I)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;
    .locals 1

    .line 82
    new-instance v0, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    invoke-direct {v0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;-><init>()V

    .line 83
    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setId(Ljava/lang/String;)V

    .line 84
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PIN:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 85
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->DELETE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setAction(Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V

    .line 86
    invoke-virtual {v0, p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;->setType(I)V

    return-object v0
.end method
