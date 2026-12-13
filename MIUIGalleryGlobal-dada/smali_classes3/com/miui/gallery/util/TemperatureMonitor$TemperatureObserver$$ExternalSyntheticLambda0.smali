.class public final synthetic Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;

    check-cast p1, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->$r8$lambda$7TU_pFtrQ6321k3izC1ltyLLGOc(Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;)V

    return-void
.end method
