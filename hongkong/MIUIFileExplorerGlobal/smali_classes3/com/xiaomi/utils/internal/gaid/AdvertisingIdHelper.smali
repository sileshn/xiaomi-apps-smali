.class public Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$mʼ;
    }
.end annotation


# static fields
.field private static final LOCK:Ljava/lang/String; = "AdvertisingIdHelper"

.field private static final QUERY_GAID_INTERVAL:J

.field private static final TAG:Ljava/lang/String; = "AdvertisingIdHelper"

.field private static volatile instance:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;


# instance fields
.field private mFetchFinished:Z

.field private volatile mGAId:Ljava/lang/String;

.field private mLastQueryTime:J

.field private volatile mTrackFlag:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x36ee80

    int-to-long v0, v0

    sput-wide v0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->QUERY_GAID_INTERVAL:J

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->mFetchFinished:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->mGAId:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->mTrackFlag:Z

    return-void
.end method

.method public static synthetic access$000(Landroid/content/Context;)Lcom/xiaomi/utils/internal/gaid/mʼ;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->connection(Landroid/content/Context;)Lcom/xiaomi/utils/internal/gaid/mʼ;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->doneAndNotify()V

    return-void
.end method

.method public static synthetic access$200(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->getIdInterface(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$302(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->mGAId:Ljava/lang/String;

    return-object p1
.end method

.method private static connection(Landroid/content/Context;)Lcom/xiaomi/utils/internal/gaid/mʼ;
    .locals 4

    invoke-static {p0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->isGpAvailable(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lcom/xiaomi/utils/internal/gaid/mʼ;

    invoke-direct {v0}, Lcom/xiaomi/utils/internal/gaid/mʼ;-><init>()V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.ads.identifier.service.START"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.google.android.gms"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    return-object v1

    :catch_0
    move-exception p0

    const-string v0, "AdvertisingIdHelper"

    const-string v2, "stackError"

    invoke-static {v0, v2, p0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private doneAndNotify()V
    .locals 3

    :try_start_0
    const-string v0, "AdvertisingIdHelper"

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->mFetchFinished:Z

    const-string v1, "AdvertisingIdHelper"

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "AdvertisingIdHelper"

    const-string v2, "stackError"

    invoke-static {v1, v2, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static getIdInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/xiaomi/utils/internal/gaid/mʻ;

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$mʼ;

    invoke-direct {v0, p0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$mʼ;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getInstance()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;
    .locals 2

    sget-object v0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->instance:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    if-nez v0, :cond_1

    const-class v0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->instance:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    invoke-direct {v1}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;-><init>()V

    sput-object v1, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->instance:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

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
    sget-object v0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->instance:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    return-object v0
.end method

.method private static isGpAvailable(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.android.vending"

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string v1, "AdvertisingIdHelper"

    const-string v2, "stackError"

    invoke-static {v1, v2, p0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v0
.end method

.method private syncGetTrackFlag(Z)Z
    .locals 3

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$mʻ;

    invoke-direct {v1, p0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$mʻ;-><init>(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v1, Lcom/xiaomi/utils/ThreadHelper;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    const/16 p1, 0x2710

    int-to-long v1, p1

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "AdvertisingIdHelper"

    const-string v1, "asyncGetTrackFlag Exception"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lp5/i;->a:Lcom/xiaomi/utils/mˊ;

    const-string v0, "limit_ad_tracking_enabled"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public getGAId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->mGAId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    sget-object v0, Lp5/i;->a:Lcom/xiaomi/utils/mˊ;

    const-string v2, "advertising_id"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->mGAId:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->mTrackFlag:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->mGAId:Ljava/lang/String;

    :goto_0
    return-object v1
.end method

.method public initAdvertising()V
    .locals 3

    const-string v0, "AdvertisingIdHelper"

    const-string v1, "initAdvertising"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lp5/i;->a:Lcom/xiaomi/utils/mˊ;

    const-string v1, "advertising_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->mGAId:Ljava/lang/String;

    sget-object v0, Lp5/i;->a:Lcom/xiaomi/utils/mˊ;

    const-string v1, "limit_ad_tracking_enabled"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->mTrackFlag:Z

    return-void
.end method

.method public isLimitAdTrackingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->mTrackFlag:Z

    return v0
.end method

.method public isLimitAdTrackingEnabledInInit()Z
    .locals 4

    const-string v0, "AdvertisingIdHelper"

    const-string v1, "init, check google AdTracking"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lp5/i;->a:Lcom/xiaomi/utils/mˊ;

    const-string v2, "limit_ad_tracking_enabled"

    invoke-virtual {v1, v2}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string v1, "already save google AdTracking status, use last time"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lp5/i;->a:Lcom/xiaomi/utils/mˊ;

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->mTrackFlag:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->syncGetTrackFlag(Z)Z

    goto :goto_0

    :cond_0
    const-string v1, "not save google AdTracking status, try read >> google AdTracking"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->syncGetTrackFlag(Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->mTrackFlag:Z

    :goto_0
    iget-boolean v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->mTrackFlag:Z

    return v0
.end method
