.class public Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;
.super Ljava/lang/Object;
.source "TopBarCloudSpaceUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$TopBarHelper;,
        Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$CloudSpaceQueryJob;,
        Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;
    }
.end annotation


# instance fields
.field public mIsUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mPurchaseSuccessReceiver:Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;

.field public volatile mSpaceInfo:Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;


# direct methods
.method public static synthetic $r8$lambda$wyYitd0KPFloo9TdtmfyBKInSQU(Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;Lcom/miui/gallery/concurrent/FutureHandler;Lcom/miui/gallery/concurrent/Future;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->lambda$refreshSpaceRate$0(Lcom/miui/gallery/concurrent/FutureHandler;Lcom/miui/gallery/concurrent/Future;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->mIsUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;
    .locals 1

    .line 51
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$TopBarHelper;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;

    move-result-object v0

    return-object v0
.end method

.method public static needShowPop()Z
    .locals 4

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 145
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$TopBarCloudSpaceNotice;->getCloudSpaceLowShowTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x240c8400

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public clearSpaceInfo()V
    .locals 1

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->mSpaceInfo:Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    return-void
.end method

.method public final synthetic lambda$refreshSpaceRate$0(Lcom/miui/gallery/concurrent/FutureHandler;Lcom/miui/gallery/concurrent/Future;)V
    .locals 1

    .line 81
    invoke-interface {p2}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->updateSpaceInfo(Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;)V

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->mIsUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_0

    .line 84
    invoke-virtual {p1, p2}, Lcom/miui/gallery/concurrent/FutureHandler;->onFutureDone(Lcom/miui/gallery/concurrent/Future;)V

    :cond_0
    return-void
.end method

.method public refreshSpaceRate(Lcom/miui/gallery/concurrent/FutureHandler;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/FutureHandler<",
            "Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;",
            ">;)V"
        }
    .end annotation

    .line 67
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isSystemCTAPermissionAllowed()Z

    move-result v0

    const-string v1, "TopBarCloudSpaceUtil"

    if-nez v0, :cond_0

    .line 68
    const-string p0, "cta failed"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 71
    :cond_0
    invoke-static {}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->needShowTopBarCloudSpaceNotice()Z

    move-result v0

    if-nez v0, :cond_1

    .line 72
    const-string p0, "cloud config disable"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 75
    :cond_1
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->isTopBarCloudSpaceEnable()Z

    move-result v0

    if-nez v0, :cond_2

    .line 76
    const-string p0, "cloud control disable"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->mIsUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 80
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$CloudSpaceQueryJob;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$CloudSpaceQueryJob;-><init>(Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$CloudSpaceQueryJob-IA;)V

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;Lcom/miui/gallery/concurrent/FutureHandler;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    :cond_3
    return-void
.end method

.method public registerPurchaseReceiver(Landroid/content/Context;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 109
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->mPurchaseSuccessReceiver:Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;

    if-nez v0, :cond_0

    .line 110
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->mPurchaseSuccessReceiver:Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;

    .line 111
    new-instance p2, Landroid/content/IntentFilter;

    const-string v0, "com.miui.cloudservice.ACTION_VIP_PURCHASE_SUCCESS"

    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 112
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->mPurchaseSuccessReceiver:Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;

    const/4 v0, 0x2

    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public trackClickCloudSpaceNotice()V
    .locals 3

    .line 160
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 161
    const-string/jumbo v1, "tip"

    const-string v2, "403.11.12.1.35058"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->mSpaceInfo:Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;->getRate(Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 164
    const-string v1, "100.00"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "full"

    goto :goto_0

    :cond_0
    const-string p0, "almost_full"

    :goto_0
    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public trackExposeCloudSpaceNotice()V
    .locals 3

    .line 150
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 151
    const-string/jumbo v1, "tip"

    const-string v2, "403.11.12.1.35057"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->mSpaceInfo:Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;->getRate(Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 154
    const-string v1, "100.00"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "full"

    goto :goto_0

    :cond_0
    const-string p0, "almost_full"

    :goto_0
    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public unRegisterPurchaseReceiver(Landroid/content/Context;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 118
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->mPurchaseSuccessReceiver:Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 120
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    :goto_0
    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->mPurchaseSuccessReceiver:Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 122
    :try_start_1
    const-string v0, "TopBarCloudSpaceUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failed to unregister receiver: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 124
    :goto_1
    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->mPurchaseSuccessReceiver:Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;

    .line 125
    throw p1

    :cond_0
    :goto_2
    return-void
.end method

.method public updateSpaceInfo(Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->mSpaceInfo:Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    return-void
.end method
