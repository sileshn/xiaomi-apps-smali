.class public final Lcom/miui/gallery/base/syncstate/SyncMonitor;
.super Ljava/lang/Object;
.source "SyncMonitor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;,
        Lcom/miui/gallery/base/syncstate/SyncMonitor$Singleton;,
        Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;
    }
.end annotation


# instance fields
.field public isSyncStarted:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mContext:Landroid/content/Context;

.field public mWorker:Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmWorker(Lcom/miui/gallery/base/syncstate/SyncMonitor;)Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor;->mWorker:Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$misEnable(Lcom/miui/gallery/base/syncstate/SyncMonitor;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->isEnable()Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor;->isSyncStarted:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor;->mContext:Landroid/content/Context;

    .line 58
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;

    iget-object v1, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;-><init>(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor;->mWorker:Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->monitorProcessLifecycle()V

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->monitorNetworkingAccepted()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/base/syncstate/SyncMonitor-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;
    .locals 1

    .line 68
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Singleton;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final isEnable()Z
    .locals 0

    .line 72
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSyncStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->isMonitorEnable()Z

    move-result p0

    return p0
.end method

.method public final monitorNetworkingAccepted()V
    .locals 3

    .line 205
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.miui.gallery.action.CTA_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 206
    iget-object v1, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/base/syncstate/SyncMonitor$3;

    invoke-direct {v2, p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$3;-><init>(Lcom/miui/gallery/base/syncstate/SyncMonitor;)V

    invoke-virtual {v1, v2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public final monitorProcessLifecycle()V
    .locals 2

    .line 182
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/base/syncstate/SyncMonitor$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$2;-><init>(Lcom/miui/gallery/base/syncstate/SyncMonitor;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onHandleReason(J)V
    .locals 3

    .line 114
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 117
    :cond_0
    const-string/jumbo v0, "monitor handle reason %s"

    invoke-static {p1, p2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SyncMonitor"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor;->mWorker:Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->onHandleReason(J)V

    return-void
.end method

.method public onNetworkingAcceptedToggled(Z)V
    .locals 1

    .line 152
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 155
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor;->mWorker:Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->onNetworkingAcceptedToggled(Z)V

    return-void
.end method

.method public onProcessLifecycleToggled(Z)V
    .locals 2

    .line 163
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/base/syncstate/SyncMonitor$1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/base/syncstate/SyncMonitor$1;-><init>(Lcom/miui/gallery/base/syncstate/SyncMonitor;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSyncEnd()V
    .locals 2

    .line 97
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor;->isSyncStarted:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const-string v1, "SyncMonitor"

    if-nez v0, :cond_1

    .line 101
    const-string/jumbo v0, "monitor sync stop"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor;->mWorker:Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->onSyncEnd()V

    goto :goto_0

    .line 104
    :cond_1
    const-string/jumbo p0, "sync hasn\'t stopped"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onSyncStart(Lcom/miui/gallery/base/syncresult/SyncType;J)V
    .locals 3

    .line 80
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor;->isSyncStarted:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "SyncMonitor"

    if-ne v0, v1, :cond_1

    .line 84
    const-string/jumbo v0, "monitor sync start, syncType %s, reason %s"

    invoke-static {p2, p3}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, p1, v1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor;->mWorker:Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->onSyncStart(Lcom/miui/gallery/base/syncresult/SyncType;J)V

    goto :goto_0

    .line 87
    :cond_1
    const-string/jumbo v0, "sync has started, append syncType %s, reason %s"

    invoke-static {p2, p3}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor;->mWorker:Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->onSyncStartAppend(Lcom/miui/gallery/base/syncresult/SyncType;J)V

    :goto_0
    return-void
.end method

.method public onSyncThrowable(Ljava/lang/Throwable;)V
    .locals 1

    .line 141
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 144
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor;->mWorker:Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->onSyncThrowable(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onUpload(Lcom/miui/gallery/base/control/UploadInfo;)V
    .locals 1

    .line 128
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 131
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor;->mWorker:Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->onUpload(Lcom/miui/gallery/base/control/UploadInfo;)V

    return-void
.end method
