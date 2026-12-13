.class public Lcom/miui/gallery/base/control/BatteryMonitor;
.super Ljava/lang/Object;
.source "BatteryMonitor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/base/control/BatteryMonitor$Holder;,
        Lcom/miui/gallery/base/control/BatteryMonitor$ChargeStateChangedListener;
    }
.end annotation


# instance fields
.field public mChargeStateChangedListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/miui/gallery/base/control/BatteryMonitor$ChargeStateChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public mChargingState:Z

.field public mCount:I

.field public mPowerIntentReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmChargeStateChangedListeners(Lcom/miui/gallery/base/control/BatteryMonitor;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/base/control/BatteryMonitor;->mChargeStateChangedListeners:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmChargingState(Lcom/miui/gallery/base/control/BatteryMonitor;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/base/control/BatteryMonitor;->mChargingState:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmChargingState(Lcom/miui/gallery/base/control/BatteryMonitor;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/base/control/BatteryMonitor;->mChargingState:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p0, Lcom/miui/gallery/base/control/BatteryMonitor;->mChargingState:Z

    .line 95
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/base/control/BatteryMonitor;->mChargeStateChangedListeners:Ljava/util/Set;

    .line 97
    new-instance v0, Lcom/miui/gallery/base/control/BatteryMonitor$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base/control/BatteryMonitor$2;-><init>(Lcom/miui/gallery/base/control/BatteryMonitor;)V

    iput-object v0, p0, Lcom/miui/gallery/base/control/BatteryMonitor;->mPowerIntentReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/base/control/BatteryMonitor;
    .locals 1

    .line 36
    invoke-static {}, Lcom/miui/gallery/base/control/BatteryMonitor$Holder;->-$$Nest$sfgetsInstance()Lcom/miui/gallery/base/control/BatteryMonitor;

    move-result-object v0

    return-object v0
.end method

.method public static isPowerCanSync(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 7

    .line 44
    const-string/jumbo v0, "status"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 47
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ACTION_BATTERY_CHANGED, plugged:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "BatteryMonitor"

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    .line 50
    invoke-static {v2}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setIsPlugged(Z)V

    .line 51
    const-string/jumbo v1, "power is connected"

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 53
    :cond_2
    invoke-static {v3}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setIsPlugged(Z)V

    .line 54
    const-string/jumbo v1, "power disconnected"

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_3
    :goto_2
    const-string v1, "level"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 58
    const-string/jumbo v5, "scale"

    const/16 v6, 0x64

    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    mul-int/2addr v1, v6

    .line 59
    div-int/2addr v1, p1

    if-eqz v0, :cond_6

    .line 61
    const-string/jumbo p1, "power"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    .line 62
    invoke-virtual {p0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result p0

    .line 63
    invoke-static {}, Lcom/miui/gallery/util/TemperatureMonitor;->getInstance()Lcom/miui/gallery/util/TemperatureMonitor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/util/TemperatureMonitor;->getCurrentTemp()I

    move-result p1

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "currentTemp is:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",powerRemaining:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",isScreenOn:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5c

    if-le v1, v0, :cond_5

    .line 65
    sget v0, Lcom/miui/gallery/util/TemperatureMonitor;->CALC_TEMP_THREADSHOULD:I

    if-ge p1, v0, :cond_5

    if-eqz p0, :cond_4

    goto :goto_3

    .line 68
    :cond_4
    invoke-static {p0}, Lcom/miui/gallery/base/control/BatteryMonitor;->tryTriggerCalc(Z)V

    :cond_5
    :goto_3
    return v2

    .line 73
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "ACTION_BATTERY_CHANGED, power remaining:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x14

    if-le v1, p0, :cond_7

    goto :goto_4

    :cond_7
    move v2, v3

    :goto_4
    return v2
.end method

.method public static tryTriggerCalc(Z)V
    .locals 2

    .line 79
    const-string v0, "BatteryMonitor"

    const-string/jumbo v1, "tryTriggerCalc"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/base/control/BatteryMonitor$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/base/control/BatteryMonitor$1;-><init>(Z)V

    .line 82
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized end()V
    .locals 2

    monitor-enter p0

    .line 139
    :try_start_0
    iget v0, p0, Lcom/miui/gallery/base/control/BatteryMonitor;->mCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/miui/gallery/base/control/BatteryMonitor;->mCount:I

    if-nez v0, :cond_0

    .line 141
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/base/control/BatteryMonitor;->mPowerIntentReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ReceiverUtils;->safeUnregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 143
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized registerListener(Lcom/miui/gallery/base/control/BatteryMonitor$ChargeStateChangedListener;)V
    .locals 1

    monitor-enter p0

    .line 120
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/base/control/BatteryMonitor;->mChargeStateChangedListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized start()V
    .locals 4

    monitor-enter p0

    .line 130
    :try_start_0
    iget v0, p0, Lcom/miui/gallery/base/control/BatteryMonitor;->mCount:I

    if-nez v0, :cond_0

    .line 131
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/base/control/BatteryMonitor;->mPowerIntentReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 134
    :cond_0
    :goto_0
    iget v0, p0, Lcom/miui/gallery/base/control/BatteryMonitor;->mCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/gallery/base/control/BatteryMonitor;->mCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized unRegisterListener(Lcom/miui/gallery/base/control/BatteryMonitor$ChargeStateChangedListener;)V
    .locals 1

    monitor-enter p0

    .line 124
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/base/control/BatteryMonitor;->mChargeStateChangedListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
