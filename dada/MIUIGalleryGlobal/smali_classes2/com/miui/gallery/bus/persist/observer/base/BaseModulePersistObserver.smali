.class public abstract Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;
.super Ljava/lang/Object;
.source "BaseModulePersistObserver.java"


# instance fields
.field public final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract handleEvent(Ljava/util/List;)Ljava/util/List;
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
.end method

.method public handleModulePersistEvents(Ljava/util/List;)Ljava/util/List;
    .locals 5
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

    .line 17
    const-string v0, "finish handleModulePersistEvents, cost [%s]ms"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 18
    iget-object v3, p0, Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "start handleModulePersistEvents"

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;->handleEvent(Ljava/util/List;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;->TAG:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 22
    :try_start_1
    iget-object v3, p0, Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;->TAG:Ljava/lang/String;

    const-string v4, "handleModulePersistEvents fail => %s"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;->TAG:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;->TAG:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    throw p1
.end method
