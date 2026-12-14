.class public Lcom/miui/gallery/base/control/BatteryMonitor$2;
.super Landroid/content/BroadcastReceiver;
.source "BatteryMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/control/BatteryMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/base/control/BatteryMonitor;


# direct methods
.method public static synthetic $r8$lambda$VrpM5hbjEvgZUwmZcl7f3lwC9mg(Lcom/miui/gallery/base/control/BatteryMonitor$2;Lcom/miui/gallery/base/control/BatteryMonitor$ChargeStateChangedListener;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/control/BatteryMonitor$2;->lambda$onReceive$0(Lcom/miui/gallery/base/control/BatteryMonitor$ChargeStateChangedListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/base/control/BatteryMonitor;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/miui/gallery/base/control/BatteryMonitor$2;->this$0:Lcom/miui/gallery/base/control/BatteryMonitor;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onReceive$0(Lcom/miui/gallery/base/control/BatteryMonitor$ChargeStateChangedListener;)V
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/miui/gallery/base/control/BatteryMonitor$2;->this$0:Lcom/miui/gallery/base/control/BatteryMonitor;

    invoke-static {p0}, Lcom/miui/gallery/base/control/BatteryMonitor;->-$$Nest$fgetmChargingState(Lcom/miui/gallery/base/control/BatteryMonitor;)Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/miui/gallery/base/control/BatteryMonitor$ChargeStateChangedListener;->onChargeChanged(Z)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 100
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 103
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 104
    invoke-static {p1, p2}, Lcom/miui/gallery/base/control/BatteryMonitor;->isPowerCanSync(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setPowerCanSync(Z)V

    .line 106
    const-string/jumbo p1, "status"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 109
    :goto_1
    iget-object p2, p0, Lcom/miui/gallery/base/control/BatteryMonitor$2;->this$0:Lcom/miui/gallery/base/control/BatteryMonitor;

    invoke-static {p2}, Lcom/miui/gallery/base/control/BatteryMonitor;->-$$Nest$fgetmChargingState(Lcom/miui/gallery/base/control/BatteryMonitor;)Z

    move-result p2

    if-eq p2, p1, :cond_2

    .line 110
    iget-object p2, p0, Lcom/miui/gallery/base/control/BatteryMonitor$2;->this$0:Lcom/miui/gallery/base/control/BatteryMonitor;

    invoke-static {p2, p1}, Lcom/miui/gallery/base/control/BatteryMonitor;->-$$Nest$fputmChargingState(Lcom/miui/gallery/base/control/BatteryMonitor;Z)V

    .line 111
    iget-object p1, p0, Lcom/miui/gallery/base/control/BatteryMonitor$2;->this$0:Lcom/miui/gallery/base/control/BatteryMonitor;

    invoke-static {p1}, Lcom/miui/gallery/base/control/BatteryMonitor;->-$$Nest$fgetmChargeStateChangedListeners(Lcom/miui/gallery/base/control/BatteryMonitor;)Ljava/util/Set;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/base/control/BatteryMonitor$2$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/base/control/BatteryMonitor$2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/base/control/BatteryMonitor$2;)V

    invoke-interface {p1, p2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method
