.class public final enum Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceAction;,
        Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceCall;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

.field private static final MAIN_THREAD_TIMEOUT_MS:J = 0x7d0L

.field private static final NEGATIVE_CACHE_MS:J = 0xbb8L

.field public static final enum instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

.field private static final sQueryExecutor:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private volatile callSource:I

.field private volatile callerConfig:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

.field private currentRecognizePackageName:Ljava/lang/String;

.field private currentServiceCallbackPackageName:Ljava/lang/String;

.field private volatile isSupportAICapability:Ljava/lang/Boolean;

.field private volatile lastTimeoutTimestamp:J

.field private mContext:Landroid/content/Context;

.field private final mLock:Ljava/lang/Object;

.field private final mReconnectCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/xms/ai/recorder/callback/ReconnectCallback<",
            "Lcom/android/soundrecorder/ai/base/IAIRecordService;",
            ">;>;"
        }
    .end annotation
.end field

.field private recognizeCallback:Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback;

.field private volatile serviceCallback:Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;


# direct methods
.method private static synthetic $values()[Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;
    .locals 1

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    filled-new-array {v0}, [Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-static {}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->$values()[Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->$VALUES:[Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v3, 0x1

    const-wide/16 v4, 0x1e

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sput-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->sQueryExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mReconnectCallbacks:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callSource:I

    const-string p1, ""

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->currentServiceCallbackPackageName:Ljava/lang/String;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isSupportAICapability:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->lastTimeoutTimestamp:J

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->currentRecognizePackageName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecordService;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->lambda$initAIRecognizeEngine$1(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecordService;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->realStartRecording()V

    return-void
.end method

.method public static synthetic access$100(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logW(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mReconnectCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;)Lcom/android/soundrecorder/ai/base/IAIRecordService;
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecordService;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->lambda$startRecognize$2(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecordService;)V

    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->lambda$isSupportAICapability$0(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private callService(Ljava/lang/String;Ljava/lang/Object;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceCall;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceCall<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceCall;->invoke(Lcom/android/soundrecorder/ai/base/IAIRecordService;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p3

    invoke-direct {p0, p1, p3}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-object p2
.end method

.method private checkRecorderPermissions(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lj1/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v0, "com.android.soundrecorder"

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p1, v1, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "com.miui.audiomonitor"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x5

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x3

    goto :goto_2

    :goto_1
    const-string p1, "RecorderSettingsStore"

    const-string v0, "checkRecorderPermissions failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x4

    :goto_2
    return p0
.end method

.method public static getRequestCTAIntent()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.soundrecorder.action.REQUEST_CTA"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.soundrecorder"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;
    .locals 3

    invoke-static {}, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "caller: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callSource:I

    invoke-static {p0}, Lw0/e;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ,IAIRecordService is null,pls connect service first"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AIRecorderServiceSdk"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0
.end method

.method private isCtaAccepted(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    sget-object p0, Lj1/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string p0, ", skip CTA check"

    const/4 v0, 0x0

    const-string v1, "RecorderSettingsStore"

    if-nez p1, :cond_0

    const-string p0, "isCtaAccepted: context is null, deny by default"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    const-string v3, "korea_permission_state"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    :try_start_1
    const-string v3, "soundrecorder_korea_auth_displayed"

    invoke-static {p1, v3}, Lj1/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move v3, v4

    goto :goto_1

    :cond_1
    :try_start_2
    const-string v3, "cta_permission_state"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v3, :cond_2

    :try_start_3
    const-string v3, "soundrecorder_cta_permission_accepted"

    goto :goto_0

    :cond_2
    const-string v3, "soundrecorder_cta_net_accepted"

    :goto_0
    invoke-static {p1, v3}, Lj1/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_1
    if-eq v3, v4, :cond_4

    if-ne v3, v2, :cond_3

    move v0, v2

    :cond_3
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " accept (from Settings): "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v0, v3, :cond_5

    invoke-static {p1, p2}, Lj1/f;->f(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lj1/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lcom/xiaomi/xms/ai/recorder/c;

    invoke-direct {v3, p1, p2}, Lcom/xiaomi/xms/ai/recorder/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x7d0

    invoke-interface {p1, v3, v4, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "isCtaAccepted: unable to verify for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :catch_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isCtaAccepted: Provider query timeout for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    move v0, v2

    :goto_4
    return v0
.end method

.method private static synthetic lambda$initAIRecognizeEngine$1(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecordService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-interface {p1, p0}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->initAIRecognizeEngine(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$isSupportAICapability$0(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loadAICapability(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$startRecognize$2(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecordService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-interface {p1, p0}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->startAIRecognize(Ljava/lang/String;)Z

    return-void
.end method

.method private loadAICapability(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "isSupportAICapability:"

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isSupportAICapability:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-static {p1}, Lj1/f;->e(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isSupportAICapability:Ljava/lang/Boolean;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isSupportAICapability:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isSupportAICapability:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    monitor-exit v1

    return p1

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "isSupportAICapability:"

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return p0
.end method

.method private logD(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "caller: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callSource:I

    invoke-static {p0}, Lw0/e;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " , "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIRecorderServiceSdk"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private logE(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "caller: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callSource:I

    invoke-static {p0}, Lw0/e;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " , "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIRecorderServiceSdk"

    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private logW(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "caller: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callSource:I

    invoke-static {p0}, Lw0/e;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " , "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIRecorderServiceSdk"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private realStartRecording()V
    .locals 5

    const-string v0, "startRecording fail,code is:"

    const-string v1, "realStartRecording"

    invoke-direct {p0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "realStartRecording service is null"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logW(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callerConfig:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callerConfig:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-interface {v1, v3}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->setRecordConfig(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->recognizeCallback:Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->currentRecognizePackageName:Ljava/lang/String;

    invoke-virtual {p0, v4, v3}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->registerRecognizeCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback;)V

    :cond_2
    iget-object v3, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->serviceCallback:Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->currentServiceCallbackPackageName:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->serviceCallback:Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;

    invoke-virtual {p0, v3, v4}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->registerRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V

    :cond_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->startRecording()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const-string v2, "realStartRecording"

    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v3}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->stopService()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    invoke-static {}, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->stopService()V

    const-string v1, "realStartRecording"

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    :goto_3
    return-void
.end method

.method private runService(Ljava/lang/String;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceAction;)V
    .locals 1

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceAction;->invoke(Lcom/android/soundrecorder/ai/base/IAIRecordService;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;
    .locals 1

    const-class v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;
    .locals 1

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->$VALUES:[Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, [Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    return-object v0
.end method


# virtual methods
.method public checkOrReconnectService(Landroid/content/Context;Lcom/xiaomi/xms/ai/recorder/callback/ReconnectCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/xms/ai/recorder/callback/ReconnectCallback<",
            "Lcom/android/soundrecorder/ai/base/IAIRecordService;",
            ">;)V"
        }
    .end annotation

    const-string v0, "checkOrReconnectService"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p1, "checkOrReconnectService reconnectCallback is null"

    invoke-direct {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logW(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isBindService()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/xiaomi/xms/ai/recorder/callback/ReconnectCallback;->onReconnect(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mContext:Landroid/content/Context;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mContext:Landroid/content/Context;

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mReconnectCallbacks:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mReconnectCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "checkOrReconnectService callback: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", list: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mReconnectCallbacks:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    new-instance p1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$2;

    invoke-direct {p1, p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$2;-><init>(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;)V

    invoke-static {p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->bindService(Lcom/xiaomi/xms/ai/recorder/callback/BindServiceCallback;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public detach()V
    .locals 1

    const-string v0, "detach"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->unbindService()V

    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mReconnectCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getAIRecorderPreState(Landroid/content/Context;)I
    .locals 2

    const-string v0, "getAIRecorderPreState"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, "getAIRecorderPreState: context is null"

    invoke-direct {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logW(Ljava/lang/String;)V

    const/4 p0, 0x4

    return p0

    :cond_0
    sget-boolean v0, Lj1/g;->a:Z

    if-nez v0, :cond_1

    const-string v0, "cta_permission_state"

    goto :goto_0

    :cond_1
    invoke-static {}, Lj1/g;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "KR"

    invoke-static {}, Lj1/g;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "korea_permission_state"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isCtaAccepted(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    invoke-direct {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->checkRecorderPermissions(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public getCallSource()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callSource:I

    return p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public getCurrentAmplitude()I
    .locals 4

    const-string v0, "getCurrentAmplitude"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/xms/ai/recorder/a;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(I)V

    invoke-direct {p0, v0, v1, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callService(Ljava/lang/String;Ljava/lang/Object;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceCall;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getCurrentFileSha1()Ljava/lang/String;
    .locals 3

    const-string v0, "getCurrentFileSha1"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/xms/ai/recorder/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callService(Ljava/lang/String;Ljava/lang/Object;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceCall;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getCurrentRecordDuration()J
    .locals 3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/xms/ai/recorder/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(I)V

    const-string v2, "getCurrentRecordDuration"

    invoke-direct {p0, v2, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callService(Ljava/lang/String;Ljava/lang/Object;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceCall;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentRecordFilePath()Ljava/lang/String;
    .locals 3

    const-string v0, "getCurrentRecordFilePath"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/xms/ai/recorder/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callService(Ljava/lang/String;Ljava/lang/Object;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceCall;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getCurrentServiceCallerPackageName()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/xiaomi/xms/ai/recorder/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(I)V

    const-string v1, "getCurrentServiceCallerPackageName"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callService(Ljava/lang/String;Ljava/lang/Object;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceCall;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getMaxAmplitude()I
    .locals 4

    const-string v0, "getMaxAmplitude"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/xms/ai/recorder/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(I)V

    invoke-direct {p0, v0, v1, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callService(Ljava/lang/String;Ljava/lang/Object;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceCall;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getRecognizeLanguage()Ljava/lang/String;
    .locals 3

    const-string v0, "getRecognizeLanguage"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/xms/ai/recorder/a;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(I)V

    const-string v2, ""

    invoke-direct {p0, v0, v2, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callService(Ljava/lang/String;Ljava/lang/Object;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceCall;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getRecordId()J
    .locals 4

    const-string v0, "getRecordId"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/xms/ai/recorder/a;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(I)V

    invoke-direct {p0, v0, v1, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callService(Ljava/lang/String;Ljava/lang/Object;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceCall;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getState()I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/xms/ai/recorder/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(I)V

    const-string v2, "getState"

    invoke-direct {p0, v2, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callService(Ljava/lang/String;Ljava/lang/Object;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceCall;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    const-string v0, "init,sdk version:0.2.7-SNAPSHOT"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method public initAIRecognizeEngine(Ljava/lang/String;)V
    .locals 3

    const-string v0, "initAIRecognizeEngine"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/xms/ai/recorder/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/xiaomi/xms/ai/recorder/b;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->runService(Ljava/lang/String;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceAction;)V

    return-void
.end method

.method public isBindService()Z
    .locals 1

    const-string v0, "isBindService"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isComplete()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result p0

    const/16 v0, 0x32

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isInRealTimeAsr()Z
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/xiaomi/xms/ai/recorder/a;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(I)V

    const-string v2, "isInRealTimeAsr"

    invoke-direct {p0, v2, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callService(Ljava/lang/String;Ljava/lang/Object;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceCall;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isPausing()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result p0

    const/16 v0, 0x1e

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isRecording()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result p0

    const/16 v0, 0x14

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSupportAICapability(Landroid/content/Context;)Z
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isSupportAICapability:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loadAICapability(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->lastTimeoutTimestamp:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_2

    const-string p1, "isSupportAICapability: negative cache hit, skip retry"

    invoke-direct {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->sQueryExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/xiaomi/xms/ai/recorder/c;

    invoke-direct {v4, p0, p1}, Lcom/xiaomi/xms/ai/recorder/c;-><init>(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;Landroid/content/Context;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x7d0

    invoke-interface {v2, v3, v4, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    const-string v3, "isSupportAICapability timeout or error on main thread"

    invoke-direct {p0, v3, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->lastTimeoutTimestamp:J

    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_2

    :goto_1
    const-string v3, "isSupportAICapability interrupted"

    invoke-direct {p0, v3, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    if-eqz v2, :cond_3

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    :goto_2
    return v1
.end method

.method public pauseRecording()V
    .locals 3

    const-string v0, "pauseRecording"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/xms/ai/recorder/a;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->runService(Ljava/lang/String;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceAction;)V

    return-void
.end method

.method public queryRecognizeData(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "queryRecognizeData sha1: "

    invoke-static {v0, p1}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/xiaomi/xms/ai/recorder/util/DatabaseHelper;->queryRecognizeData(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public querySummary(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "querySummary sha1: "

    invoke-static {v0, p1}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/xiaomi/xms/ai/recorder/util/DatabaseHelper;->querySummary(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public querySummaryOrRecognizeData(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "querySummaryOrRecognizeData"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/xiaomi/xms/ai/recorder/util/DatabaseHelper;->querySummaryOrRecognizeData(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public registerAIRecorderServiceStateCallback(Lcom/xiaomi/xms/ai/recorder/callback/AIRecorderServiceStateCallback;)V
    .locals 1

    const-string v0, "registerAIRecorderServiceStateCallback"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->stateCallbacks:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerRecognizeCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback;)V
    .locals 2

    const-string v0, "registerRecognizeCallback"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "registerRecognizeCallback for empty PackageName"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_0
    iput-object p2, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->recognizeCallback:Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback;

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->currentRecognizePackageName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->currentRecognizePackageName:Ljava/lang/String;

    invoke-interface {p1, v1, p2}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->registerRecognizeCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public registerRecorderCallback(Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->registerRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V

    return-void
.end method

.method public registerRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V
    .locals 1

    .line 2
    const-string v0, "registerRecorderCallback"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 3
    const-string p1, "registerRecorderCallback"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "registerRecorderCallback for null PackageName"

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    iput-object p2, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->serviceCallback:Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;

    .line 6
    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->currentServiceCallbackPackageName:Ljava/lang/String;

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->registerRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V

    .line 10
    iget-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p2, 0x0

    .line 11
    :try_start_2
    iput-object p2, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->serviceCallback:Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;

    .line 12
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p2
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p1

    .line 13
    const-string p2, "registerRecorderCallback"

    invoke-direct {p0, p2, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    .line 14
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public releaseAIRecognizeEngine()V
    .locals 3

    const-string v0, "releaseAIRecognizeEngine"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/xms/ai/recorder/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->runService(Ljava/lang/String;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceAction;)V

    return-void
.end method

.method public requestPermission(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "requestPermission"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getRequestCTAIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public reset()V
    .locals 3

    const-string v0, "reset"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/xms/ai/recorder/a;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->runService(Ljava/lang/String;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceAction;)V

    return-void
.end method

.method public resumeRecording()V
    .locals 3

    const-string v0, "resumeRecording"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/xms/ai/recorder/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->runService(Ljava/lang/String;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceAction;)V

    return-void
.end method

.method public setRecordConfig(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "setRecordConfig config is null"

    invoke-direct {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logW(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setRecordConfig:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callerConfig:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getCallerSource()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callSource:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public startRecognize(Ljava/lang/String;)V
    .locals 3

    const-string v0, "startRecognize"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/xms/ai/recorder/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/xiaomi/xms/ai/recorder/b;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->runService(Ljava/lang/String;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceAction;)V

    return-void
.end method

.method public startRecording()V
    .locals 4
    .annotation runtime Lcom/android/soundrecorder/common/aop/InterceptorAspect;
        interceptors = {
            Lcom/xiaomi/xms/ai/recorder/interceptor/PermissionInterceptor;,
            Lcom/xiaomi/xms/ai/recorder/interceptor/NotificationInterceptor;
        }
    .end annotation

    const-string v0, "com_xiaomi_xms_ai_recorder_AIRecorderManager$Invokede762a2535fc476d3b47f64d153761a1"

    const-class v1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    const-string v2, "startRecording$$30b7d23979a453562375408509e9bb31$$AndroidAOP"

    invoke-static {v0, v1, p0, v2}, LF2/h;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)LC2/c;

    move-result-object v0

    iget-boolean v1, v0, LC2/c;->o:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :goto_0
    iput-object p0, v0, LC2/c;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, LC2/c;->b([Ljava/lang/Object;)V

    invoke-virtual {v0}, LC2/c;->a()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/String;

    iput-object v3, v0, LC2/c;->l:[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Class;

    iput-object v3, v0, LC2/c;->d:[Ljava/lang/Class;

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, v0, LC2/c;->f:[Ljava/lang/String;

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    iput-object v1, v0, LC2/c;->e:Ljava/lang/Class;

    new-instance v1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$Invokede762a2535fc476d3b47f64d153761a1;

    invoke-direct {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$Invokede762a2535fc476d3b47f64d153761a1;-><init>()V

    iput-object v1, v0, LC2/c;->n:LF2/d;

    goto :goto_0
.end method

.method public final startRecording$$30b7d23979a453562375408509e9bb31$$AndroidAOP()V
    .locals 1

    const-string v0, "startRecording"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$1;-><init>(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;)V

    invoke-static {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->bindService(Lcom/xiaomi/xms/ai/recorder/callback/BindServiceCallback;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->realStartRecording()V

    :goto_0
    return-void
.end method

.method public stopRecognize()V
    .locals 3

    const-string v0, "stopRecognize"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/xms/ai/recorder/a;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->runService(Ljava/lang/String;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceAction;)V

    return-void
.end method

.method public stopRecording()V
    .locals 3

    const-string v0, "stopRecording"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/xms/ai/recorder/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->runService(Ljava/lang/String;Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceAction;)V

    return-void
.end method

.method public unregisterAIRecorderServiceStateCallback(Lcom/xiaomi/xms/ai/recorder/callback/AIRecorderServiceStateCallback;)V
    .locals 1

    const-string v0, "unregisterAIRecorderServiceStateCallback"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->stateCallbacks:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterRecognizeCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback;)V
    .locals 2

    const-string v0, "unregisterRecognizeCallback"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unregisterRecognizeCallback for empty PackageName"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {v1, p1, p2}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->unregisterRecognizeCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public unregisterRecorderCallback(Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->unregisterRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V

    return-void
.end method

.method public unregisterRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V
    .locals 2

    .line 2
    const-string v0, "unregisterRecorderCallbackByPackageName"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logD(Ljava/lang/String;)V

    .line 3
    const-string v0, "unregisterRecorderCallback"

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unregisterRecorderCallback for null PackageName"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    .line 5
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1, p1, p2}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->unregisterRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method
