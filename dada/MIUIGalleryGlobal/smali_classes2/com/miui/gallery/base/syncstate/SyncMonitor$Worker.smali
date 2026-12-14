.class public final Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;
.super Ljava/lang/Object;
.source "SyncMonitor.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/syncstate/SyncMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Worker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;
    }
.end annotation


# static fields
.field public static TRAFFIC_STEP_INIT:I = 0x1


# instance fields
.field public final LOCK:Ljava/lang/Object;

.field public mBackgroundStartTime:J

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mLastCheckTime:J

.field public mSyncStartTime:J

.field public mSyncThrowable:Ljava/lang/Throwable;

.field public mTrafficSteps:I

.field public mUploadInfoAnalyzer:Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 235
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->LOCK:Ljava/lang/Object;

    .line 240
    sget v0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->TRAFFIC_STEP_INIT:I

    iput v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mTrafficSteps:I

    .line 246
    iput-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mContext:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static getBackgroundBufferTime()J
    .locals 2

    .line 587
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSyncStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->getMonitorBackBufferTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getBackgroundUpperLimitTime()J
    .locals 2

    .line 592
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSyncStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->getMonitorBackUpperTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getCheckInterval()J
    .locals 2

    .line 577
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSyncStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->getMonitorCheckInterval()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getSyncUpperLimitTime()J
    .locals 2

    .line 597
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSyncStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->getMonitorSyncUpperTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getTrafficStepValue()J
    .locals 2

    .line 582
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSyncStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->getMonitorTrafficStep()J

    move-result-wide v0

    return-wide v0
.end method

.method public static isCharging(Landroid/content/Context;)Z
    .locals 4

    .line 613
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 614
    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    .line 615
    const-string/jumbo v2, "status"

    const/4 v3, -0x1

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    .line 616
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "SyncMonitor"

    const-string v2, "judge charging state cost %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static messageDesc(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 392
    const-string p0, "UNKNOWN"

    return-object p0

    .line 390
    :pswitch_0
    const-string p0, "MSG_ON_SYNC_START_APPEND"

    return-object p0

    .line 388
    :pswitch_1
    const-string p0, "MSG_ON_HANDLE_REASON"

    return-object p0

    .line 386
    :pswitch_2
    const-string p0, "RECORD_NETWORKING_DENIED"

    return-object p0

    .line 384
    :pswitch_3
    const-string p0, "RECORD_NETWORKING_ACCEPTED"

    return-object p0

    .line 382
    :pswitch_4
    const-string p0, "RECORD_APP_BACKGROUND"

    return-object p0

    .line 380
    :pswitch_5
    const-string p0, "RECORD_APP_FOREGROUND"

    return-object p0

    .line 378
    :pswitch_6
    const-string p0, "RECORD_SYNC_STOP"

    return-object p0

    .line 376
    :pswitch_7
    const-string p0, "RECORD_THROWABLE"

    return-object p0

    .line 374
    :pswitch_8
    const-string p0, "RECORD_UPLOAD_INFO"

    return-object p0

    .line 372
    :pswitch_9
    const-string p0, "RECORD_SYNC_START"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static needMonitorBackground()Z
    .locals 1

    .line 605
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSyncStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->isMonitorBackground()Z

    move-result v0

    return v0
.end method

.method public static needMonitorSyncTime()Z
    .locals 1

    .line 609
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSyncStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->isMonitorSyncTime()Z

    move-result v0

    return v0
.end method

.method public static needMonitorTraffic()Z
    .locals 1

    .line 601
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSyncStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->isMonitorTraffic()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final check()V
    .locals 12

    .line 622
    const-string v0, "check"

    const-string v1, "SyncMonitor"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 625
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/SyncType;->isForce()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 626
    const-string/jumbo p0, "sync type %s, ignore monitor"

    invoke-static {v1, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 630
    :cond_0
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->needMonitorTraffic()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 631
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 632
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getAnalyzer()Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;->getUploadTraffic()J

    move-result-wide v4

    .line 633
    iget v2, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mTrafficSteps:I

    int-to-long v6, v2

    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getTrafficStepValue()J

    move-result-wide v8

    mul-long/2addr v6, v8

    cmp-long v2, v4, v6

    if-lez v2, :cond_1

    .line 635
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v4, "upload traffic %s"

    invoke-static {v1, v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 636
    iget v2, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mTrafficSteps:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mTrafficSteps:I

    .line 641
    :cond_1
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->needMonitorSyncTime()Z

    move-result v2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_2

    .line 642
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getSyncUpperLimitTime()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_2

    .line 643
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mSyncStartTime:J

    sub-long/2addr v8, v10

    cmp-long v2, v8, v6

    if-lez v2, :cond_2

    .line 645
    const-string/jumbo v2, "sync time has reached upper limit"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    :cond_2
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->needMonitorBackground()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 659
    iget-object v2, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->isCharging(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 660
    invoke-static {}, Lcom/miui/gallery/util/MiscUtil;->isAppProcessInForeground()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 661
    iget-wide v2, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mBackgroundStartTime:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_a

    .line 662
    const-string/jumbo v0, "monitor app focused, reset background start time"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    iput-wide v4, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mBackgroundStartTime:J

    goto/16 :goto_1

    .line 666
    :cond_3
    const-string/jumbo v2, "sync type %s, app not in foreground"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 668
    iget-wide v6, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mBackgroundStartTime:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_4

    .line 669
    const-string/jumbo v0, "monitor process changes to background"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mBackgroundStartTime:J

    return-void

    .line 674
    :cond_4
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getBackgroundBufferTime()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-ltz v0, :cond_8

    .line 675
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mBackgroundStartTime:J

    sub-long/2addr v8, v10

    cmp-long v0, v8, v6

    if-gez v0, :cond_5

    goto/16 :goto_0

    .line 679
    :cond_5
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getBackgroundUpperLimitTime()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-gez v0, :cond_6

    .line 680
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getBackgroundUpperLimitTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "monitor background in upper limit time %s"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 684
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getDirtySize(Landroid/content/Context;)[J

    move-result-object v0

    const/4 v2, 0x0

    .line 685
    aget-wide v6, v0, v2

    aget-wide v8, v0, v3

    add-long/2addr v6, v8

    .line 686
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getAnalyzer()Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;->getAvgSpeed()J

    move-result-wide v8

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getAnalyzer()Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;->getRecentSpeed()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    cmp-long v0, v8, v4

    if-lez v0, :cond_7

    const/high16 v0, 0x447a0000    # 1000.0f

    long-to-float v3, v6

    mul-float/2addr v3, v0

    long-to-float v0, v8

    div-float/2addr v3, v0

    float-to-long v3, v3

    .line 690
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v7, "need upload size %s, speed %s, predicted time %s"

    invoke-static {v1, v7, v0, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mBackgroundStartTime:J

    sub-long/2addr v5, v7

    add-long/2addr v3, v5

    .line 693
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getBackgroundUpperLimitTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v6, "predicted upper time %s, limit time %s"

    invoke-static {v1, v6, v0, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 695
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getBackgroundUpperLimitTime()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gez v0, :cond_7

    .line 696
    const-string/jumbo p0, "monitor background in upper limit time"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 701
    :cond_7
    const-string v0, "background sync time has reached upper limit, change sync policy"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->stopSync(Landroid/content/Context;)V

    .line 703
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object v1, Lcom/miui/gallery/base/syncresult/SyncType;->BACKGROUND:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 704
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    const-wide v3, 0x7fffffffffffffffL

    .line 705
    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    .line 706
    invoke-virtual {v0, v2}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setDelayUpload(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    .line 707
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object v0

    .line 708
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    goto :goto_1

    .line 676
    :cond_8
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "monitor background in buffer time %s"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 711
    :cond_9
    iget-wide v2, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mBackgroundStartTime:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_a

    .line 712
    const-string/jumbo v0, "monitor charging, reset background start time"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    iput-wide v4, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mBackgroundStartTime:J

    :cond_a
    :goto_1
    return-void
.end method

.method public final getAnalyzer()Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;
    .locals 1

    .line 561
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mUploadInfoAnalyzer:Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;

    if-nez v0, :cond_0

    .line 562
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mUploadInfoAnalyzer:Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;

    .line 564
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mUploadInfoAnalyzer:Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 4

    .line 250
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 251
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    .line 252
    new-instance v1, Landroid/os/HandlerThread;

    const-string/jumbo v2, "sync_monitor"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 253
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 254
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mHandler:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 256
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mHandler:Landroid/os/Handler;

    monitor-exit v0

    return-object p0

    .line 257
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final handleAppBackground()V
    .locals 0

    .line 0
    return-void
.end method

.method public final handleAppForeground()V
    .locals 12

    .line 438
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 439
    iget-object v1, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 441
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->isSyncActive()Z

    move-result v1

    .line 442
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->isUploading()Z

    move-result v2

    .line 443
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->isSyncPending()Z

    move-result v3

    .line 448
    iget-object v4, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getDirtyCount(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/DirtyCount;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/base/syncstate/DirtyCount;->getSyncableCount()I

    move-result v4

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    const-wide/16 v8, 0x0

    const-string v10, "SyncMonitor"

    if-lez v4, :cond_5

    if-nez v1, :cond_2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    .line 489
    const-string v1, "com.miui.gallery.cloud.provider"

    invoke-static {v0, v1}, Landroid/content/ContentResolver;->cancelSync(Landroid/accounts/Account;Ljava/lang/String;)V

    .line 490
    const-string/jumbo v0, "sync pending: cancel existing, request again."

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 494
    :cond_1
    const-string/jumbo v0, "no request: request again."

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    :goto_0
    const-wide/16 v0, 0x21

    if-eqz v2, :cond_3

    .line 458
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v2

    .line 459
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getSyncReason()J

    move-result-wide v6

    .line 460
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v4

    sget-object v11, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    invoke-virtual {v4, v11, v5}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;Z)V

    .line 461
    const-string/jumbo v4, "uploading: swap sync type, cur type[%s], reason[%s]"

    .line 462
    invoke-static {v6, v7}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v4, v2, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_9

    .line 468
    const-string/jumbo v2, "uploading, has pending sync, need request"

    invoke-static {v10, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-wide v6, v0

    goto/16 :goto_3

    .line 472
    :cond_3
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v2

    const-wide/16 v3, 0x20

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->containsReason(J)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 475
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v0

    .line 476
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getSyncReason()J

    move-result-wide v1

    .line 477
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    invoke-virtual {v3, v4, v5}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;Z)V

    .line 478
    const-string/jumbo v3, "sync active: swap sync type, cur type[%s], reason[%s]"

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 483
    :cond_4
    const-string/jumbo v2, "sync active, won\'t upload, need request"

    invoke-static {v10, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    if-nez v1, :cond_9

    if-nez v3, :cond_9

    .line 501
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sIsFirstSynced()Z

    move-result v0

    if-nez v0, :cond_6

    .line 503
    const-string v0, "Hasn\'t synced first, need request"

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 507
    :cond_6
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getLastSyncTimestamp()J

    move-result-wide v0

    .line 508
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    cmp-long v4, v2, v8

    if-ltz v4, :cond_7

    .line 510
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSyncStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->getIntervalForActivePull()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-lez v2, :cond_9

    .line 511
    :cond_7
    const-string/jumbo v2, "pull actively"

    invoke-static {v10, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v2, v0, v8

    if-lez v2, :cond_8

    .line 513
    new-instance v2, Ljava/util/Date;

    .line 514
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v2, v3}, Lcom/miui/gallery/util/GalleryDateUtils;->isSameDate(Ljava/util/Date;Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 516
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getActivePullTimes()I

    move-result v0

    if-lez v0, :cond_8

    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "active pull:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->clearActivePullTimes()V

    .line 522
    :cond_8
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->increaseActivePullTimes()V

    const-wide/16 v6, 0x1

    goto :goto_3

    :cond_9
    :goto_2
    move-wide v6, v8

    :goto_3
    cmp-long v0, v6, v8

    if-eqz v0, :cond_a

    .line 529
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object v1, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 530
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    .line 531
    invoke-virtual {v0, v6, v7}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    .line 532
    invoke-virtual {v0, v5}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setDelayUpload(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    .line 533
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object v0

    .line 534
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    .line 535
    const-string p0, "app focused, request sync with reason[%s]"

    invoke-static {v6, v7}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 334
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 360
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->handleSyncStartAppend(Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;)V

    goto :goto_0

    .line 357
    :pswitch_2
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->handleNetworkingDenied()V

    goto :goto_0

    .line 354
    :pswitch_3
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->handleNetworkingAccepted()V

    goto :goto_0

    .line 351
    :pswitch_4
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->handleAppBackground()V

    goto :goto_0

    .line 348
    :pswitch_5
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->handleAppForeground()V

    goto :goto_0

    .line 345
    :pswitch_6
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->handleSyncStop()V

    goto :goto_0

    .line 342
    :pswitch_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->handleSyncThrowable(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 339
    :pswitch_8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/base/control/UploadInfo;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->handleUploadInfo(Lcom/miui/gallery/base/control/UploadInfo;)V

    goto :goto_0

    .line 336
    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->handleSyncStart(Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;)V

    .line 365
    :goto_0
    iget p0, p1, Landroid/os/Message;->what:I

    invoke-static {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->messageDesc(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SyncMonitor"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final handleNetworkingAccepted()V
    .locals 3

    .line 545
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sIsFirstSynced()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mContext:Landroid/content/Context;

    .line 546
    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 547
    const-string v0, "SyncMonitor"

    const-string/jumbo v1, "request sync after networking accepted"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object v1, Lcom/miui/gallery/base/syncresult/SyncType;->POWER_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 549
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    .line 550
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    .line 551
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object v0

    .line 552
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    :cond_0
    return-void
.end method

.method public final handleNetworkingDenied()V
    .locals 0

    .line 0
    return-void
.end method

.method public final handleSyncStart(Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;)V
    .locals 2

    const/4 v0, 0x0

    .line 397
    iput-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mSyncThrowable:Ljava/lang/Throwable;

    .line 398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mSyncStartTime:J

    .line 400
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p0

    iget-object v0, p1, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;->type:Lcom/miui/gallery/base/syncresult/SyncType;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;Z)V

    .line 402
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p0

    iget-wide v0, p1, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;->reason:J

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->mergeReason(J)V

    return-void
.end method

.method public final handleSyncStartAppend(Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;)V
    .locals 2

    .line 407
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p0

    iget-object v0, p1, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;->type:Lcom/miui/gallery/base/syncresult/SyncType;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;Z)V

    .line 409
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p0

    iget-wide v0, p1, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;->reason:J

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->mergeReason(J)V

    return-void
.end method

.method public final handleSyncStop()V
    .locals 4

    .line 423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mSyncStartTime:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "SyncMonitor"

    const-string/jumbo v2, "sync time %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    .line 424
    iput-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mLastCheckTime:J

    .line 425
    iput-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mSyncStartTime:J

    .line 426
    sget v2, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->TRAFFIC_STEP_INIT:I

    iput v2, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mTrafficSteps:I

    .line 427
    iput-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mBackgroundStartTime:J

    .line 428
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mUploadInfoAnalyzer:Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;

    if-eqz p0, :cond_0

    .line 429
    invoke-static {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;->-$$Nest$mclear(Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;)V

    .line 432
    :cond_0
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->UNKNOW:Lcom/miui/gallery/base/syncresult/SyncType;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;Z)V

    .line 434
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p0

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->unmergeReason(J)V

    return-void
.end method

.method public final handleSyncThrowable(Ljava/lang/Throwable;)V
    .locals 0

    .line 419
    iput-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mSyncThrowable:Ljava/lang/Throwable;

    return-void
.end method

.method public final handleUploadInfo(Lcom/miui/gallery/base/control/UploadInfo;)V
    .locals 1

    .line 413
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getAnalyzer()Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/base/syncstate/SyncMonitor$UploadInfoAnalyzer;->addUploadInfo(Lcom/miui/gallery/base/control/UploadInfo;)V

    .line 415
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->tryCheck()V

    return-void
.end method

.method public onHandleReason(J)V
    .locals 0

    .line 282
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x9

    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onNetworkingAcceptedToggled(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 307
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getHandler()Landroid/os/Handler;

    move-result-object p0

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    .line 309
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getHandler()Landroid/os/Handler;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void
.end method

.method public onProcessLifecycleToggled(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 316
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getHandler()Landroid/os/Handler;

    move-result-object p0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    .line 318
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getHandler()Landroid/os/Handler;

    move-result-object p0

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void
.end method

.method public onSyncEnd()V
    .locals 1

    .line 277
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getHandler()Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onSyncStart(Lcom/miui/gallery/base/syncresult/SyncType;J)V
    .locals 2

    .line 272
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;-><init>(Lcom/miui/gallery/base/syncresult/SyncType;JLcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo-IA;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onSyncStartAppend(Lcom/miui/gallery/base/syncresult/SyncType;J)V
    .locals 2

    .line 291
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;-><init>(Lcom/miui/gallery/base/syncresult/SyncType;JLcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo-IA;)V

    const/16 p1, 0xa

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onSyncThrowable(Ljava/lang/Throwable;)V
    .locals 1

    .line 301
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getHandler()Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onUpload(Lcom/miui/gallery/base/control/UploadInfo;)V
    .locals 1

    .line 296
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getHandler()Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final tryCheck()V
    .locals 4

    .line 568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mLastCheckTime:J

    sub-long/2addr v0, v2

    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->getCheckInterval()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    .line 571
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->mLastCheckTime:J

    .line 572
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->check()V

    return-void
.end method
