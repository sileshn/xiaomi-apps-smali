.class public Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;
.super Ljava/lang/Object;
.source "SlimUpgradeUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$SlimHelperHolder;,
        Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$SlimSpaceQueryJob;,
        Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$VipPurchaseSuccessReceiver;
    }
.end annotation


# static fields
.field public static sCleanerFinish:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public volatile mInfo:Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

.field public mOnScanResultUpdateListener:Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;

.field public volatile mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

.field public sNeedShowUpgradeDialog:Z

.field public sSpaceRefreshing:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$LPjguBSmTFsZ30G-NQmQPtctZNE(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->lambda$refreshSpaceInfo$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wlXjNvlEQ1Mhd2UMLTgeCtB2JMU(Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;Lcom/miui/gallery/concurrent/Future;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->lambda$refreshSpaceInfo$1(Lcom/miui/gallery/concurrent/Future;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmScanResult(Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;Lcom/miui/gallery/cleaner/ScanResult;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->sCleanerFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->sSpaceRefreshing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->sNeedShowUpgradeDialog:Z

    .line 235
    new-instance v0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$1;-><init>(Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;)V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->mOnScanResultUpdateListener:Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;-><init>()V

    return-void
.end method

.method public static getCleanerFinish()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 94
    sget-object v0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->sCleanerFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;
    .locals 1

    .line 70
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$SlimHelperHolder;->-$$Nest$sfgetS_INSTANCE()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$refreshSpaceInfo$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;
    .locals 1

    .line 102
    new-instance p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$SlimSpaceQueryJob;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$SlimSpaceQueryJob;-><init>(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$SlimSpaceQueryJob;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final convertSource(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 230
    const-string p0, "100.00"

    if-ne p1, p0, :cond_0

    .line 231
    const-string p0, "_full"

    goto :goto_0

    :cond_0
    const-string p0, "_almostfull"

    .line 232
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRate(Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;)Ljava/lang/String;
    .locals 8

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 162
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->getTotal()J

    move-result-wide v0

    .line 163
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->getUsed()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-nez p1, :cond_1

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    return-object p0

    :cond_1
    cmp-long v4, v2, v0

    if-ltz v4, :cond_2

    .line 169
    const-string p0, "100.00"

    return-object p0

    :cond_2
    if-lez p1, :cond_3

    long-to-double v4, v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v6

    long-to-double v6, v0

    div-double/2addr v4, v6

    .line 171
    sget-wide v6, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;->ALMOST_FULL_RATE:D

    cmpl-double p1, v4, v6

    if-ltz p1, :cond_3

    const/high16 p0, 0x42c80000    # 100.0f

    long-to-float p1, v2

    mul-float/2addr p1, p0

    long-to-float p0, v0

    div-float/2addr p1, p0

    .line 172
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public getScanResult()Lcom/miui/gallery/cleaner/ScanResult;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    return-object p0
.end method

.method public getScanResultUpdateListener()Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->mOnScanResultUpdateListener:Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;

    return-object p0
.end method

.method public gotoMiCloudVipPageFromText(Landroid/content/Context;)V
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->mInfo:Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getRate(Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 139
    const-string v1, "gallary_slimming_textlink"

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->convertSource(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->getMiCloudVipPageSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 140
    new-instance v0, Landroid/util/Pair;

    const-string/jumbo v1, "source"

    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/IntentUtil;->gotoMiCloudVipPage(Landroid/content/Context;[Landroid/util/Pair;)V

    .line 142
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object p1

    const-string v0, "403.27.10.1.26380"

    invoke-virtual {p1, v0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->trackParam(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 143
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public isCloudOpen()Z
    .locals 1

    .line 180
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 182
    invoke-static {}, Lmiui/cloud/util/SyncAutoSettingUtil;->getXiaomiGlobalSyncAutomatically()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.miui.gallery.cloud.provider"

    .line 183
    invoke-static {p0, v0}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSpaceLowOrFull()Z
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->mInfo:Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->mInfo:Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->isSpaceLow()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$refreshSpaceInfo$1(Lcom/miui/gallery/concurrent/Future;)V
    .locals 1

    .line 104
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->setInfo(Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;)V

    .line 105
    iget-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->sSpaceRefreshing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 106
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->isChildAccount()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->isShareAccount()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->sNeedShowUpgradeDialog:Z

    return-void
.end method

.method public needShowUpgradeDialog()Z
    .locals 1

    .line 117
    iget-boolean v0, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->sNeedShowUpgradeDialog:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->isSpaceLowOrFull()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public refreshSpaceInfo()V
    .locals 3

    .line 98
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->sSpaceRefreshing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 102
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    :cond_1
    :goto_0
    return-void
.end method

.method public setInfo(Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->mInfo:Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    return-void
.end method

.method public setScanResult(Lcom/miui/gallery/cleaner/ScanResult;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    return-void
.end method

.method public showUpgradeDialog(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_almostfull"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 122
    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.miui.cloudservice.SHOW_SIGN_DEDEUCT_DIALOG"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/miui/gallery/cloud/HostManager$Cloud;->getMemberUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 123
    const-string v0, "com.miui.sdk.hybrid.extra.URL"

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/TextTools;->isZhCNLanguage()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 129
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->getCloudSpaceAlmostFullTipCounts()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    .line 128
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->setCloudSpaceAlmostFullTipCounts(I)V

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->setCloudSpaceAlmostFullTipLastPopped(J)V

    .line 132
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public trackExposeUpgradeText()V
    .locals 3

    .line 149
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v0

    const-string v1, "403.27.10.1.26379"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->trackParam(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->mInfo:Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getRate(Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 152
    const-string v2, "gallary_slimming_textlink"

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->convertSource(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 153
    const-string/jumbo v1, "source"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public trackParam(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    .line 246
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 247
    const-string/jumbo v1, "tip"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    const-string/jumbo p1, "ref_tip"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->isCloudOpen()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "is_open_cloud"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->isSpaceLowOrFull()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v2, "is_space_enough"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    iget-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    if-nez p1, :cond_0

    return-object v0

    .line 253
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getSize()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "is_need_release"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    iget-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "space_size"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    iget-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "count"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResult;->getAction()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "element_name"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public trackParamWithOutScanResult(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    .line 261
    invoke-virtual {p0, p1, v0, v0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->trackParamWithOutScanResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public trackParamWithOutScanResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 265
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->isCloudOpen()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->trackParamWithOutScanResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public trackParamWithOutScanResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 269
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 270
    const-string/jumbo v1, "tip"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    const-string/jumbo p1, "ref_tip"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    const-string p1, "is_open_cloud"

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->isSpaceLowOrFull()Z

    move-result p1

    const/4 p4, 0x1

    xor-int/2addr p1, p4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "is_space_enough"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 275
    const-string/jumbo p1, "type"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    .line 278
    const-string/jumbo p1, "status"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    if-nez p1, :cond_2

    return-object v0

    .line 283
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResult;->getSize()J

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-lez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p4, 0x0

    :goto_0
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "is_need_release"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
