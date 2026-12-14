.class public Lcom/miui/gallery/bus/persist/PersistEventQueue;
.super Ljava/lang/Object;
.source "PersistEventQueue.java"


# instance fields
.field public final mEventDispatchRunnable:Ljava/lang/Runnable;

.field public final mEventQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/IPersistEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final mModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public final mModulePersistObserver:Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;

.field public final mQueueExecutor:Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;


# direct methods
.method public static synthetic $r8$lambda$7Gx2BygdQPEta0fh3B6DeW758ro(Lcom/miui/gallery/bus/persist/PersistEventQueue;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/bus/persist/PersistEventQueue;->startHandleEvent()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mEventQueue:Ljava/util/List;

    .line 26
    invoke-static {}, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->getInstance()Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mQueueExecutor:Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;

    .line 28
    new-instance v0, Lcom/miui/gallery/bus/persist/PersistEventQueue$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/bus/persist/PersistEventQueue$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/bus/persist/PersistEventQueue;)V

    iput-object v0, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mEventDispatchRunnable:Ljava/lang/Runnable;

    .line 31
    iput-object p1, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 32
    invoke-static {p1}, Lcom/miui/gallery/bus/persist/ModulePersistObserverFactory;->getPersistObserverByModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mModulePersistObserver:Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;

    return-void
.end method


# virtual methods
.method public dispatchEvent(Lcom/miui/gallery/bus/persist/event/IPersistEvent;)V
    .locals 2

    if-nez p1, :cond_0

    .line 43
    const-string p1, "PersistEventQueue"

    const-string v0, "dispatchEvent error for module[%s] => event is null"

    iget-object p0, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 46
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    if-eq v0, v1, :cond_1

    .line 47
    const-string p0, "PersistEventQueue"

    const-string v0, "dispatchEvent error => queueModule[%s] != eventModule[%s]"

    invoke-interface {p1}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mEventQueue:Ljava/util/List;

    monitor-enter v0

    .line 52
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mEventQueue:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-virtual {p0}, Lcom/miui/gallery/bus/persist/PersistEventQueue;->notifyHandlerDispatchEvent()V

    return-void

    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final notifyHandlerDispatchEvent()V
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mQueueExecutor:Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;

    iget-object v1, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mEventDispatchRunnable:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->submitHandleRunnable(Ljava/lang/Runnable;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    return-void
.end method

.method public final startHandleEvent()V
    .locals 7

    .line 63
    const-string v0, "PersistEventQueue"

    const-string/jumbo v1, "start handle event for module[%s]"

    iget-object v2, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 66
    iget-object v2, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mEventQueue:Ljava/util/List;

    monitor-enter v2

    .line 67
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mEventQueue:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    iget-object v4, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mEventQueue:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 69
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    :try_start_1
    iget-object v2, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mModulePersistObserver:Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;

    if-eqz v2, :cond_0

    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 73
    iget-object v2, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mModulePersistObserver:Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;->handleModulePersistEvents(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 75
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 76
    invoke-static {}, Lcom/miui/gallery/bus/persist/PersistEventProducer;->getInstance()Lcom/miui/gallery/bus/persist/PersistEventProducer;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/miui/gallery/bus/persist/PersistEventProducer;->onPersistEventsInsert(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    .line 84
    :cond_0
    :goto_0
    const-string v2, "PersistEventQueue"

    const-string v3, "finish handle event for module[%s], cost %sms"

    iget-object p0, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 80
    :goto_1
    :try_start_2
    const-string v3, "PersistEventQueue"

    const-string v4, "handleEvent error => %s"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    .line 84
    :goto_3
    const-string v3, "PersistEventQueue"

    const-string v4, "finish handle event for module[%s], cost %sms"

    iget-object p0, p0, Lcom/miui/gallery/bus/persist/PersistEventQueue;->mModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v4, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    throw v2

    :catchall_1
    move-exception p0

    .line 69
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
