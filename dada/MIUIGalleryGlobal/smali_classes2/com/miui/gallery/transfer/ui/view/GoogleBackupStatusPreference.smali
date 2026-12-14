.class public Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;
.super Landroidx/preference/Preference;
.source "GoogleBackupStatusPreference.java"

# interfaces
.implements Lcom/miui/gallery/ui/BaseBackupStatusPreference;
.implements Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;


# instance fields
.field public mGoogleBackupSettingsBanner:Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;

.field public mInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f0d0172

    .line 26
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public backupStatusCallback(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;)V
    .locals 0

    .line 68
    invoke-virtual {p0, p1}, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;->doRefreshBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;)V

    return-void
.end method

.method public final doRefreshBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;)V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;->mInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    iget v1, p1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    if-ne v0, v1, :cond_0

    return-void

    .line 58
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;->mInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    if-eqz p1, :cond_1

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;->mGoogleBackupSettingsBanner:Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;

    if-eqz p0, :cond_1

    .line 60
    invoke-virtual {p0, p1}, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->setBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;)V

    :cond_1
    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    .line 42
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x7f0a038e

    .line 43
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;

    iput-object p1, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;->mGoogleBackupSettingsBanner:Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;

    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;->mInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;->refreshBackupStatus()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 35
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->unregisterChangeListener(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 30
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;->refreshBackupStatus()V

    .line 31
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->registerChangeListener(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)V

    return-void
.end method

.method public onclickView()V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;->mInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;->mGoogleBackupSettingsBanner:Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;

    if-eqz p0, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->onClickView()V

    :cond_0
    return-void
.end method

.method public refreshBackupStatus()V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;->mGoogleBackupSettingsBanner:Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;

    if-nez v0, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;->doRefreshBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;)V

    return-void
.end method

.method public setGallerySettingsFragment(Lcom/miui/gallery/ui/GallerySettingsFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setPreferenceVisible(Z)V
    .locals 0

    .line 72
    invoke-super {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method public updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    return-void
.end method
