.class public Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBackupSettingDataImpl;
.super Ljava/lang/Object;
.source "OneDriveBackupSettingDataImpl.java"

# interfaces
.implements Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public backupSettingBannerBannerShow()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->notifyOdSettingBannerShowEvent()V

    .line 50
    invoke-static {}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackSettingBackupBannerExpose()V

    return-void
.end method

.method public bannerManagerClick(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 40
    instance-of p0, p1, Lcom/miui/gallery/activity/FloatingWindowActivity;

    if-eqz p0, :cond_0

    .line 41
    move-object p0, p1

    check-cast p0, Lcom/miui/gallery/activity/FloatingWindowActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->needForceSplit()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    invoke-static {p1, p0}, Lcom/miui/gallery/util/IntentUtil;->gotoOneDriveBackupActivity(Lmiuix/appcompat/app/AppCompatActivity;Z)V

    .line 44
    const-string p0, "OneDrive"

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackSettingBackupBannerClick(Ljava/lang/String;Z)V

    return-void
.end method

.method public bannerTurnOnClick(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 33
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->startOneDriveSetupProcess(Landroid/app/Activity;I)V

    .line 34
    const-string p0, "OneDrive"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackSettingBackupBannerClick(Ljava/lang/String;Z)V

    return-void
.end method

.method public getBackupStatus()Z
    .locals 0

    .line 18
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isBackupOn()Z

    move-result p0

    return p0
.end method

.method public getUiData()Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;
    .locals 3

    .line 23
    new-instance p0, Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;

    const v0, 0x7f1201dc

    const v1, 0x7f1201db

    const v2, 0x7f0808a3

    invoke-direct {p0, v2, v0, v1}, Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;-><init>(III)V

    return-object p0
.end method

.method public trackBackupStatus(Z)V
    .locals 0

    .line 28
    const-string p0, "OneDrive"

    invoke-static {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackWhenSettingBannerStatusChanged(Ljava/lang/String;)V

    return-void
.end method
