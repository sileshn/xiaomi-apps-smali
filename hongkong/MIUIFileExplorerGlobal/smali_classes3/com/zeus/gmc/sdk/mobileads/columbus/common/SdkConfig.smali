.class public Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final API_LEVEL:I = 0x1

.field public static APP_KEY:Ljava/lang/String; = null

.field public static APP_SECRET:Ljava/lang/String; = null

.field public static DEBUG:Z = false

.field public static IS_SDK:Z = false

.field public static USE_STAGING:Z = false

.field private static final c2oc2i:Ljava/lang/String; = "debugger_mode"

.field private static c2oc2o:Landroid/content/Context; = null

.field private static volatile cco22:Z = false

.field private static volatile cii2c2:Z = false

.field private static final ciii2coi2:Landroid/content/BroadcastReceiver;

.field private static final cioccoiococ:Ljava/lang/String; = "debugger_stage"

.field private static final coi222o222:Ljava/lang/String; = "debugger_mode_file"

.field private static final coo2iico:Ljava/lang/String; = "SdkConfig"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig$coi222o222;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig$coi222o222;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->ciii2coi2:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static c2oc2i()V
    .locals 7

    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->cco22:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->cco22:Z

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.xiaomi.ad.intent.DEBUG_ON"

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.xiaomi.ad.intent.DEBUG_OFF"

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.xiaomi.ad.intent.STAGING_ON"

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.xiaomi.ad.intent.STAGING_OFF"

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_2

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->ciii2coi2:Landroid/content/BroadcastReceiver;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getBackgroundHandler()Landroid/os/Handler;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->ciii2coi2:Landroid/content/BroadcastReceiver;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getBackgroundHandler()Landroid/os/Handler;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method private static cioccoiococ()V
    .locals 5

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->c2oc2o:Landroid/content/Context;

    const-string v1, "debugger_mode"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->coo2iico(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->c2oc2o:Landroid/content/Context;

    const-string v2, "debugger_stage"

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->coo2iico(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.xiaomi.ad.intent.DEBUG_ON"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    sput-boolean v4, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->DEBUG:Z

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/RemoteSdkConfig;->setDebug(Z)V

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytics/util/AnalyticsSdkConfig;->setDebug(Z)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->setDebugOn()V

    goto :goto_0

    :cond_0
    const-string v2, "com.xiaomi.ad.intent.DEBUG_OFF"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sput-boolean v3, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->DEBUG:Z

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/RemoteSdkConfig;->setDebug(Z)V

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytics/util/AnalyticsSdkConfig;->setDebug(Z)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->setDebugOff()V

    :cond_1
    :goto_0
    const-string v2, "com.xiaomi.ad.intent.STAGING_ON"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sput-boolean v4, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    sput-boolean v4, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/RemoteSdkConfig;->USE_STAGING:Z

    sput-boolean v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytics/util/AnalyticsSdkConfig;->USE_STAGING:Z

    goto :goto_1

    :cond_2
    const-string v2, "com.xiaomi.ad.intent.STAGING_OFF"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sput-boolean v3, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    sput-boolean v3, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/RemoteSdkConfig;->USE_STAGING:Z

    sput-boolean v3, Lcom/zeus/gmc/sdk/mobileads/columbus/analytics/util/AnalyticsSdkConfig;->USE_STAGING:Z

    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "local"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SdkConfig"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic coi222o222()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->c2oc2o:Landroid/content/Context;

    return-object v0
.end method

.method private static coi222o222(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    const-string v0, "debugger_mode_file"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 4
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static coo2iico(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 4
    const-string v0, "debugger_mode_file"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 5
    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic coo2iico()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->c2oc2i()V

    return-void
.end method

.method private static coo2iico(Landroid/content/Context;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig$coo2iico;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig$coo2iico;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->coi222o222(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static coo2iico(Z)V
    .locals 1

    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/SDKConfig;->setIsLite(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    const-string p0, "SdkConfig"

    const-string v0, "can not init lite"

    invoke-static {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 2
    :try_start_0
    sput-object p2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->APP_SECRET:Ljava/lang/String;

    .line 3
    sput-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->APP_KEY:Ljava/lang/String;

    .line 4
    sput-boolean p3, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->IS_SDK:Z

    .line 5
    sput-boolean p4, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->cii2c2:Z

    .line 6
    invoke-static {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->coo2iico(Z)V

    .line 7
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->c2oc2o:Landroid/content/Context;

    .line 8
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->setApplicationContext(Landroid/content/Context;)V

    .line 9
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->initialize(Landroid/content/Context;)V

    .line 10
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->c2oc2o()V

    .line 11
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico;->coo2iico(Landroid/content/Context;)Z

    .line 12
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->coo2iico(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 13
    const-string p1, "SdkConfig"

    const-string p2, "Init sdk error"

    invoke-static {p1, p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static isLite()Z
    .locals 1

    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->cii2c2:Z

    return v0
.end method
