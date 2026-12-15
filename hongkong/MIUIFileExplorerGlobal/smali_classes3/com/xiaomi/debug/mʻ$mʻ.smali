.class Lcom/xiaomi/debug/mʻ$mʻ;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/debug/mʻ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "Debugger"

    const-string v1, "Unknown action: "

    const-string v2, "action = "

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.xiaomi.ad.intent.DEBUG_ON"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    sput-boolean p1, Ln5/b;->b:Z

    invoke-static {p1}, Lcom/miui/zeus/logger/MLog;->setDebugOn(Z)V

    const-string p2, "ZGVidWcuYWQuc0xvZw=="

    invoke-static {p2}, Lcom/xiaomi/utils/mʽ;->mʻ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p2}, Lcom/miui/zeus/logger/MLog;->setLog(Z)V

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/AnalyticsSdkConfig;->setDebug(Z)V

    invoke-static {}, Ll6/l;->H()Lf5/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lf5/a;->b(Z)Lf5/a;

    invoke-static {p1}, Lcom/xiaomi/utils/network/OkHttpClientHolder;->setLogEnabled(Z)V

    goto :goto_0

    :cond_1
    const-string v2, "com.xiaomi.ad.intent.DEBUG_OFF"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sput-boolean v3, Ln5/b;->b:Z

    invoke-static {}, Lcom/miui/zeus/logger/MLog;->setDebugOff()V

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/AnalyticsSdkConfig;->setDebug(Z)V

    invoke-static {}, Ll6/l;->H()Lf5/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lf5/a;->b(Z)Lf5/a;

    invoke-static {v3}, Lcom/xiaomi/utils/network/OkHttpClientHolder;->setLogEnabled(Z)V

    goto :goto_0

    :cond_2
    const-string v2, "com.xiaomi.ad.intent.STAGING_ON"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk;->setStaging()V

    sget-object p2, Lcom/xiaomi/utils/ThreadHelper;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/xiaomi/debug/mʻ$mʻ$mʻ;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/debug/mʻ$mʻ$mʻ;-><init>(Lcom/xiaomi/debug/mʻ$mʻ;Landroid/content/Context;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    const-string v2, "com.xiaomi.ad.intent.STAGING_OFF"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk;->setStagingOff()V

    sget-object p2, Lcom/xiaomi/utils/ThreadHelper;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/xiaomi/debug/mʻ$mʻ$mʼ;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/debug/mʻ$mʻ$mʼ;-><init>(Lcom/xiaomi/debug/mʻ$mʻ;Landroid/content/Context;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method
