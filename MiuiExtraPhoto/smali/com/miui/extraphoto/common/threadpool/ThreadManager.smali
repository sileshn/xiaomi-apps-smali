.class public abstract Lcom/miui/extraphoto/common/threadpool/ThreadManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final sDecodeLock:Ljava/lang/Object;

.field private static sMainHandler:Landroid/os/Handler;

.field private static final sMainHandlerLock:Ljava/lang/Object;

.field private static final sMiscLock:Ljava/lang/Object;

.field private static final sNetworkLock:Ljava/lang/Object;

.field private static final sRequestLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 9
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/common/threadpool/ThreadManager;->sMiscLock:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/common/threadpool/ThreadManager;->sMainHandlerLock:Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/common/threadpool/ThreadManager;->sDecodeLock:Ljava/lang/Object;

    .line 15
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/common/threadpool/ThreadManager;->sNetworkLock:Ljava/lang/Object;

    .line 20
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/common/threadpool/ThreadManager;->sRequestLock:Ljava/lang/Object;

    return-void
.end method

.method public static getMainHandler()Landroid/os/Handler;
    .locals 3

    .line 53
    sget-object v0, Lcom/miui/extraphoto/common/threadpool/ThreadManager;->sMainHandlerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 54
    :try_start_0
    sget-object v1, Lcom/miui/extraphoto/common/threadpool/ThreadManager;->sMainHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    .line 55
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/miui/extraphoto/common/threadpool/ThreadManager;->sMainHandler:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/extraphoto/common/threadpool/ThreadManager;->sMainHandler:Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
