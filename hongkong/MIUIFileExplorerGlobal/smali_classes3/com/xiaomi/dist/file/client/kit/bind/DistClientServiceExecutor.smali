.class public Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$DistClientServiceExecutorHolder;,
        Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$BinderDeathImpl;,
        Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceExecutorDiedListener;,
        Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;,
        Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;,
        Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;
    }
.end annotation


# static fields
.field private static final CORE_POOL_SIZE:I = 0x8

.field private static final KEEP_ALIVE_TIME:I = 0xa

.field private static final MAXIMUM_POOL_SIZE:I = 0x8

.field private static final PACKAGE_NAME:Ljava/lang/String; = "com.milink.service"

.field private static final SERVICE_ACTION:Ljava/lang/String; = "com.xiaomi.dist.file.client.action.MANAGER"

.field private static final SERVICE_NAME:Ljava/lang/String; = "com.xiaomi.dist.file.client.core.DistFileClientService"

.field private static final TAG:Ljava/lang/String; = "DistClientServiceExecutor"

.field private static final taskExecutor:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field private mBinderDeathImpl:Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$BinderDeathImpl;

.field private mContext:Landroid/content/Context;

.field private volatile mServiceExecutor:Lcom/xiaomi/dist/utils/ServiceExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/dist/utils/ServiceExecutor<",
            "Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;",
            ">;"
        }
    .end annotation
.end field

.field private mServiceExecutorDiedListener:Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceExecutorDiedListener;

.field private final mServiceExecutorLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/google/firebase/heartbeatinfo/c;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Lcom/google/firebase/heartbeatinfo/c;-><init>(I)V

    new-instance v8, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$1;

    invoke-direct {v8}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$1;-><init>()V

    const/16 v1, 0x8

    const/16 v2, 0x8

    const-wide/16 v3, 0xa

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v9, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->taskExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mServiceExecutorLock:Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->taskExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->lambda$execute$1(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;Landroid/os/ResultReceiver;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->lambda$execute$2(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;Landroid/os/ResultReceiver;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method private checkEnvironmentInvalid()Z
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    const-string v2, "DistClientServiceExecutor"

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mBinderDeathImpl:Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$BinderDeathImpl;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v0}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->queryIntentServices(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const-string v0, "service not exist"

    invoke-static {v2, v0}, Lcom/xiaomi/dist/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_1
    const-string v0, "context or mBinderDeathImpl is null please init first"

    invoke-static {v2, v0}, Lcom/xiaomi/dist/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private checkServiceInvalid(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;)Z
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->checkEnvironmentInvalid()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 v0, 0x3e8

    invoke-static {v0}, Lcom/xiaomi/dist/file/client/kit/constant/ErrorCode;->getMessage(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;->onError(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private createServiceExecutor()V
    .locals 8

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mServiceExecutor:Lcom/xiaomi/dist/utils/ServiceExecutor;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mServiceExecutorLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mServiceExecutor:Lcom/xiaomi/dist/utils/ServiceExecutor;

    if-nez v1, :cond_0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.milink.service"

    const-string v2, "com.xiaomi.dist.file.client.core.DistFileClientService"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Lcom/xiaomi/dist/utils/ServiceExecutor;

    iget-object v3, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mContext:Landroid/content/Context;

    const-string v5, "DistClientServiceExecutor"

    new-instance v6, Lcom/android/cloud/fragment/model/e;

    const/16 v2, 0x14

    invoke-direct {v6, v2}, Lcom/android/cloud/fragment/model/e;-><init>(I)V

    iget-object v7, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mBinderDeathImpl:Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$BinderDeathImpl;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/dist/utils/ServiceExecutor;-><init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/xiaomi/dist/utils/ServiceExecutor$AsInterface;Landroid/os/IBinder$DeathRecipient;)V

    iput-object v1, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mServiceExecutor:Lcom/xiaomi/dist/utils/ServiceExecutor;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    return-void
.end method

.method public static bridge synthetic d(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;)Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceExecutorDiedListener;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mServiceExecutorDiedListener:Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceExecutorDiedListener;

    return-object p0
.end method

.method public static getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;
    .locals 1

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$DistClientServiceExecutorHolder;->a()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$execute$1(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 1

    :try_start_0
    invoke-interface {p0, p2}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;->execute(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "RemoteException: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "DistClientServiceExecutor"

    invoke-static {p2, p0}, Lcom/xiaomi/dist/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/16 p0, 0x3e9

    invoke-static {p0}, Lcom/xiaomi/dist/file/client/kit/constant/ErrorCode;->getMessage(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;->onError(ILjava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static synthetic lambda$execute$2(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;Landroid/os/ResultReceiver;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0

    :try_start_0
    invoke-interface {p0, p3, p1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;->execute(Ljava/lang/Object;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "RemoteException: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DistClientServiceExecutor"

    invoke-static {p1, p0}, Lcom/xiaomi/dist/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x3e9

    invoke-static {p0}, Lcom/xiaomi/dist/file/client/kit/constant/ErrorCode;->getMessage(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;->onError(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "kit-task-thread"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method private queryIntentServices(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.dist.file.client.action.MANAGER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation<",
            "Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;)V

    return-void
.end method

.method public execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation<",
            "Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;",
            ">;",
            "Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p2}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->checkServiceInvalid(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->createServiceExecutor()V

    .line 4
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mServiceExecutor:Lcom/xiaomi/dist/utils/ServiceExecutor;

    new-instance v1, Lcom/android/fileexplorer/listener/choice/a;

    const/16 v2, 0x9

    invoke-direct {v1, p1, p2, v2}, Lcom/android/fileexplorer/listener/choice/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->taskExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/dist/utils/ServiceExecutor;->execute(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;Landroid/os/ResultReceiver;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver<",
            "Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;",
            ">;",
            "Landroid/os/ResultReceiver;",
            "Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p3}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->checkServiceInvalid(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->createServiceExecutor()V

    .line 7
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mServiceExecutor:Lcom/xiaomi/dist/utils/ServiceExecutor;

    new-instance v1, Lcom/android/cloud/fragment/model/f;

    invoke-direct {v1, p1, p2, p3}, Lcom/android/cloud/fragment/model/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->taskExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/dist/utils/ServiceExecutor;->execute(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public init(Landroid/content/Context;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceExecutorDiedListener;)V
    .locals 1

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$BinderDeathImpl;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$BinderDeathImpl;-><init>(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;I)V

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mBinderDeathImpl:Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$BinderDeathImpl;

    iput-object p2, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mServiceExecutorDiedListener:Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceExecutorDiedListener;

    return-void
.end method

.method public release()V
    .locals 2

    const-string v0, "DistClientServiceExecutor"

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mServiceExecutor:Lcom/xiaomi/dist/utils/ServiceExecutor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mServiceExecutor:Lcom/xiaomi/dist/utils/ServiceExecutor;

    invoke-virtual {v0}, Lcom/xiaomi/dist/utils/ServiceExecutor;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->mServiceExecutor:Lcom/xiaomi/dist/utils/ServiceExecutor;

    :cond_0
    return-void
.end method
