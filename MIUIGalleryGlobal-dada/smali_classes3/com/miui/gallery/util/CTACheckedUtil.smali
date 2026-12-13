.class public Lcom/miui/gallery/util/CTACheckedUtil;
.super Ljava/lang/Object;
.source "CTACheckedUtil.java"


# static fields
.field public static sIsCTAAllowed:Z = false


# direct methods
.method public static synthetic $r8$lambda$RJ6vmri8UH48wgxi0BTn4nCYVLY()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/CTACheckedUtil;->lambda$onCTAAllowedInit$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic lambda$onCTAAllowedInit$0()V
    .locals 3

    .line 24
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->setSyncAutomatically()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 25
    invoke-static {v1, v0, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->checkAccount(Landroid/app/Activity;ZLjava/lang/Runnable;)Z

    .line 26
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->init(Landroid/content/Context;)V

    .line 27
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->initCloudConfig(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 32
    const-string v1, "CTACheckedUtil"

    const-string v2, "CTA allowed, initialize error:%s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static onCTAAllowedInit()V
    .locals 2

    .line 17
    sget-boolean v0, Lcom/miui/gallery/util/CTACheckedUtil;->sIsCTAAllowed:Z

    if-eqz v0, :cond_0

    return-void

    .line 20
    :cond_0
    const-string v0, "CTACheckedUtil"

    const-string v1, "onCTAAllowedInit"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 21
    sput-boolean v0, Lcom/miui/gallery/util/CTACheckedUtil;->sIsCTAAllowed:Z

    .line 22
    new-instance v0, Lcom/miui/gallery/util/CTACheckedUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/util/CTACheckedUtil$$ExternalSyntheticLambda0;-><init>()V

    const/16 v1, 0x1f

    invoke-static {v1, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    return-void
.end method
