.class public Lcom/miui/gallery/bus/GalleryEventBus;
.super Ljava/lang/Object;
.source "GalleryEventBus.java"


# static fields
.field public static final S_INSTANCE:Lcom/miui/gallery/bus/GalleryEventBus;


# instance fields
.field public final mForegroundEventDispatcher:Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;

.field public final mInitLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public final mPersistEventProducer:Lcom/miui/gallery/bus/persist/PersistEventProducer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    new-instance v0, Lcom/miui/gallery/bus/GalleryEventBus;

    invoke-direct {v0}, Lcom/miui/gallery/bus/GalleryEventBus;-><init>()V

    sput-object v0, Lcom/miui/gallery/bus/GalleryEventBus;->S_INSTANCE:Lcom/miui/gallery/bus/GalleryEventBus;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/bus/GalleryEventBus;->mInitLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    invoke-static {}, Lcom/miui/gallery/bus/persist/PersistEventProducer;->getInstance()Lcom/miui/gallery/bus/persist/PersistEventProducer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/bus/GalleryEventBus;->mPersistEventProducer:Lcom/miui/gallery/bus/persist/PersistEventProducer;

    .line 32
    new-instance v0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;

    invoke-direct {v0}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/bus/GalleryEventBus;->mForegroundEventDispatcher:Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/bus/GalleryEventBus;
    .locals 1

    .line 40
    sget-object v0, Lcom/miui/gallery/bus/GalleryEventBus;->S_INSTANCE:Lcom/miui/gallery/bus/GalleryEventBus;

    return-object v0
.end method


# virtual methods
.method public postBatchForegroundEvent(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;",
            ">;)V"
        }
    .end annotation

    .line 95
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "GalleryEventBus"

    if-nez v0, :cond_0

    .line 96
    const-string/jumbo p0, "postForegroundEvent fail -> eventList is null or empty"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 99
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "start postForeground event => %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/bus/GalleryEventBus;->mForegroundEventDispatcher:Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->offerForegroundEvents(Ljava/util/List;)V

    return-void
.end method

.method public postCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;",
            ">(TT;)V"
        }
    .end annotation

    .line 104
    iget-object p0, p0, Lcom/miui/gallery/bus/GalleryEventBus;->mForegroundEventDispatcher:Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->offerCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V

    return-void
.end method

.method public postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V
    .locals 2

    .line 86
    const-string v0, "GalleryEventBus"

    if-nez p1, :cond_0

    .line 87
    const-string/jumbo p0, "postForegroundEvent fail -> event is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 90
    :cond_0
    const-string/jumbo v1, "start postForeground event => %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/bus/GalleryEventBus;->mForegroundEventDispatcher:Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->offerForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    return-void
.end method

.method public postPersistEvent(Lcom/miui/gallery/bus/persist/event/IPersistEvent;)V
    .locals 1

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/bus/GalleryEventBus;->mPersistEventProducer:Lcom/miui/gallery/bus/persist/PersistEventProducer;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/persist/PersistEventProducer;->insertPersistEvents(Ljava/util/List;)V

    return-void
.end method

.method public subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/bus/GalleryEventBus;->mForegroundEventDispatcher:Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->subscribeForeground(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/miui/gallery/bus/GalleryEventBus;->mForegroundEventDispatcher:Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->unSubscribeForeground(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method
