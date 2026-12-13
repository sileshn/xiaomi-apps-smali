.class public Lcom/miui/gallery/sdk/BatchDownLoadStrategy;
.super Ljava/lang/Object;
.source "BatchDownLoadStrategy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;,
        Lcom/miui/gallery/sdk/BatchDownLoadStrategy$BatchDownLoadStrategyHolder;
    }
.end annotation


# static fields
.field public static final STATE_THREAD_COUNT_MAPPING:[[I


# instance fields
.field public final DEFAULT_LOW_DEVICE_BATCH_DOWNLOAD_THREAD_COUNT:I

.field public final DEFAULT_NOT_LOW_DEVICE_BATCH_DOWNLOAD_THREAD_COUNT:I

.field public batchDownloadThreadCount:I

.field public currentAppForeground:Z

.field public currentScreenOn:Z

.field public currentState:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

.field public currentTemperature:I

.field public downloadExecutor:Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;

.field public final initLock:Ljava/lang/Object;

.field public volatile isInitialized:Z

.field public lifecycleObserver:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public screenMonitor:Lcom/miui/gallery/util/ScreenMonitor;

.field public temperatureListener:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;


# direct methods
.method public static synthetic $r8$lambda$3fE5oXqXThV3g3tCMtMJlh2GGQQ(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->lambda$doInit$0(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetcurrentTemperature(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentTemperature:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetlifecycleObserver(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;)Landroidx/lifecycle/DefaultLifecycleObserver;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->lifecycleObserver:Landroidx/lifecycle/DefaultLifecycleObserver;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputcurrentAppForeground(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentAppForeground:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputcurrentTemperature(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentTemperature:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mprocessStateChange(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->processStateChange()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 54
    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v4

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    filled-new-array {v1, v2, v3, v3}, [I

    move-result-object v1

    filled-new-array {v4, v0, v1}, [[I

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->STATE_THREAD_COUNT_MAPPING:[[I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 31
    iput v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->DEFAULT_LOW_DEVICE_BATCH_DOWNLOAD_THREAD_COUNT:I

    const/4 v1, 0x3

    .line 33
    iput v1, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->DEFAULT_NOT_LOW_DEVICE_BATCH_DOWNLOAD_THREAD_COUNT:I

    const/4 v2, 0x0

    .line 60
    iput-boolean v2, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->isInitialized:Z

    .line 62
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->initLock:Ljava/lang/Object;

    const/4 v3, 0x1

    .line 65
    iput-boolean v3, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentAppForeground:Z

    .line 67
    iput-boolean v2, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentScreenOn:Z

    .line 69
    sget-object v2, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->HighSpeed:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    iput-object v2, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentState:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    .line 72
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isLowEndDevice()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->batchDownloadThreadCount:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/sdk/BatchDownLoadStrategy-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/sdk/BatchDownLoadStrategy;
    .locals 1

    .line 86
    sget-object v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$BatchDownLoadStrategyHolder;->INSTANCE:Lcom/miui/gallery/sdk/BatchDownLoadStrategy;

    return-object v0
.end method


# virtual methods
.method public final determineControlState()Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;
    .locals 3

    .line 193
    iget-boolean v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentAppForeground:Z

    const v1, 0xa410

    const v2, 0x9088

    if-eqz v0, :cond_2

    .line 194
    iget p0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentTemperature:I

    if-ge p0, v2, :cond_0

    sget-object p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->HighSpeed:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    return-object p0

    :cond_0
    if-ge p0, v1, :cond_1

    .line 195
    sget-object p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->LowPower:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    return-object p0

    .line 196
    :cond_1
    sget-object p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->Rigor:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    return-object p0

    .line 200
    :cond_2
    iget-boolean v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentScreenOn:Z

    if-eqz v0, :cond_5

    .line 201
    iget p0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentTemperature:I

    const v0, 0x84d0

    if-ge p0, v0, :cond_3

    sget-object p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->LowPower:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    return-object p0

    :cond_3
    if-ge p0, v2, :cond_4

    .line 202
    sget-object p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->Rigor:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    return-object p0

    .line 203
    :cond_4
    sget-object p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->Freeze:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    return-object p0

    .line 207
    :cond_5
    iget p0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentTemperature:I

    if-ge p0, v2, :cond_6

    sget-object p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->LowPower:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    return-object p0

    :cond_6
    if-ge p0, v1, :cond_7

    .line 208
    sget-object p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->Rigor:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    return-object p0

    .line 209
    :cond_7
    sget-object p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->Freeze:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    return-object p0
.end method

.method public final doInit()V
    .locals 2

    .line 110
    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadEngine;->sExecutors:[Lcom/miui/gallery/sdk/download/executor/AbsDownloadExecutor;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    check-cast v0, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;

    iput-object v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->downloadExecutor:Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;

    .line 111
    invoke-static {}, Lcom/miui/gallery/util/TemperatureMonitor;->getInstance()Lcom/miui/gallery/util/TemperatureMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/TemperatureMonitor;->startTrack()V

    .line 112
    invoke-static {}, Lcom/miui/gallery/util/TemperatureMonitor;->getInstance()Lcom/miui/gallery/util/TemperatureMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/TemperatureMonitor;->getCurrentTemp()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentTemperature:I

    .line 113
    invoke-static {}, Lcom/miui/gallery/util/MiscUtil;->isAppProcessInForeground()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentAppForeground:Z

    .line 115
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 117
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentScreenOn:Z

    .line 124
    new-instance v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$1;-><init>(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;)V

    iput-object v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->temperatureListener:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;

    .line 134
    invoke-static {}, Lcom/miui/gallery/util/TemperatureMonitor;->getInstance()Lcom/miui/gallery/util/TemperatureMonitor;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->temperatureListener:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/TemperatureMonitor;->addTemperatureListener(Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;)V

    .line 137
    new-instance v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$2;-><init>(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;)V

    iput-object v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->lifecycleObserver:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 157
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$3;-><init>(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 164
    sget-object v0, Lcom/miui/gallery/util/ScreenMonitor;->Companion:Lcom/miui/gallery/util/ScreenMonitor$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/ScreenMonitor$Companion;->getInstance()Lcom/miui/gallery/util/ScreenMonitor;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->screenMonitor:Lcom/miui/gallery/util/ScreenMonitor;

    .line 165
    new-instance v1, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/ScreenMonitor;->start(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getBatchDownloadThreadCount()I
    .locals 0

    .line 223
    iget p0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->batchDownloadThreadCount:I

    return p0
.end method

.method public getMaxBatchDownloadThreadCount()I
    .locals 0

    .line 227
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isLowEndDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public final getThreadByControlState(Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;)I
    .locals 1

    .line 213
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isHighEndDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 214
    sget-object p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->STATE_THREAD_COUNT_MAPPING:[[I

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    return p0

    .line 215
    :cond_0
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isMiddleEndDevice()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 216
    sget-object p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->STATE_THREAD_COUNT_MAPPING:[[I

    const/4 v0, 0x1

    aget-object p0, p0, v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    return p0

    .line 218
    :cond_1
    sget-object p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->STATE_THREAD_COUNT_MAPPING:[[I

    const/4 v0, 0x2

    aget-object p0, p0, v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    return p0
.end method

.method public init()V
    .locals 3

    .line 96
    iget-boolean v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->isInitialized:Z

    if-eqz v0, :cond_0

    .line 97
    const-string p0, "BatchDownLoadStrategy"

    const-string/jumbo v0, "repeat init! do nothing"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->initLock:Ljava/lang/Object;

    monitor-enter v0

    .line 101
    :try_start_0
    iget-boolean v1, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->isInitialized:Z

    if-nez v1, :cond_1

    .line 102
    const-string v1, "BatchDownLoadStrategy"

    const-string v2, "init"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 103
    iput-boolean v1, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->isInitialized:Z

    .line 104
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->doInit()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final synthetic lambda$doInit$0(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Screen state changed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatchDownLoadStrategy"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentScreenOn:Z

    .line 168
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->processStateChange()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final processStateChange()V
    .locals 4

    .line 174
    iget-object v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->downloadExecutor:Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 175
    iget-object v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->downloadExecutor:Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;

    invoke-virtual {v0}, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->getTaskNum()I

    move-result v0

    const-string v1, "BatchDownLoadStrategy"

    if-gtz v0, :cond_0

    .line 176
    const-string v0, "downloadExecutor no task, release"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->release()V

    .line 179
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->determineControlState()Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    move-result-object v0

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "processStateChange currentAppForeground="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentAppForeground:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "  currentTemperature="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentTemperature:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  screenOn="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentScreenOn:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "  ControlState="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    iget-object v1, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentState:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 182
    iput-object v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->currentState:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    .line 183
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->getThreadByControlState(Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->batchDownloadThreadCount:I

    .line 184
    iget-object p0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->downloadExecutor:Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;

    if-eqz p0, :cond_1

    .line 185
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/BatchThreadPoolExecutor;->setWorkThreadNum(I)V

    :cond_1
    return-void
.end method

.method public release()V
    .locals 2

    .line 231
    iget-boolean v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->isInitialized:Z

    const-string v1, "BatchDownLoadStrategy"

    if-nez v0, :cond_0

    .line 232
    const-string/jumbo p0, "repeat release! do nothing"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 235
    :cond_0
    const-string/jumbo v0, "release"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 236
    iput-boolean v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->isInitialized:Z

    .line 237
    invoke-static {}, Lcom/miui/gallery/util/TemperatureMonitor;->getInstance()Lcom/miui/gallery/util/TemperatureMonitor;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->temperatureListener:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/TemperatureMonitor;->removeTemperatureListener(Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;)V

    .line 238
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$4;-><init>(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 244
    iget-object p0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->screenMonitor:Lcom/miui/gallery/util/ScreenMonitor;

    invoke-virtual {p0}, Lcom/miui/gallery/util/ScreenMonitor;->end()V

    return-void
.end method
