.class public Lcom/miui/gallery/base/SyncConditionManager$BackDownloadChecker;
.super Lcom/miui/gallery/base/SyncConditionManager$Checker;
.source "SyncConditionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/SyncConditionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BackDownloadChecker"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 277
    invoke-direct {p0}, Lcom/miui/gallery/base/SyncConditionManager$Checker;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/base/SyncConditionManager$BackDownloadChecker-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/base/SyncConditionManager$BackDownloadChecker;-><init>()V

    return-void
.end method


# virtual methods
.method public checkInternal(Lcom/miui/gallery/base/syncresult/SyncType;)I
    .locals 7

    .line 281
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result p0

    const/4 p1, 0x2

    if-nez p0, :cond_0

    return p1

    .line 284
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result p0

    .line 285
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getIsPlugged()Z

    move-result v0

    if-nez p0, :cond_1

    if-eqz v0, :cond_1

    .line 287
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPriorStoragePath()Ljava/lang/String;

    move-result-object p0

    .line 288
    invoke-static {p0}, Lcom/miui/gallery/util/StorageUtils;->getTotalBytes(Ljava/lang/String;)J

    move-result-wide v0

    .line 289
    invoke-static {p0}, Lcom/miui/gallery/util/StorageUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v2

    .line 290
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSyncStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->getAutoDownloadSpaceLimit()F

    move-result p0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    cmp-long v4, v0, v4

    if-lez v4, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    long-to-float v2, v2

    mul-float/2addr v2, v4

    long-to-float v0, v0

    div-float/2addr v2, v0

    cmpl-float p0, v2, p0

    if-lez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return p1
.end method
