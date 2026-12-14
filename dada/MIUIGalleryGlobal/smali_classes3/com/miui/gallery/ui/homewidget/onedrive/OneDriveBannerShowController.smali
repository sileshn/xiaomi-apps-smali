.class public Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;
.super Lcom/miui/gallery/ui/homewidget/BaseBannerShowController;
.source "OneDriveBannerShowController.java"


# instance fields
.field public final mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/miui/gallery/ui/homewidget/BaseBannerShowController;-><init>()V

    .line 21
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    return-void
.end method


# virtual methods
.method public getBannerLastShowStorage()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBannerShowTimeTag()Ljava/lang/String;
    .locals 0

    .line 90
    const-string p0, "ONE_DRIVE_BANNER_SHOW_TIME"

    return-object p0
.end method

.method public getBannerShowTimesTag()Ljava/lang/String;
    .locals 0

    .line 95
    const-string p0, "ONE_DRIVE_BANNER_SHOW_TIMES"

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 105
    const-string p0, "OneDriveBannerShowController"

    return-object p0
.end method

.method public isBannerCanShow()Z
    .locals 2

    .line 26
    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isSupportOneDrive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 27
    const-string p0, "OneDriveBannerShowController"

    const-string/jumbo v0, "type D not allow show onedrive"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;->isInDisplayArea()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 31
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isOneDrivePriorityDisplay()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isBannerMeetShowCondition()Z
    .locals 5

    .line 48
    invoke-super {p0}, Lcom/miui/gallery/ui/homewidget/BaseBannerShowController;->isBannerMeetShowCondition()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isBackupOn()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 52
    iget-object v3, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v3}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isNeedUpgrade()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v3}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isStorageNearFull()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    .line 53
    :goto_0
    iget-object v4, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v4}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isNeedUpgrade()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v4}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isStorageFull()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-nez v3, :cond_4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v3, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v3, v2

    .line 55
    :goto_3
    const-string v4, "OneDriveBannerShowController"

    if-eqz v0, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;->isBannerCanShow()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 60
    const-string p0, "onedrive meet banner show condition."

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 57
    :cond_6
    const-string p0, "onedrive bannerMeetShowCondition isBannerShow: false"

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isBannerTypeChanged()Z
    .locals 6

    .line 66
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;->isBannerMeetShowCondition()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isBackupOn()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 70
    iget-object v3, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v3}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isNeedUpgrade()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v3}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isStorageNearFull()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    .line 71
    :goto_0
    iget-object v4, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v4}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isNeedUpgrade()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v4}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isStorageFull()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    const/4 v5, 0x3

    if-nez v0, :cond_4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v5, v2

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x2

    .line 78
    :goto_2
    iget v0, p0, Lcom/miui/gallery/ui/homewidget/BaseBannerShowController;->mLastShowConditionTag:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_6

    if-eq v0, v5, :cond_6

    .line 79
    iput v3, p0, Lcom/miui/gallery/ui/homewidget/BaseBannerShowController;->mLastShowConditionTag:I

    .line 80
    const-string p0, "OneDriveBannerShowController"

    const-string v0, "bannerType changed need hide."

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 83
    :cond_6
    iput v5, p0, Lcom/miui/gallery/ui/homewidget/BaseBannerShowController;->mLastShowConditionTag:I

    return v1
.end method

.method public isInDisplayArea()Z
    .locals 2

    .line 36
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 39
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isAorBorC()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 42
    :cond_1
    const-string p0, "OneDriveBannerShowController"

    const-string v1, "OneDrive in not display Area"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
