.class public Lcom/miui/gallery/bus/persist/PersistEventDispatcher;
.super Ljava/lang/Object;
.source "PersistEventDispatcher.java"


# instance fields
.field public final mModuleEventQueueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;",
            "Lcom/miui/gallery/bus/persist/PersistEventQueue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/bus/persist/PersistEventDispatcher;->mModuleEventQueueMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public dispatchPersistEvent(Lcom/miui/gallery/bus/persist/event/IPersistEvent;)V
    .locals 1

    .line 25
    invoke-interface {p1}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/persist/PersistEventDispatcher;->getPersistEventQueue(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/persist/PersistEventQueue;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/persist/PersistEventQueue;->dispatchEvent(Lcom/miui/gallery/bus/persist/event/IPersistEvent;)V

    return-void
.end method

.method public final getPersistEventQueue(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/persist/PersistEventQueue;
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/miui/gallery/bus/persist/PersistEventDispatcher;->mModuleEventQueueMap:Ljava/util/Map;

    new-instance v1, Lcom/miui/gallery/bus/persist/PersistEventQueue;

    invoke-direct {v1, p1}, Lcom/miui/gallery/bus/persist/PersistEventQueue;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/PersistEventDispatcher;->mModuleEventQueueMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;

    return-object p0
.end method
