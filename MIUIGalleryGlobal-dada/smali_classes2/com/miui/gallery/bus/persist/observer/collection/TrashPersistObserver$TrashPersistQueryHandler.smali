.class public Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver$TrashPersistQueryHandler;
.super Landroid/os/Handler;
.source "TrashPersistObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrashPersistQueryHandler"
.end annotation


# instance fields
.field public mTrashCountSinceLastUpdate:J

.field public final mTrashQueryModel:Lcom/miui/gallery/trash/TrashQueryModelImpl;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 108
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 103
    new-instance p1, Lcom/miui/gallery/trash/TrashQueryModelImpl;

    invoke-direct {p1}, Lcom/miui/gallery/trash/TrashQueryModelImpl;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver$TrashPersistQueryHandler;->mTrashQueryModel:Lcom/miui/gallery/trash/TrashQueryModelImpl;

    const-wide/16 v0, -0x1

    .line 104
    iput-wide v0, p0, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver$TrashPersistQueryHandler;->mTrashCountSinceLastUpdate:J

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 114
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 117
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;->-$$Nest$sfputmTrashLashCheckTime(J)V

    .line 118
    iget-object p1, p0, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver$TrashPersistQueryHandler;->mTrashQueryModel:Lcom/miui/gallery/trash/TrashQueryModelImpl;

    invoke-virtual {p1}, Lcom/miui/gallery/trash/TrashQueryModelImpl;->queryTrashCount()J

    move-result-wide v0

    .line 119
    iget-wide v2, p0, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver$TrashPersistQueryHandler;->mTrashCountSinceLastUpdate:J

    cmp-long p1, v2, v0

    const-string v2, "TrashPersistObserver"

    if-nez p1, :cond_1

    .line 120
    const-string/jumbo p0, "trash count not change, no need update"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 123
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "trash count is "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver$TrashPersistQueryHandler;->mTrashCountSinceLastUpdate:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "  , need update "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    iput-wide v0, p0, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver$TrashPersistQueryHandler;->mTrashCountSinceLastUpdate:J

    .line 125
    invoke-static {}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postTrashCountChange()V

    .line 126
    invoke-static {}, Lcom/miui/gallery/bus/persist/observer/collection/TrashPersistObserver;->-$$Nest$smhandleIfTrashPinned()V

    return-void
.end method
