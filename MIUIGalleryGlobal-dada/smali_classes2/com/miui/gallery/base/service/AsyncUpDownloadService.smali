.class public Lcom/miui/gallery/base/service/AsyncUpDownloadService;
.super Lcom/miui/gallery/service/ServiceBase;
.source "AsyncUpDownloadService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/base/service/AsyncUpDownloadService$ForegroundRef;,
        Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;,
        Lcom/miui/gallery/base/service/AsyncUpDownloadService$WifiLockRef;,
        Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;,
        Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;
    }
.end annotation


# static fields
.field public static final WAKELOCK_ONLY_CHARGING:Z

.field public static final WAKELOCK_ONLY_SCREEN_OFF:Z

.field public static final sPendingRequests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mBatteryStateReceiver:Landroid/content/BroadcastReceiver;

.field public final mConnReceiver:Landroid/content/BroadcastReceiver;

.field public mDoingCancelTasks:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mForegroundRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$ForegroundRef;

.field public mScreenStateReceiver:Landroid/content/BroadcastReceiver;

.field public mStartTime:J

.field public final mSyncReceiver:Landroid/content/BroadcastReceiver;

.field public mWakeLockRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;

.field public mWifiLockRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmDoingCancelTasks(Lcom/miui/gallery/base/service/AsyncUpDownloadService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mDoingCancelTasks:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mhandleChargeStateChanged(Lcom/miui/gallery/base/service/AsyncUpDownloadService;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->handleChargeStateChanged(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleScreenOnOff(Lcom/miui/gallery/base/service/AsyncUpDownloadService;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->handleScreenOnOff(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtryCancelTasksWhenConnChanged(Lcom/miui/gallery/base/service/AsyncUpDownloadService;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->tryCancelTasksWhenConnChanged()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetWAKELOCK_ONLY_CHARGING()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->WAKELOCK_ONLY_CHARGING:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetWAKELOCK_ONLY_SCREEN_OFF()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->WAKELOCK_ONLY_SCREEN_OFF:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$smstartSyncInBackground(Ljava/lang/String;ZZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->startSyncInBackground(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smstopSyncInBackground(Ljava/lang/String;ZZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->stopSyncInBackground(Ljava/lang/String;ZZ)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 390
    invoke-static {}, Lcom/miui/gallery/base/SyncConditionManager;->sGetSyncConfig()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->isOnlyScreenOffAcquireWakelock()Z

    move-result v0

    sput-boolean v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->WAKELOCK_ONLY_SCREEN_OFF:Z

    .line 391
    invoke-static {}, Lcom/miui/gallery/base/SyncConditionManager;->sGetSyncConfig()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->isOnlyChargingAcquireWakelock()Z

    move-result v0

    sput-boolean v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->WAKELOCK_ONLY_CHARGING:Z

    .line 489
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->sPendingRequests:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Lcom/miui/gallery/service/ServiceBase;-><init>()V

    .line 317
    new-instance v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$1;-><init>(Lcom/miui/gallery/base/service/AsyncUpDownloadService;)V

    iput-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mConnReceiver:Landroid/content/BroadcastReceiver;

    .line 325
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mDoingCancelTasks:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 353
    new-instance v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$3;-><init>(Lcom/miui/gallery/base/service/AsyncUpDownloadService;)V

    iput-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mSyncReceiver:Landroid/content/BroadcastReceiver;

    .line 362
    new-instance v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$4;-><init>(Lcom/miui/gallery/base/service/AsyncUpDownloadService;)V

    iput-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mScreenStateReceiver:Landroid/content/BroadcastReceiver;

    .line 374
    new-instance v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$5;-><init>(Lcom/miui/gallery/base/service/AsyncUpDownloadService;)V

    iput-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mBatteryStateReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static needHandleRequest(Ljava/lang/String;)Z
    .locals 1

    .line 492
    sget-object v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->sPendingRequests:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static newSyncLock(Ljava/lang/String;)Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;
    .locals 1

    .line 583
    new-instance v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static startSyncInBackground(Ljava/lang/String;ZZ)V
    .locals 3

    .line 551
    sget-object v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->sPendingRequests:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 553
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 554
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.gallery.ACTION_SYNC_IN_BACKGROUND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 555
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 556
    const-string v2, "com.miui.gallery.EXTRA_SYNC_NAME"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 557
    const-string p0, "com.miui.gallery.EXTRA_SYNC_STOP"

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 558
    const-string p0, "com.miui.gallery.EXTRA_SYNC_WIFI"

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 559
    const-string p0, "com.miui.gallery.EXTRA_SYNC_WAKE"

    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 560
    invoke-static {v0, v1}, Lcom/miui/gallery/util/BackgroundServiceHelper;->startForegroundServiceIfNeed(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static stopSyncInBackground(Ljava/lang/String;ZZ)V
    .locals 3

    .line 564
    sget-object v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->sPendingRequests:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 566
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 567
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.gallery.ACTION_SYNC_IN_BACKGROUND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 568
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 569
    const-string v2, "com.miui.gallery.EXTRA_SYNC_NAME"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 570
    const-string p0, "com.miui.gallery.EXTRA_SYNC_STOP"

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 571
    const-string p0, "com.miui.gallery.EXTRA_SYNC_WIFI"

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 572
    const-string p0, "com.miui.gallery.EXTRA_SYNC_WAKE"

    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 579
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public getForegroundServicetype()I
    .locals 0

    .line 0
    const/high16 p0, 0x40000000    # 2.0f

    return p0
.end method

.method public getNotification()Landroid/app/Notification;
    .locals 0

    .line 398
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/NotificationHelper;->getEmptyNotification(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public getNotificationId()I
    .locals 0

    .line 0
    const/16 p0, 0x6a

    return p0
.end method

.method public final handleChargeStateChanged(Z)V
    .locals 0

    .line 547
    iget-object p0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mWakeLockRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->onChargeStateChanged(Z)V

    return-void
.end method

.method public handleRequest(Landroid/content/Intent;)V
    .locals 7

    .line 500
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 501
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleRequest: action="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AsyncUpDownloadService"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    const-string v1, "com.miui.gallery.ACTION_SYNC_IN_BACKGROUND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 503
    invoke-virtual {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->isLockInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 504
    const-string/jumbo p1, "service has been released"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    invoke-virtual {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->release()V

    return-void

    .line 508
    :cond_0
    const-string v0, "com.miui.gallery.EXTRA_SYNC_NAME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 509
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 510
    const-string v1, "com.miui.gallery.EXTRA_SYNC_STOP"

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 511
    const-string v4, "com.miui.gallery.EXTRA_SYNC_WIFI"

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    .line 512
    const-string v5, "com.miui.gallery.EXTRA_SYNC_WAKE"

    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 514
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v0, v3, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v5, "owner=%s, is stop=%s, wifiNeeded=%s, wakeupNeeded=%s"

    invoke-static {v2, v5, v3}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    if-eqz v4, :cond_1

    .line 517
    iget-object v1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mWifiLockRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->release(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 520
    iget-object p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mWakeLockRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->release(Ljava/lang/String;)V

    .line 522
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mForegroundRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$ForegroundRef;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->release(Ljava/lang/String;)V

    goto :goto_0

    .line 524
    :cond_3
    invoke-static {v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->needHandleRequest(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 525
    iget-object v1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mForegroundRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$ForegroundRef;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->acquire(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 527
    const-string p1, "handle request, owner: %s"

    invoke-static {v2, p1, v0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 528
    iget-object p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mWakeLockRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->acquire(Ljava/lang/String;)V

    :cond_4
    if-eqz v4, :cond_6

    .line 531
    iget-object p0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mWifiLockRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->acquire(Ljava/lang/String;)V

    goto :goto_0

    .line 535
    :cond_5
    const-string/jumbo p0, "no need handle request: %s"

    invoke-static {v2, p0, v0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final handleScreenOnOff(Z)V
    .locals 0

    .line 543
    iget-object p0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mWakeLockRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->onScreenOnOff(Z)V

    return-void
.end method

.method public final isLockInitialized()Z
    .locals 1

    .line 496
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mWifiLockRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mWakeLockRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mForegroundRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$ForegroundRef;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onCreate()V
    .locals 3

    .line 412
    invoke-super {p0}, Lcom/miui/gallery/service/ServiceBase;->onCreate()V

    .line 413
    const-string v0, "AsyncUpDownloadService"

    const-string/jumbo v1, "onCreate"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/NotificationHelper;->getEmptyNotification(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x68

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 415
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mStartTime:J

    .line 417
    new-instance v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ForegroundRef;

    const-string v1, "AsyncUpDownloadService#Foreground"

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ForegroundRef;-><init>(Lcom/miui/gallery/base/service/AsyncUpDownloadService;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mForegroundRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$ForegroundRef;

    .line 418
    new-instance v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;

    const-string v1, "AsyncUpDownloadService#WakeLock"

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;-><init>(Lcom/miui/gallery/base/service/AsyncUpDownloadService;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mWakeLockRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;

    .line 419
    new-instance v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WifiLockRef;

    const-string v1, "AsyncUpDownloadService#WifiLock"

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WifiLockRef;-><init>(Lcom/miui/gallery/base/service/AsyncUpDownloadService;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mWifiLockRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;

    .line 421
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.miui.gallery.ACTION_SYNC_IN_BACKGROUND"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 422
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mSyncReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 424
    sget-boolean v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->WAKELOCK_ONLY_SCREEN_OFF:Z

    if-eqz v0, :cond_0

    .line 425
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 426
    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 427
    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 428
    iget-object v1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mScreenStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 430
    :cond_0
    sget-boolean v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->WAKELOCK_ONLY_CHARGING:Z

    if-eqz v0, :cond_1

    .line 431
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 432
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 433
    iget-object v1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mBatteryStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 454
    invoke-virtual {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->release()V

    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDestroy, elapse time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mStartTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AsyncUpDownloadService"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/SyncLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    invoke-super {p0}, Lcom/miui/gallery/service/ServiceBase;->onDestroy()V

    .line 459
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 460
    const-string/jumbo v1, "tip"

    const-string v2, "403.60.0.1.22645"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mStartTime:J

    sub-long/2addr v1, v3

    long-to-float p0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "elapse_time"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 441
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/service/ServiceBase;->onStartCommand(Landroid/content/Intent;II)I

    if-nez p1, :cond_0

    .line 443
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "null intent parameter in onStartCommand! intent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", flags="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", startId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AsyncUpDownloadService"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 445
    invoke-virtual {p0, p1}, Lcom/miui/gallery/service/ServiceBase;->stopSelfSafely(Z)V

    goto :goto_0

    .line 447
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->handleRequest(Landroid/content/Intent;)V

    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method public final release()V
    .locals 2

    .line 466
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mWifiLockRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 467
    invoke-virtual {v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->releaseAll()V

    .line 468
    iput-object v1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mWifiLockRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;

    .line 470
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mWakeLockRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;

    if-eqz v0, :cond_1

    .line 471
    invoke-virtual {v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->releaseAll()V

    .line 472
    iput-object v1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mWakeLockRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;

    .line 474
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mForegroundRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$ForegroundRef;

    if-eqz v0, :cond_2

    .line 475
    invoke-virtual {v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->releaseAll()V

    .line 476
    iput-object v1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mForegroundRef:Lcom/miui/gallery/base/service/AsyncUpDownloadService$ForegroundRef;

    .line 479
    :cond_2
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mSyncReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 480
    sget-boolean v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->WAKELOCK_ONLY_SCREEN_OFF:Z

    if-eqz v0, :cond_3

    .line 481
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mScreenStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/GalleryUtils;->safeUnregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Z

    .line 483
    :cond_3
    sget-boolean v0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->WAKELOCK_ONLY_CHARGING:Z

    if-eqz v0, :cond_4

    .line 484
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mBatteryStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/GalleryUtils;->safeUnregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Z

    .line 486
    :cond_4
    sget-object p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->sPendingRequests:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final tryCancelTasksWhenConnChanged()V
    .locals 3

    .line 330
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mDoingCancelTasks:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 331
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/base/service/AsyncUpDownloadService$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$2;-><init>(Lcom/miui/gallery/base/service/AsyncUpDownloadService;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    :cond_0
    return-void
.end method
