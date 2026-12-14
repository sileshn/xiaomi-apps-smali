.class public Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;
.super Lcom/miui/gallery/ui/homewidget/BaseBannerShowController;
.source "GoogleBannerShowController.java"


# instance fields
.field public final mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/miui/gallery/ui/homewidget/BaseBannerShowController;-><init>()V

    .line 23
    sget-object v0, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->INSTANCE:Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->getGlobalSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    return-void
.end method


# virtual methods
.method public getBannerLastShowStorage()Ljava/lang/String;
    .locals 0

    .line 84
    const-string p0, "GOOGLE_BANNER_LAST_SHOW_STORAGE"

    return-object p0
.end method

.method public getBannerShowTimeTag()Ljava/lang/String;
    .locals 0

    .line 75
    const-string p0, "GOOGLE_BANNER_SHOW_TIME"

    return-object p0
.end method

.method public getBannerShowTimesTag()Ljava/lang/String;
    .locals 0

    .line 80
    const-string p0, "GOOGLE_BANNER_SHOW_TIMES"

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 89
    const-string p0, "GoogleBannerShowController"

    return-object p0
.end method

.method public isBannerCanShow()Z
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;->isInDisplayArea()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isGooglePhotosPriorityDisplay()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isBannerMeetShowCondition()Z
    .locals 9

    .line 41
    invoke-super {p0}, Lcom/miui/gallery/ui/homewidget/BaseBannerShowController;->isBannerMeetShowCondition()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    invoke-interface {v0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->getStorageQuotaUsagePercent()Ljava/lang/Long;

    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    invoke-interface {v2}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isBackupEnabled()Z

    move-result v2

    .line 46
    iget-object v3, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    invoke-interface {v3}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isBackupEnabled()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide v7, 0x3fe999999999999aL    # 0.8

    cmpl-double v0, v5, v7

    if-gez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    invoke-interface {v0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isCloudLowStorageForUpgrade()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    invoke-interface {v0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isCloudNoStorageForUpgrade()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v0, v4

    goto :goto_0

    :cond_3
    move v0, v1

    .line 48
    :goto_0
    const-string v3, "GoogleBannerShowController"

    if-eqz v2, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;->isBannerCanShow()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 53
    const-string p0, "meet google banner show condition."

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 50
    :cond_5
    const-string p0, "google bannerMeetShowCondition isBannerShow: false"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isBannerTypeChanged()Z
    .locals 5

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;->isBannerMeetShowCondition()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    invoke-interface {v0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isBackupEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    .line 64
    :goto_0
    iget v3, p0, Lcom/miui/gallery/ui/homewidget/BaseBannerShowController;->mLastShowConditionTag:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    if-eq v3, v0, :cond_2

    .line 65
    iput v4, p0, Lcom/miui/gallery/ui/homewidget/BaseBannerShowController;->mLastShowConditionTag:I

    .line 66
    const-string p0, "GoogleBannerShowController"

    const-string v0, "bannerType changed need hide."

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 69
    :cond_2
    iput v0, p0, Lcom/miui/gallery/ui/homewidget/BaseBannerShowController;->mLastShowConditionTag:I

    return v1
.end method

.method public isInDisplayArea()Z
    .locals 0

    .line 33
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
