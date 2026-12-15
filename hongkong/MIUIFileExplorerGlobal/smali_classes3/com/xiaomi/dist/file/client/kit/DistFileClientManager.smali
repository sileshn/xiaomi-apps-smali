.class public Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;,
        Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$SingletonHolder;
    }
.end annotation


# static fields
.field private static final DFS_PKG_NAME:Ljava/lang/String; = "com.milink.service"

.field private static final DFS_SERVICE_NAME:Ljava/lang/String; = "DistributedFile"

.field private static final TAG:Ljava/lang/String; = "DistFileClientManager"

.field private static mContext:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final mConnectorManager:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;

.field private final mDeviceChecker:Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;

.field private volatile mDeviceFilter:Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

.field private final mDeviceStateListenerWrapper:Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;

.field private volatile needRegisterDeviceStateListener:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;

    const-string v1, "com.milink.service"

    const-string v2, "DistributedFile"

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mDeviceChecker:Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->needRegisterDeviceStateListener:Z

    .line 5
    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->getInstance()Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mConnectorManager:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;

    .line 6
    new-instance v1, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;

    invoke-direct {v1, v0}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;-><init>(I)V

    iput-object v1, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mDeviceStateListenerWrapper:Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;

    .line 7
    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/dist/file/client/kit/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/xiaomi/dist/file/client/kit/a;-><init>(Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;I)V

    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->init(Landroid/content/Context;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceExecutorDiedListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->lambda$new$0(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->lambda$registerDeviceStateListener$2(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;)V

    return-void
.end method

.method private bindAndAddListener(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->needRegisterDeviceStateListener:Z

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/listener/choice/a;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lcom/android/fileexplorer/listener/choice/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;)V

    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->lambda$unRegisterDeviceStateListener$4(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Landroid/os/ResultReceiver;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->lambda$getSharePathInfo$7(Ljava/lang/String;Landroid/os/ResultReceiver;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method public static synthetic e(Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->lambda$unRegisterDeviceStateListener$3(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method public static synthetic f(Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->lambda$bindAndAddListener$8(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method public static synthetic g(Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->lambda$new$1()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$SingletonHolder;->a()Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Landroid/os/ResultReceiver;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->lambda$getDeviceList$5(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Landroid/os/ResultReceiver;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method public static synthetic i(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->lambda$getDeviceList$6(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static bridge synthetic j()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method private synthetic lambda$bindAndAddListener$8(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mDeviceStateListenerWrapper:Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;

    invoke-interface {p2, p1, v0}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->addDeviceStateListener(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;)V

    return-void
.end method

.method private static synthetic lambda$getDeviceList$5(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Landroid/os/ResultReceiver;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-interface {p2, p0, p1}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->getDeviceList(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method private static synthetic lambda$getDeviceList$6(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p1, "DistFileClientManager"

    const-string p2, "getDeviceList: no devices, return empty list"

    invoke-static {p1, p2}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->success(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class p2, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;

    const-string v0, "getDeviceList"

    invoke-static {p0, p2, v0}, Lcom/xiaomi/dist/file/client/kit/result/receiver/ResultReceiverBuilder;->buildListReceiver(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/ResultReceiver;

    move-result-object p2

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/listener/choice/a;

    const/4 v2, 0x6

    invoke-direct {v1, p1, p2, v2}, Lcom/android/fileexplorer/listener/choice/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/android/cloud/widget/notificationbar/a;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;)V

    return-void
.end method

.method private static synthetic lambda$getSharePathInfo$7(Ljava/lang/String;Landroid/os/ResultReceiver;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-interface {p2, p0, p1}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->getSharePathInfo(Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mDeviceFilter:Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mDeviceStateListenerWrapper:Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;

    invoke-interface {p1, v0, v1}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->addDeviceStateListener(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;)V

    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 3

    iget-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->needRegisterDeviceStateListener:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/dist/file/client/kit/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xiaomi/dist/file/client/kit/a;-><init>(Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;I)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$registerDeviceStateListener$2(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->bindAndAddListener(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;)V

    return-void
.end method

.method private synthetic lambda$unRegisterDeviceStateListener$3(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mDeviceStateListenerWrapper:Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;

    invoke-interface {p1, v0}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->removeDeviceStateListener(Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;)V

    return-void
.end method

.method private static synthetic lambda$unRegisterDeviceStateListener$4(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->release()V

    return-void
.end method


# virtual methods
.method public connect(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect, deviceId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DistFileClientManager"

    invoke-static {v1, v0}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mConnectorManager:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->connect(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;)V

    return-void
.end method

.method public disconnect(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "disconnect, deviceId "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DistFileClientManager"

    invoke-static {v1, v0}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mConnectorManager:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;

    invoke-virtual {v0, p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->disconnect(Ljava/lang/String;)V

    return-void
.end method

.method public getDeviceList(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;",
            ")",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;",
            ">;>;"
        }
    .end annotation

    const-string v0, "DistFileClientManager"

    const-string v1, "getDeviceList"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deviceFilter is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    invoke-direct {v0}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mDeviceChecker:Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;

    sget-object v2, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->hasDevices(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/dist/file/client/kit/b;

    invoke-direct {v2, v0, p1}, Lcom/xiaomi/dist/file/client/kit/b;-><init>(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    return-object v0
.end method

.method public getSharePathInfo(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/PathInfo;",
            ">;>;"
        }
    .end annotation

    const-string v0, "DistFileClientManager"

    const-string v1, "getSharePathInfo"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "remoteDeviceId is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    invoke-direct {v0}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;-><init>()V

    const-class v2, Lcom/xiaomi/dist/file/client/common/model/PathInfo;

    invoke-static {v0, v2, v1}, Lcom/xiaomi/dist/file/client/kit/result/receiver/ResultReceiverBuilder;->buildListReceiver(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/ResultReceiver;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v2

    new-instance v3, Lcom/android/fileexplorer/listener/choice/a;

    const/16 v4, 0x8

    invoke-direct {v3, p1, v1, v4}, Lcom/android/fileexplorer/listener/choice/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lcom/android/cloud/widget/notificationbar/a;

    const/16 v1, 0x16

    invoke-direct {p1, v0, v1}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, p1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;)V

    return-object v0
.end method

.method public registerDeviceStateListener(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;)V
    .locals 3

    const-string v0, "DistFileClientManager"

    const-string v1, "registerDeviceStateListener"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "listener is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "deviceFilter is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mDeviceStateListenerWrapper:Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;

    invoke-virtual {v0, p2}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;->setCallback(Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;)V

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mDeviceFilter:Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

    iget-object p2, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mDeviceChecker:Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;

    sget-object v0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mContext:Landroid/content/Context;

    new-instance v1, Landroidx/appcompat/app/r0;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, v2}, Landroidx/appcompat/app/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, p1, v1}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->awaitOnline(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Runnable;)V

    return-void
.end method

.method public unRegisterDeviceStateListener()V
    .locals 3

    const-string v0, "DistFileClientManager"

    const-string v1, "unRegisterDeviceStateListener"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mDeviceChecker:Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;

    sget-object v1, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->stopAwaitOnline(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mDeviceStateListenerWrapper:Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;->setCallback(Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;)V

    iget-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->needRegisterDeviceStateListener:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->needRegisterDeviceStateListener:Z

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/dist/file/client/kit/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xiaomi/dist/file/client/kit/a;-><init>(Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;I)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->mConnectorManager:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;

    invoke-virtual {v0}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->handleServiceDisconnected()V

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/cloud/fragment/model/e;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lcom/android/cloud/fragment/model/e;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;)V

    return-void
.end method
