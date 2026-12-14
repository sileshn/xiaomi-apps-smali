.class public Lcom/miui/gallery/ui/homewidget/google/GoogleBackupDataImpl;
.super Ljava/lang/Object;
.source "GoogleBackupDataImpl.java"

# interfaces
.implements Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public backupSettingBannerBannerShow()V
    .locals 0

    .line 56
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->isBackupOpen()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 57
    const-string p0, "403.85.3.1.23326"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    goto :goto_0

    .line 59
    :cond_0
    const-string p0, "403.85.3.1.23325"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bannerManagerClick(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 47
    instance-of p0, p1, Lcom/miui/gallery/activity/FloatingWindowActivity;

    if-eqz p0, :cond_0

    .line 48
    move-object p0, p1

    check-cast p0, Lcom/miui/gallery/activity/FloatingWindowActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->needForceSplit()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 50
    :goto_0
    invoke-static {p1, p0}, Lcom/miui/gallery/util/IntentUtil;->gotoGoogleBackupSettingActivity(Lmiuix/appcompat/app/AppCompatActivity;Z)V

    .line 51
    const-string p0, "GooglePhotos"

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackSettingBackupBannerClick(Ljava/lang/String;Z)V

    return-void
.end method

.method public bannerTurnOnClick(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 40
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object p0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string p1, "SETTINGS"

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToGooglePhotosForOutSide(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 41
    const-string p0, "GooglePhotos"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackSettingBackupBannerClick(Ljava/lang/String;Z)V

    return-void
.end method

.method public getBackupStatus()Z
    .locals 0

    .line 25
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->isBackupOpen()Z

    move-result p0

    return p0
.end method

.method public getUiData()Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;
    .locals 3

    .line 30
    new-instance p0, Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;

    const v0, 0x7f1201d0

    const v1, 0x7f1201cf

    const v2, 0x7f080393

    invoke-direct {p0, v2, v0, v1}, Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;-><init>(III)V

    return-object p0
.end method

.method public trackBackupStatus(Z)V
    .locals 0

    .line 35
    const-string p0, "GooglePhotos"

    invoke-static {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackWhenSettingBannerStatusChanged(Ljava/lang/String;)V

    return-void
.end method
