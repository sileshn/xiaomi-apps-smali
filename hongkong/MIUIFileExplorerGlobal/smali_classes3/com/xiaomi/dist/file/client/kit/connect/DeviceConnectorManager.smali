.class public Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DeviceConnectorManagerHolder;,
        Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DFSConnectionListenerWrapper;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DeviceConnectorManager"


# instance fields
.field private final mConnectors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->mConnectors:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->mConnectors:Ljava/util/Map;

    return-object p0
.end method

.method public static getInstance()Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;
    .locals 1

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DeviceConnectorManagerHolder;->a()Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public connect(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "DeviceConnectorManager"

    const-string p2, "deviceId is null"

    invoke-static {p1, p2}, Lcom/xiaomi/dist/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->mConnectors:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->mConnectors:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    if-nez v1, :cond_1

    new-instance v1, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    invoke-direct {v1, p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->mConnectors:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DFSConnectionListenerWrapper;

    invoke-direct {p1, p0, p2}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DFSConnectionListenerWrapper;-><init>(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;)V

    invoke-virtual {v1, p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->connect(Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public disconnect(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "DeviceConnectorManager"

    const-string v0, "deviceId is null"

    invoke-static {p1, v0}, Lcom/xiaomi/dist/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->mConnectors:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->mConnectors:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    if-nez p1, :cond_1

    const-string p1, "DeviceConnectorManager"

    const-string v1, ""

    invoke-static {p1, v1}, Lcom/xiaomi/dist/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->disconnect()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public handleServiceDisconnected()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->mConnectors:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->mConnectors:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->handleServiceDisconnected()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isConnectorEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->mConnectors:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method
