.class Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig$coi222o222;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;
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
    .locals 5

    const-string v0, "SdkConfig"

    const-string v1, "command = "

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.xiaomi.ad.intent.DEBUG_ON"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    const-string v3, "debugger_mode"

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {p1, v3, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->setDebugOn(Z)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    const-string v1, "com.xiaomi.ad.intent.DEBUG_OFF"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-static {p1, v3, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->setDebugOn(Z)V

    goto :goto_1

    :cond_2
    const-string v1, "com.xiaomi.ad.intent.STAGING_ON"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "debugger_stage"

    if-eqz v1, :cond_3

    :try_start_2
    invoke-static {p1, v3, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->setStaging(Z)V

    goto :goto_1

    :cond_3
    const-string v1, "com.xiaomi.ad.intent.STAGING_OFF"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1, v3, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->setStaging(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_0
    const-string p2, "DebugReceiver e : "

    invoke-static {v0, p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method
