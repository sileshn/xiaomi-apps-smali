.class public Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;
.super Lcom/miui/gallery/bus/persist/observer/base/BaseCollectionModulePersistObserver;
.source "TrashPersistObserver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver$TrashPersistQueryHandler;
    }
.end annotation


# static fields
.field public static volatile mTrashLashCheckTime:J

.field public static final mTrashPersistQueryHandler:Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver$TrashPersistQueryHandler;

.field public static final mTrashQueryHandlerThread:Landroid/os/HandlerThread;


# direct methods
.method public static bridge synthetic -$$Nest$sfputmTrashLashCheckTime(J)V
    .locals 0

    .line 0
    sput-wide p0, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;->mTrashLashCheckTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$smhandleIfTrashPinned()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;->handleIfTrashPinned()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 32
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "TrashPersistObserver"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;->mTrashQueryHandlerThread:Landroid/os/HandlerThread;

    const-wide/16 v1, 0x0

    .line 35
    sput-wide v1, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;->mTrashLashCheckTime:J

    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 40
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    .line 41
    new-instance v1, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver$TrashPersistQueryHandler;

    invoke-direct {v1, v0}, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver$TrashPersistQueryHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;->mTrashPersistQueryHandler:Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver$TrashPersistQueryHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/observer/base/BaseCollectionModulePersistObserver;-><init>()V

    return-void
.end method

.method public static handleIfTrashPinned()V
    .locals 2

    const/4 v0, 0x6

    .line 90
    invoke-static {v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->queryAllActivePinnedByCollectionType(I)Ljava/util/List;

    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 92
    const-string v0, "TrashPersistObserver"

    const-string/jumbo v1, "trash not pinned, skip postUpdate"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v0

    .line 96
    new-instance v1, Lcom/miui/gallery/bus/foreground/custom/MoreUpdatePinEvent;

    invoke-direct {v1, v0}, Lcom/miui/gallery/bus/foreground/custom/MoreUpdatePinEvent;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postCustomEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V

    .line 97
    invoke-static {}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postPinModuleUpdate()V

    return-void
.end method

.method public static declared-synchronized postIfNeedUpdateTrashCount()V
    .locals 10

    const-class v0, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;

    monitor-enter v0

    .line 82
    :try_start_0
    sget-object v1, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;->mTrashPersistQueryHandler:Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver$TrashPersistQueryHandler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 83
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v5, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;->mTrashLashCheckTime:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v7, 0x3e8

    cmp-long v9, v3, v7

    if-lez v9, :cond_0

    goto :goto_0

    :cond_0
    sub-long v5, v7, v3

    .line 86
    :goto_0
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public doHandleCollectionItemEvent(Ljava/util/List;)Ljava/util/List;
    .locals 0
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

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public doHandleCollectionMediaItemEvent(Ljava/util/List;)Ljava/util/List;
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

    .line 63
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 66
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "TrashPersistObserver"

    const-string v1, "handle trash media event => %s"

    invoke-static {p1, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    invoke-static {}, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;->postIfNeedUpdateTrashCount()V

    return-object v0
.end method

.method public handleEvent(Ljava/util/List;)Ljava/util/List;
    .locals 0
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

    .line 46
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 47
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 49
    :cond_0
    invoke-static {}, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;->postIfNeedUpdateTrashCount()V

    .line 50
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
