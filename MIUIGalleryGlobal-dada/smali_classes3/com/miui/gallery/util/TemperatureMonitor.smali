.class public Lcom/miui/gallery/util/TemperatureMonitor;
.super Ljava/lang/Object;
.source "TemperatureMonitor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;,
        Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;
    }
.end annotation


# static fields
.field public static CALC_TEMP_THREADSHOULD:I = 0xa7f8

.field public static volatile INSTANCE:Lcom/miui/gallery/util/TemperatureMonitor; = null

.field public static TEMP_STOP_READ:I = 0x9470

.field public static isTrackStarted:Z = false


# instance fields
.field public mTemperatureObserver:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;

    invoke-direct {v0}, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/TemperatureMonitor;->mTemperatureObserver:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/util/TemperatureMonitor;
    .locals 2

    .line 38
    sget-object v0, Lcom/miui/gallery/util/TemperatureMonitor;->INSTANCE:Lcom/miui/gallery/util/TemperatureMonitor;

    if-nez v0, :cond_1

    .line 39
    const-class v0, Lcom/miui/gallery/util/TemperatureMonitor;

    monitor-enter v0

    .line 40
    :try_start_0
    sget-object v1, Lcom/miui/gallery/util/TemperatureMonitor;->INSTANCE:Lcom/miui/gallery/util/TemperatureMonitor;

    if-nez v1, :cond_0

    .line 41
    new-instance v1, Lcom/miui/gallery/util/TemperatureMonitor;

    invoke-direct {v1}, Lcom/miui/gallery/util/TemperatureMonitor;-><init>()V

    sput-object v1, Lcom/miui/gallery/util/TemperatureMonitor;->INSTANCE:Lcom/miui/gallery/util/TemperatureMonitor;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 45
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/util/TemperatureMonitor;->INSTANCE:Lcom/miui/gallery/util/TemperatureMonitor;

    return-object v0
.end method


# virtual methods
.method public addTemperatureListener(Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;)V
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/util/TemperatureMonitor;->mTemperatureObserver:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;

    iget-object p0, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mTemperatureListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getCurrentTemp()I
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/miui/gallery/util/TemperatureMonitor;->mTemperatureObserver:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;

    iget-object p0, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mCurretTmp:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public getCurrentTempAndUpdate()I
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/miui/gallery/util/TemperatureMonitor;->mTemperatureObserver:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mCurretTmp:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCurrentTemp "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/util/TemperatureMonitor;->mTemperatureObserver:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;

    iget-object v1, v1, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mCurretTmp:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemperatureMonitor"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lcom/miui/gallery/util/TemperatureMonitor;->mTemperatureObserver:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;

    invoke-static {v0}, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->-$$Nest$mupdateTempState(Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;)I

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/util/TemperatureMonitor;->mTemperatureObserver:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;

    iget-object p0, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mCurretTmp:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getStartCurrentTemp()I
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/util/TemperatureMonitor;->mTemperatureObserver:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;

    invoke-static {p0}, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->-$$Nest$fgetmStartCurretTmp(Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;)I

    move-result p0

    return p0
.end method

.method public getStartTime()J
    .locals 2

    .line 107
    iget-object p0, p0, Lcom/miui/gallery/util/TemperatureMonitor;->mTemperatureObserver:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;

    iget-wide v0, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->startTime:J

    return-wide v0
.end method

.method public getTrackStatus()Z
    .locals 0

    .line 111
    sget-boolean p0, Lcom/miui/gallery/util/TemperatureMonitor;->isTrackStarted:Z

    return p0
.end method

.method public removeTemperatureListener(Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;)V
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/util/TemperatureMonitor;->mTemperatureObserver:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;

    iget-object p0, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mTemperatureListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public startTrack()V
    .locals 1

    .line 53
    sget-boolean v0, Lcom/miui/gallery/util/TemperatureMonitor;->isTrackStarted:Z

    if-eqz v0, :cond_0

    .line 54
    const-string p0, "TemperatureMonitor"

    const-string/jumbo v0, "repeat startTrack !!!"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 57
    sput-boolean v0, Lcom/miui/gallery/util/TemperatureMonitor;->isTrackStarted:Z

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/util/TemperatureMonitor;->mTemperatureObserver:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;

    invoke-virtual {p0}, Landroid/os/FileObserver;->startWatching()V

    return-void
.end method

.method public declared-synchronized stopIfNonListener()V
    .locals 2

    monitor-enter p0

    .line 72
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/util/TemperatureMonitor;->mTemperatureObserver:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mTemperatureListeners:Ljava/util/Set;

    if-nez v0, :cond_0

    goto :goto_1

    .line 75
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 76
    const-string v0, "TemperatureMonitor"

    const-string v1, "mTemperatureObserver stop track because none listener."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/util/TemperatureMonitor;->stopTrack()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 79
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    .line 73
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final stopTrack()V
    .locals 1

    .line 62
    sget-boolean v0, Lcom/miui/gallery/util/TemperatureMonitor;->isTrackStarted:Z

    if-nez v0, :cond_0

    .line 63
    const-string p0, "TemperatureMonitor"

    const-string/jumbo v0, "repeat stopTrack !!!"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 66
    sput-boolean v0, Lcom/miui/gallery/util/TemperatureMonitor;->isTrackStarted:Z

    .line 67
    iget-object v0, p0, Lcom/miui/gallery/util/TemperatureMonitor;->mTemperatureObserver:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    .line 68
    iget-object p0, p0, Lcom/miui/gallery/util/TemperatureMonitor;->mTemperatureObserver:Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;

    iget-object p0, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mTemperatureListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method
