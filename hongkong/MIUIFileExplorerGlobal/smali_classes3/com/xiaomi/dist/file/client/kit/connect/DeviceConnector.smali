.class public Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;,
        Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DeviceConnector"


# instance fields
.field private final mClientRef:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;",
            ">;"
        }
    .end annotation
.end field

.field private final mConnectionListener:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;

.field private final mConnectionState:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;",
            ">;"
        }
    .end annotation
.end field

.field private final mDeviceId:Ljava/lang/String;

.field private final mListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mListeners:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mClientRef:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->DISCONNECTED:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mConnectionState:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mDeviceId:Ljava/lang/String;

    new-instance p1, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;-><init>(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;I)V

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mConnectionListener:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->lambda$handleDisconnect$2(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->lambda$doConnect$1(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->lambda$doConnect$0(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mClientRef:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method private doConnect()V
    .locals 4

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/dist/file/client/kit/connect/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xiaomi/dist/file/client/kit/connect/a;-><init>(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;I)V

    new-instance v2, Lcom/xiaomi/dist/file/client/kit/connect/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/xiaomi/dist/file/client/kit/connect/a;-><init>(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;I)V

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mConnectionState:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->notifyConnectFailed(I)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->notifyConnectRelease(I)V

    return-void
.end method

.method public static bridge synthetic h(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->notifyConnectSuccess()V

    return-void
.end method

.method private handleDisconnect(I)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mClientRef:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mConnectionState:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->DISCONNECTED:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    sget-object v1, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->CONNECTED:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/dist/file/client/kit/connect/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xiaomi/dist/file/client/kit/connect/a;-><init>(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;I)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;)V

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->notifyConnectRelease(I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->CONNECTING:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->notifyConnectFailed(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$doConnect$0(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "do connect core: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceConnector"

    invoke-static {v1, v0}, Lcom/xiaomi/dist/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mDeviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mConnectionListener:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;

    invoke-interface {p1, v0, v1}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->connect(Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IConnectionListener;)V

    return-void
.end method

.method private synthetic lambda$doConnect$1(ILjava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mConnectionState:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->CONNECTING:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    sget-object v0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->DISCONNECTED:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    :cond_0
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 p1, 0x3e9

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->notifyConnectFailed(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_0

    :goto_0
    return-void
.end method

.method private synthetic lambda$handleDisconnect$2(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mDeviceId:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->disconnect(Ljava/lang/String;)V

    return-void
.end method

.method private notifyConnectFailed(I)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mListeners:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mListeners:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;

    iget-object v3, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mDeviceId:Ljava/lang/String;

    invoke-interface {v2, v3, p1}, Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;->onConnectFailed(Ljava/lang/String;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mListeners:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private notifyConnectRelease(I)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mListeners:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mListeners:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;

    iget-object v3, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mDeviceId:Ljava/lang/String;

    invoke-interface {v2, v3, p1}, Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;->onConnectRelease(Ljava/lang/String;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mListeners:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private notifyConnectSuccess()V
    .locals 5

    const-string v0, "DeviceConnector"

    const-string v1, "notifyConnectSuccess"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mListeners:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mListeners:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;

    iget-object v3, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mDeviceId:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mClientRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    invoke-interface {v2, v3, v4}, Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;->onConnectSuccess(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;)V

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


# virtual methods
.method public connect(Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;)V
    .locals 3

    const-string v0, "DeviceConnector"

    const-string v1, "connect"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mConnectionState:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    sget-object v1, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$1;->$SwitchMap$com$xiaomi$dist$file$client$kit$connect$DeviceConnector$ConnectionState:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 p1, 0x2

    if-eq v1, p1, :cond_1

    const/4 p1, 0x3

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mConnectionState:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->DISCONNECTED:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    sget-object v2, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->CONNECTING:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    :cond_2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->doConnect()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_2

    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mDeviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->mClientRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    invoke-interface {p1, v0, v1}, Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;->onConnectSuccess(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;)V

    return-void
.end method

.method public disconnect()V
    .locals 2

    const-string v0, "DeviceConnector"

    const-string v1, "disconnect"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x44d

    invoke-direct {p0, v0}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->handleDisconnect(I)V

    return-void
.end method

.method public handleServiceDisconnected()V
    .locals 2

    const-string v0, "DeviceConnector"

    const-string v1, "handleServiceDisconnected"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x44e

    invoke-direct {p0, v0}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->handleDisconnect(I)V

    return-void
.end method
