.class public Lcom/miui/gallery/base/control/BatteryMonitor$Holder;
.super Ljava/lang/Object;
.source "BatteryMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/control/BatteryMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final sInstance:Lcom/miui/gallery/base/control/BatteryMonitor;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetsInstance()Lcom/miui/gallery/base/control/BatteryMonitor;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/base/control/BatteryMonitor$Holder;->sInstance:Lcom/miui/gallery/base/control/BatteryMonitor;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 32
    new-instance v0, Lcom/miui/gallery/base/control/BatteryMonitor;

    invoke-direct {v0}, Lcom/miui/gallery/base/control/BatteryMonitor;-><init>()V

    sput-object v0, Lcom/miui/gallery/base/control/BatteryMonitor$Holder;->sInstance:Lcom/miui/gallery/base/control/BatteryMonitor;

    return-void
.end method
