.class public Lcom/miui/gallery/base/SyncConditionManager;
.super Ljava/lang/Object;
.source "SyncConditionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/base/SyncConditionManager$Checker;,
        Lcom/miui/gallery/base/SyncConditionManager$CheckerFactory;,
        Lcom/miui/gallery/base/SyncConditionManager$ForeDownloadThumbnailChecker;,
        Lcom/miui/gallery/base/SyncConditionManager$ForceForeDownloadOriginChecker;,
        Lcom/miui/gallery/base/SyncConditionManager$ForeDownloadOriginChecker;,
        Lcom/miui/gallery/base/SyncConditionManager$BackDownloadWeakChecker;,
        Lcom/miui/gallery/base/SyncConditionManager$BackDownloadChecker;,
        Lcom/miui/gallery/base/SyncConditionManager$BackUploadChecker;,
        Lcom/miui/gallery/base/SyncConditionManager$ServerTagChecker;,
        Lcom/miui/gallery/base/SyncConditionManager$InvalidChecker;
    }
.end annotation


# static fields
.field public static volatile mNetworkState:Lcom/miui/gallery/trackers/NetworkState;

.field public static final sCheckers:[Lcom/miui/gallery/base/SyncConditionManager$Checker;

.field public static final sFactory:Lcom/miui/gallery/base/SyncConditionManager$CheckerFactory;

.field public static sSpaceCheckTime:J

.field public static sSyncConfig:Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

.field public static sSyncConfigLock:Ljava/lang/Object;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetmNetworkState()Lcom/miui/gallery/trackers/NetworkState;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/base/SyncConditionManager;->mNetworkState:Lcom/miui/gallery/trackers/NetworkState;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputmNetworkState(Lcom/miui/gallery/trackers/NetworkState;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/miui/gallery/base/SyncConditionManager;->mNetworkState:Lcom/miui/gallery/trackers/NetworkState;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 37
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/gallery/base/SyncConditionManager;->sSyncConfigLock:Ljava/lang/Object;

    .line 42
    new-instance v0, Lcom/miui/gallery/base/SyncConditionManager$CheckerFactory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/base/SyncConditionManager$CheckerFactory;-><init>(Lcom/miui/gallery/base/SyncConditionManager$CheckerFactory-IA;)V

    sput-object v0, Lcom/miui/gallery/base/SyncConditionManager;->sFactory:Lcom/miui/gallery/base/SyncConditionManager$CheckerFactory;

    const/16 v0, 0xf

    .line 43
    new-array v0, v0, [Lcom/miui/gallery/base/SyncConditionManager$Checker;

    sput-object v0, Lcom/miui/gallery/base/SyncConditionManager;->sCheckers:[Lcom/miui/gallery/base/SyncConditionManager$Checker;

    .line 46
    invoke-static {}, Lcom/miui/gallery/trackers/Trackers;->getNetworkStateTracker()Lcom/miui/gallery/trackers/NetworkStateTracker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/trackers/NetworkStateTracker;->getActiveNetworkState()Lcom/miui/gallery/trackers/NetworkState;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/base/SyncConditionManager;->mNetworkState:Lcom/miui/gallery/trackers/NetworkState;

    .line 47
    invoke-static {}, Lcom/miui/gallery/trackers/Trackers;->getNetworkStateTracker()Lcom/miui/gallery/trackers/NetworkStateTracker;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/base/SyncConditionManager$1;

    invoke-direct {v1}, Lcom/miui/gallery/base/SyncConditionManager$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trackers/ConstraintTracker;->registerListener(Lcom/miui/gallery/trackers/ConstraintListener;)V

    const-wide/16 v0, 0x0

    .line 133
    sput-wide v0, Lcom/miui/gallery/base/SyncConditionManager;->sSpaceCheckTime:J

    return-void
.end method

.method public static check(I)I
    .locals 1

    .line 84
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/base/SyncConditionManager;->checkInternal(ILcom/miui/gallery/base/syncresult/SyncType;)I

    move-result p0

    return p0
.end method

.method public static checkCloudSpace(Landroid/content/Context;)I
    .locals 5

    .line 138
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->isOwnerSpaceFull()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 139
    const-string p0, "Preference.sGetCloudGallerySpaceFull"

    const-string v0, "SyncConditionManager"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/miui/gallery/base/SyncConditionManager;->sSpaceCheckTime:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_0

    const-wide/32 v3, 0xa4cb80

    cmp-long p0, v1, v3

    if-gez p0, :cond_0

    .line 142
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "interval %s"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x2

    return p0

    .line 145
    :cond_0
    const-string/jumbo p0, "try refresh space full pref entry"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/base/SyncConditionManager;->sSpaceCheckTime:J

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static checkForItem(Lcom/miui/gallery/data/remote/RequestItemBase;)I
    .locals 2

    .line 95
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->getSpecificType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/base/syncresult/SyncType;->UNKNOW:Lcom/miui/gallery/base/syncresult/SyncType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->getSpecificType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v0

    .line 96
    :goto_0
    iget v1, p0, Lcom/miui/gallery/data/remote/RequestItemBase;->priority:I

    invoke-static {v1, v0}, Lcom/miui/gallery/base/SyncConditionManager;->checkInternal(ILcom/miui/gallery/base/syncresult/SyncType;)I

    move-result v0

    if-nez v0, :cond_1

    .line 97
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->getStatus()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    :cond_1
    return v0
.end method

.method public static checkIgnoreCancel(ILcom/miui/gallery/base/syncresult/SyncType;)I
    .locals 0

    .line 105
    invoke-static {p0, p1}, Lcom/miui/gallery/base/SyncConditionManager;->checkInternalIgnoreCancel(ILcom/miui/gallery/base/syncresult/SyncType;)I

    move-result p0

    return p0
.end method

.method public static checkInternal(ILcom/miui/gallery/base/syncresult/SyncType;)I
    .locals 1

    .line 109
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-nez v0, :cond_0

    .line 110
    const-string p0, "SyncConditionManager"

    const-string p1, "check cta false"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    .line 113
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/base/SyncConditionManager;->instance(I)Lcom/miui/gallery/base/SyncConditionManager$Checker;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/SyncConditionManager$Checker;->check(Lcom/miui/gallery/base/syncresult/SyncType;)I

    move-result p0

    return p0
.end method

.method public static checkInternalIgnoreCancel(ILcom/miui/gallery/base/syncresult/SyncType;)I
    .locals 1

    .line 117
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-nez v0, :cond_0

    .line 118
    const-string p0, "SyncConditionManager"

    const-string p1, "check cta false"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    .line 121
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/base/SyncConditionManager;->instance(I)Lcom/miui/gallery/base/SyncConditionManager$Checker;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/SyncConditionManager$Checker;->checkIgnoreCancel(Lcom/miui/gallery/base/syncresult/SyncType;)I

    move-result p0

    return p0
.end method

.method public static instance(I)Lcom/miui/gallery/base/SyncConditionManager$Checker;
    .locals 2

    .line 57
    sget-object v0, Lcom/miui/gallery/base/SyncConditionManager;->sCheckers:[Lcom/miui/gallery/base/SyncConditionManager$Checker;

    monitor-enter v0

    .line 58
    :try_start_0
    aget-object v1, v0, p0

    if-nez v1, :cond_0

    .line 59
    sget-object v1, Lcom/miui/gallery/base/SyncConditionManager;->sFactory:Lcom/miui/gallery/base/SyncConditionManager$CheckerFactory;

    invoke-virtual {v1, p0}, Lcom/miui/gallery/base/SyncConditionManager$CheckerFactory;->createChecker(I)Lcom/miui/gallery/base/SyncConditionManager$Checker;

    move-result-object v1

    aput-object v1, v0, p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 61
    :cond_0
    :goto_0
    aget-object p0, v0, p0

    monitor-exit v0

    return-object p0

    .line 62
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static sGetSyncConfig()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;
    .locals 2

    .line 125
    sget-object v0, Lcom/miui/gallery/base/SyncConditionManager;->sSyncConfigLock:Ljava/lang/Object;

    monitor-enter v0

    .line 126
    :try_start_0
    sget-object v1, Lcom/miui/gallery/base/SyncConditionManager;->sSyncConfig:Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    if-nez v1, :cond_0

    .line 127
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSyncStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/base/SyncConditionManager;->sSyncConfig:Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 129
    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/gallery/base/SyncConditionManager;->sSyncConfig:Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    monitor-exit v0

    return-object v1

    .line 130
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static setCancelled(IZ)V
    .locals 2

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCancelled priority = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " canceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SyncConditionManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string v0, "cancel"

    invoke-static {v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->debugPrintStackMsg(Ljava/lang/String;)V

    .line 68
    invoke-static {p0}, Lcom/miui/gallery/base/SyncConditionManager;->instance(I)Lcom/miui/gallery/base/SyncConditionManager$Checker;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/SyncConditionManager$Checker;->setCanceled(Z)V

    return-void
.end method

.method public static setCancelledForAllBackground(Z)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xf

    if-ge v0, v1, :cond_1

    .line 73
    invoke-static {v0}, Lcom/miui/gallery/data/remote/RequestItemBase;->isBackgroundPriority(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 74
    invoke-static {v0, p0}, Lcom/miui/gallery/base/SyncConditionManager;->setCancelled(IZ)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
