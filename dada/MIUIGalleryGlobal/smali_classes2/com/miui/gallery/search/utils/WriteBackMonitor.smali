.class public Lcom/miui/gallery/search/utils/WriteBackMonitor;
.super Ljava/lang/Object;
.source "WriteBackMonitor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;
    }
.end annotation


# static fields
.field public static volatile instance:Lcom/miui/gallery/search/utils/WriteBackMonitor;

.field public static screenMonitor:Lcom/miui/gallery/util/ScreenMonitor;

.field public static temperatureListener:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;

.field public static temperatureMonitor:Lcom/miui/gallery/util/TemperatureMonitor;


# instance fields
.field public callBack:Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;


# direct methods
.method public static synthetic $r8$lambda$DWdKIda2SVOd5j0W8v4PqEp-EPY(Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/utils/WriteBackMonitor;->lambda$start$0(Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/search/utils/WriteBackMonitor;
    .locals 2

    .line 20
    sget-object v0, Lcom/miui/gallery/search/utils/WriteBackMonitor;->instance:Lcom/miui/gallery/search/utils/WriteBackMonitor;

    if-nez v0, :cond_1

    .line 21
    const-class v0, Lcom/miui/gallery/search/utils/WriteBackMonitor;

    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lcom/miui/gallery/search/utils/WriteBackMonitor;->instance:Lcom/miui/gallery/search/utils/WriteBackMonitor;

    if-nez v1, :cond_0

    .line 23
    new-instance v1, Lcom/miui/gallery/search/utils/WriteBackMonitor;

    invoke-direct {v1}, Lcom/miui/gallery/search/utils/WriteBackMonitor;-><init>()V

    sput-object v1, Lcom/miui/gallery/search/utils/WriteBackMonitor;->instance:Lcom/miui/gallery/search/utils/WriteBackMonitor;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 27
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/search/utils/WriteBackMonitor;->instance:Lcom/miui/gallery/search/utils/WriteBackMonitor;

    return-object v0
.end method

.method public static synthetic lambda$start$0(Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 66
    invoke-interface {p0}, Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;->onScreenOn()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public start(Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;I)V
    .locals 2

    .line 31
    const-string v0, "WriteBackMonitor start !!"

    const-string v1, "WriteBackMonitor"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 33
    const-string p0, "MonitorUtils callback is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 36
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/search/utils/WriteBackMonitor;->callBack:Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;

    .line 37
    invoke-static {}, Lcom/miui/gallery/util/TemperatureMonitor;->getInstance()Lcom/miui/gallery/util/TemperatureMonitor;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/WriteBackMonitor;->temperatureMonitor:Lcom/miui/gallery/util/TemperatureMonitor;

    if-nez v0, :cond_1

    .line 39
    const-string p0, "TemperatureMonitor instance is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 44
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/util/TemperatureMonitor;->startTrack()V

    .line 45
    sget-object v0, Lcom/miui/gallery/search/utils/WriteBackMonitor;->temperatureMonitor:Lcom/miui/gallery/util/TemperatureMonitor;

    invoke-virtual {v0}, Lcom/miui/gallery/util/TemperatureMonitor;->getCurrentTempAndUpdate()I

    move-result v0

    .line 46
    sget v1, Lcom/miui/gallery/util/TemperatureMonitor;->TEMP_STOP_READ:I

    if-lt v0, v1, :cond_2

    .line 47
    invoke-interface {p1, v0}, Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;->onTemperatureHigh(I)V

    return-void

    .line 51
    :cond_2
    new-instance v0, Lcom/miui/gallery/search/utils/WriteBackMonitor$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/search/utils/WriteBackMonitor$1;-><init>(Lcom/miui/gallery/search/utils/WriteBackMonitor;Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;)V

    sput-object v0, Lcom/miui/gallery/search/utils/WriteBackMonitor;->temperatureListener:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;

    .line 59
    sget-object p0, Lcom/miui/gallery/search/utils/WriteBackMonitor;->temperatureMonitor:Lcom/miui/gallery/util/TemperatureMonitor;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/TemperatureMonitor;->addTemperatureListener(Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;)V

    const/4 p0, 0x4

    if-eq p2, p0, :cond_3

    .line 63
    sget-object p0, Lcom/miui/gallery/util/ScreenMonitor;->Companion:Lcom/miui/gallery/util/ScreenMonitor$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/util/ScreenMonitor$Companion;->getInstance()Lcom/miui/gallery/util/ScreenMonitor;

    move-result-object p0

    sput-object p0, Lcom/miui/gallery/search/utils/WriteBackMonitor;->screenMonitor:Lcom/miui/gallery/util/ScreenMonitor;

    .line 64
    new-instance p2, Lcom/miui/gallery/search/utils/WriteBackMonitor$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/miui/gallery/search/utils/WriteBackMonitor$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;)V

    invoke-virtual {p0, p2}, Lcom/miui/gallery/util/ScreenMonitor;->start(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public stop()V
    .locals 2

    .line 74
    const-string v0, "WriteBackMonitor"

    const-string v1, "WriteBackMonitor stop !!"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    sget-object v0, Lcom/miui/gallery/search/utils/WriteBackMonitor;->temperatureListener:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miui/gallery/search/utils/WriteBackMonitor;->temperatureMonitor:Lcom/miui/gallery/util/TemperatureMonitor;

    if-eqz v1, :cond_0

    .line 76
    invoke-virtual {v1, v0}, Lcom/miui/gallery/util/TemperatureMonitor;->removeTemperatureListener(Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;)V

    const/4 v0, 0x0

    .line 77
    sput-object v0, Lcom/miui/gallery/search/utils/WriteBackMonitor;->temperatureListener:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;

    .line 79
    :cond_0
    sget-object v0, Lcom/miui/gallery/search/utils/WriteBackMonitor;->temperatureMonitor:Lcom/miui/gallery/util/TemperatureMonitor;

    if-eqz v0, :cond_1

    .line 80
    invoke-virtual {v0}, Lcom/miui/gallery/util/TemperatureMonitor;->stopIfNonListener()V

    .line 82
    :cond_1
    sget-object v0, Lcom/miui/gallery/search/utils/WriteBackMonitor;->screenMonitor:Lcom/miui/gallery/util/ScreenMonitor;

    if-eqz v0, :cond_2

    .line 83
    invoke-virtual {v0}, Lcom/miui/gallery/util/ScreenMonitor;->end()V

    .line 85
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/search/utils/WriteBackMonitor;->callBack:Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;

    if-eqz p0, :cond_3

    .line 86
    invoke-interface {p0}, Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;->onMonitorsStop()V

    :cond_3
    return-void
.end method
