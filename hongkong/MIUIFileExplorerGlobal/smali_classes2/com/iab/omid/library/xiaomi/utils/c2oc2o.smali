.class public Lcom/iab/omid/library/xiaomi/utils/c2oc2o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static coo2iico:Lcom/iab/omid/library/xiaomi/adsession/OutputDeviceStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/iab/omid/library/xiaomi/adsession/OutputDeviceStatus;->UNKNOWN:Lcom/iab/omid/library/xiaomi/adsession/OutputDeviceStatus;

    sput-object v0, Lcom/iab/omid/library/xiaomi/utils/c2oc2o;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/OutputDeviceStatus;

    return-void
.end method

.method public static coo2iico()Lcom/iab/omid/library/xiaomi/adsession/OutputDeviceStatus;
    .locals 2

    .line 1
    invoke-static {}, Lcom/iab/omid/library/xiaomi/utils/coo2iico;->coo2iico()Lcom/iab/omid/library/xiaomi/adsession/DeviceCategory;

    move-result-object v0

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/DeviceCategory;->CTV:Lcom/iab/omid/library/xiaomi/adsession/DeviceCategory;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/iab/omid/library/xiaomi/adsession/OutputDeviceStatus;->UNKNOWN:Lcom/iab/omid/library/xiaomi/adsession/OutputDeviceStatus;

    return-object v0

    :cond_0
    sget-object v0, Lcom/iab/omid/library/xiaomi/utils/c2oc2o;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/OutputDeviceStatus;

    return-object v0
.end method

.method public static synthetic coo2iico(Lcom/iab/omid/library/xiaomi/adsession/OutputDeviceStatus;)Lcom/iab/omid/library/xiaomi/adsession/OutputDeviceStatus;
    .locals 0

    .line 2
    sput-object p0, Lcom/iab/omid/library/xiaomi/utils/c2oc2o;->coo2iico:Lcom/iab/omid/library/xiaomi/adsession/OutputDeviceStatus;

    return-object p0
.end method

.method public static coo2iico(Landroid/content/Context;)V
    .locals 2

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/iab/omid/library/xiaomi/utils/c2oc2o$coo2iico;

    invoke-direct {v1}, Lcom/iab/omid/library/xiaomi/utils/c2oc2o$coo2iico;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
