.class public abstract Lcom/xiaomi/miglobaladsdk/MiAdManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mʻ:Ljava/lang/String; = null

.field private static mʼ:Ljava/lang/String; = null

.field private static mʽ:Ljava/lang/Boolean; = null

.field private static volatile mʾ:Z = false

.field private static volatile mʿ:Z = false

.field private static volatile mˆ:Z = false

.field private static volatile mˈ:Z = false

.field private static mˉ:J

.field private static mˊ:Ln5/a;

.field private static mˋ:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static mˎ:Ljava/lang/String;

.field private static mˏ:Lcom/xiaomi/miglobaladsdk/loader/mˉ;

.field private static mˑ:Z

.field private static mי:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addAdapterClass(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/loader/mʿ;->mʻ()Lcom/xiaomi/miglobaladsdk/loader/mʿ;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/miglobaladsdk/loader/mʿ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static applicationInit(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 2

    .line 1
    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/loader/mˉ;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method public static applicationInit(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/loader/mˉ;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 1

    .line 3
    const-string v0, ""

    invoke-static {p0, p1, v0, p2, p3}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/loader/mˉ;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method public static applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/loader/mˉ;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method public static applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/loader/mˉ;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/loader/mˉ;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method public static applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/loader/mˉ;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 10

    .line 6
    const-string v0, "Context or AppId cannot be null or empty"

    const-string v1, "MiAdManager"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˉ:J

    const/4 v2, 0x1

    .line 7
    sput-boolean v2, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʿ:Z

    .line 8
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz p0, :cond_4

    .line 9
    sget-object v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʽ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 10
    const-string p1, "init failed, please call method setGDPRConsent()"

    invoke-static {p5, p1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʽ(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V

    .line 11
    const-string p1, "init failed please call method setGDPRConsent()"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 12
    :cond_0
    sput-object p1, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʻ:Ljava/lang/String;

    .line 13
    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʽ:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lcom/xiaomi/utils/Commons;->setPersonalAd(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 14
    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/utils/network/OkHttpClientHolder;->initialize(Landroid/content/Context;)V

    .line 15
    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Ln5/b;->a:Ljava/util/List;

    .line 16
    const-string v0, "MEDIATION"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/MLog;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object p1

    .line 18
    sget-object v0, Lg5/a;->a:Landroid/content/Context;

    if-nez v0, :cond_2

    .line 19
    sget v0, Lh5/a;->a:I

    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 22
    :cond_1
    sput-object p1, Lg5/a;->a:Landroid/content/Context;

    .line 23
    :cond_2
    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->getInstance()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->initAdvertising()V

    .line 24
    sget-object p1, Lp5/i;->a:Lcom/xiaomi/utils/mˊ;

    const-string v0, "limit_ad_tracking_enabled"

    invoke-virtual {p1, v0}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 25
    invoke-static {p0, p3, p4, p5}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʼ(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/loader/mˉ;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    goto :goto_1

    .line 26
    :cond_3
    sget-object p1, Lcom/xiaomi/utils/ThreadHelper;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʻ;

    const-string v4, "MiAdManager"

    const-string v5, "applicationInit"

    move-object v3, v0

    move-object v6, p0

    move-object v7, p3

    move v8, p4

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʻ;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/loader/mˉ;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 27
    :cond_4
    invoke-static {p5, v0}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʽ(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V

    .line 28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :goto_0
    sput-boolean v2, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˆ:Z

    .line 30
    sput-object p2, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˎ:Ljava/lang/String;

    .line 31
    sput-boolean p4, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˑ:Z

    .line 32
    new-instance p2, Ljava/lang/ref/SoftReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object p2, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˋ:Ljava/lang/ref/SoftReference;

    .line 33
    const-string p0, "Init sdk error"

    invoke-static {p5, p0}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʽ(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V

    .line 34
    invoke-static {v1, p0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x2729

    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Init sdk crash"

    invoke-static {p0, p1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʼ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    .line 5
    invoke-static/range {v0 .. v5}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/loader/mˉ;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method public static checkShouldRetry()Z
    .locals 1

    sget-boolean v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˆ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˈ:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʻ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static disenableOnlyMainProcess()V
    .locals 2

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lp5/h;->j:Z

    return-void
.end method

.method public static enableDebug()V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Ln5/b;->b:Z

    invoke-static {v0}, Lcom/miui/zeus/logger/MLog;->setDebugOn(Z)V

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/AnalyticsSdkConfig;->setDebug(Z)V

    const-string v1, "ZGVidWcuYWQuc0xvZw=="

    invoke-static {v1}, Lcom/xiaomi/utils/mʽ;->mʻ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Lcom/miui/zeus/logger/MLog;->setLog(Z)V

    invoke-static {v0}, Lcom/xiaomi/utils/network/OkHttpClientHolder;->setLogEnabled(Z)V

    return-void
.end method

.method public static getAppId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʻ:Ljava/lang/String;

    return-object v0
.end method

.method public static getAppVersionCode()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʼ:Ljava/lang/String;

    return-object v0
.end method

.method public static getConfigKey()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getInstace()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->issUseStaging()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "miglobaladsdk_commonappstaging"

    goto :goto_0

    :cond_0
    const-string v0, "miglobaladsdk_commonapp"

    :goto_0
    return-object v0
.end method

.method public static getDarkMode()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/xiaomi/utils/Commons;->getDarkModeFromMedia()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static getSessionFrom()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mי:Ljava/lang/String;

    return-object v0
.end method

.method public static isDebug()Z
    .locals 1

    sget-boolean v0, Ln5/b;->b:Z

    return v0
.end method

.method public static isInitialized()Z
    .locals 1

    sget-boolean v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʾ:Z

    return v0
.end method

.method public static isInitializing()Z
    .locals 1

    sget-boolean v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʿ:Z

    return v0
.end method

.method public static synthetic mʻ(Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;
    .locals 0

    .line 5
    sput-object p0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˋ:Ljava/lang/ref/SoftReference;

    return-object p0
.end method

.method public static synthetic mʻ()Ln5/a;
    .locals 1

    .line 6
    sget-object v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˊ:Ln5/a;

    return-object v0
.end method

.method private static mʻ(Landroid/content/Context;)V
    .locals 1

    .line 7
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    invoke-virtual {v0, p0}, Lp5/h;->b(Landroid/content/Context;)V

    .line 8
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp5/h;->e(Z)V

    return-void
.end method

.method public static synthetic mʻ(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/loader/mˉ;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʼ(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/loader/mˉ;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʼ(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic mʻ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʼ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic mʻ(Z)Z
    .locals 0

    .line 3
    sput-boolean p0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʾ:Z

    return p0
.end method

.method public static synthetic mʼ()V
    .locals 0

    .line 2
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʽ()V

    return-void
.end method

.method private static mʼ(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/loader/mˉ;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 1

    .line 8
    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->getInstance()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->isLimitAdTrackingEnabledInInit()Z

    move-result p1

    const-string v0, "MiAdManager"

    if-eqz p1, :cond_0

    .line 9
    invoke-static {}, Lcom/xiaomi/utils/mʼ;->mˈ()I

    move-result p1

    if-nez p1, :cond_0

    .line 10
    const-string p0, "Google adTracking limit and PrivacyStatus == 0"

    invoke-static {p3, p0}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʽ(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V

    .line 11
    invoke-static {v0, p0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    invoke-static {p2}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʽ(Z)V

    .line 13
    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk;->init(Landroid/content/Context;)V

    .line 14
    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʻ(Landroid/content/Context;)V

    .line 15
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/loader/mʻ;->mʼ()Lcom/xiaomi/miglobaladsdk/loader/mʻ;

    move-result-object p1

    .line 16
    new-instance p2, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ;

    invoke-direct {p2, p3}, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʽ;-><init>(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    const/4 p3, 0x0

    .line 17
    invoke-virtual {p1, p0, p3, p2}, Lcom/xiaomi/miglobaladsdk/loader/mʻ;->mʻ(Landroid/content/Context;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    .line 18
    sget-object p0, Lcom/xiaomi/utils/ThreadHelper;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʾ;

    const-string p2, "initOthers"

    invoke-direct {p1, v0, p2}, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʾ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static mʼ(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V
    .locals 1

    .line 3
    instance-of v0, p0, Lcom/xiaomi/miglobaladsdk/NewSdkInitializationListener;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Lcom/xiaomi/miglobaladsdk/NewSdkInitializationListener;

    invoke-interface {p0, p1}, Lcom/xiaomi/miglobaladsdk/NewSdkInitializationListener;->onInitializationFailed(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    .line 5
    sput-boolean p0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʿ:Z

    .line 6
    sget-object p1, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˊ:Ln5/a;

    if-eqz p1, :cond_1

    .line 7
    check-cast p1, Lmˑ/m;

    invoke-virtual {p1, p0}, Lmˑ/m;->b(Z)V

    :cond_1
    return-void
.end method

.method private static mʼ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˉ:J

    sub-long/2addr v0, v2

    .line 20
    sget-object v2, Lcom/miui/zeus/logger/mʼ;->mˋ:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʿ;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʿ;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic mʼ(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʿ:Z

    return p0
.end method

.method private static mʽ()V
    .locals 4

    .line 1
    sget-object v0, Lp5/i;->a:Lcom/xiaomi/utils/mˊ;

    const/4 v1, 0x0

    const-string v2, "flag"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Lcom/xiaomi/utils/mˊ;

    const-string v3, "miadsdk_null"

    invoke-direct {v1, v3}, Lcom/xiaomi/utils/mˊ;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Lcom/xiaomi/utils/mˊ;->mʻ()V

    .line 5
    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getInstance(Landroid/content/Context;)Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->clear()V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/utils/mˊ;->mʼ(Ljava/lang/String;Z)V

    .line 7
    const-string v0, "MiAdManager"

    const-string v1, "clearConfigSP"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getInstance(Landroid/content/Context;)Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->deleteCatchFile()V

    return-void
.end method

.method private static mʽ(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V
    .locals 1

    .line 9
    invoke-static {}, Lh5/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-static {p0, p1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʼ(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʼ;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/miglobaladsdk/MiAdManager$mʼ;-><init>(Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/utils/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static mʽ(Z)V
    .locals 4

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initCrashMonitor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiAdManager"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object p0

    .line 14
    sget-object v0, Lg5/a;->a:Landroid/content/Context;

    if-nez v0, :cond_2

    .line 15
    sget v0, Lh5/a;->a:I

    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 18
    :cond_1
    sput-object p0, Lg5/a;->a:Landroid/content/Context;

    .line 19
    :cond_2
    sget-object p0, Lf5/a;->h:Lf5/a;

    .line 20
    sget-object v0, Ln5/b;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v0}, Ll6/d;->N(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 22
    iget-object v1, p0, Lf5/a;->f:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 23
    :cond_3
    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v0

    .line 24
    iget-boolean v1, p0, Lf5/a;->d:Z

    if-eqz v1, :cond_4

    goto :goto_0

    .line 25
    :cond_4
    invoke-static {}, Lcom/miui/zeus/utils/android/mʻ;->mʻ()Ljava/lang/String;

    move-result-object v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":crash"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 27
    const-string p0, "CrashMonitor"

    const-string v0, "Skip monitor itself process"

    invoke-static {p0, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 28
    :cond_5
    const-string v1, "MEDIATION"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 29
    iput-object v0, p0, Lf5/a;->b:Landroid/content/Context;

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lf5/a;->d:Z

    .line 31
    iput-object v1, p0, Lf5/a;->e:Ljava/lang/String;

    .line 32
    new-instance v0, Landroidx/appcompat/app/z0;

    const-string v1, "zeus_crash_info"

    invoke-direct {v0, v1}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lf5/a;->g:Landroidx/appcompat/app/z0;

    .line 33
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, Lf5/a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 34
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :goto_0
    return-void

    .line 35
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "moduleName can not null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static onlyMainProcess()V
    .locals 2

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lp5/h;->j:Z

    return-void
.end method

.method public static retryInit()V
    .locals 9

    const-string v0, "MiAdManager"

    const/4 v1, 0x0

    sput-boolean v1, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˆ:Z

    const/4 v1, 0x1

    sput-boolean v1, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˈ:Z

    :try_start_0
    const-string v1, "retry applicationInit"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˋ:Ljava/lang/ref/SoftReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    move-object v3, v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_0
    sget-object v4, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʻ:Ljava/lang/String;

    sget-object v5, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˎ:Ljava/lang/String;

    sget-object v6, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˏ:Lcom/xiaomi/miglobaladsdk/loader/mˉ;

    sget-boolean v7, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˑ:Z

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/loader/mˉ;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    sput-object v2, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˋ:Ljava/lang/ref/SoftReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "retry error"

    invoke-static {v0, v2, v1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static setAppVersionCode(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʼ:Ljava/lang/String;

    return-void
.end method

.method public static setDarkMode(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/utils/Commons;->setDarkModeFromMedia(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static setDefaultConfig(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "force is true, default config cannot be null or empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p0, v0, Lp5/h;->b:Ljava/lang/String;

    iput-boolean p1, v0, Lp5/h;->c:Z

    return-void
.end method

.method public static setDefaultStyleConfig(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lp5/n;->a()Lp5/n;

    move-result-object v0

    iput-object p0, v0, Lp5/n;->a:Ljava/lang/String;

    return-void
.end method

.method public static setGDPRConsent(Ljava/lang/Boolean;)V
    .locals 1

    sput-object p0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʽ:Ljava/lang/Boolean;

    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʽ:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lcom/xiaomi/utils/Commons;->setPersonalAd(Landroid/content/Context;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static setInitListener(Ln5/a;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mˊ:Ln5/a;

    return-void
.end method

.method public static setPersonalizedAdEnabled(Z)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/utils/Commons;->setPersonalizedAdEnabled(Z)V

    return-void
.end method

.method public static setSessionFrom(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mי:Ljava/lang/String;

    return-void
.end method
