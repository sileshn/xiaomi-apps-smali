.class public Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;
.super Lcom/miui/gallery/ui/BasePreferenceFragment;
.source "GoogleBackupSettingsFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final accountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

.field public mAutoDownloadPref:Landroidx/preference/CheckBoxPreference;

.field public mGoogleBackupSetting:Lmiuix/preference/TextPreference;

.field public mManagerSyncAlbumsPref:Lmiuix/preference/TextPreference;

.field public mPreferenceAccountCategory:Landroidx/preference/PreferenceGroup;

.field public mPreferenceRoot:Landroidx/preference/PreferenceScreen;

.field public mPreferenceStorageFullCategory:Landroidx/preference/PreferenceGroup;

.field public mPreferenceStorageUsedCategory:Landroidx/preference/PreferenceGroup;

.field public final mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;


# direct methods
.method public static synthetic $r8$lambda$7Kgat7QXvAQpAmh_BenwLVZajE0(Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->lambda$onCreatePreferences$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 44
    invoke-direct {p0}, Lcom/miui/gallery/ui/BasePreferenceFragment;-><init>()V

    .line 49
    sget-object v0, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->INSTANCE:Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->getGlobalSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    .line 50
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->getGlobalSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->getAccountInfo()Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->accountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    return-void
.end method

.method private changeDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)V
    .locals 1

    .line 198
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)V

    .line 199
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->canAutoDownload()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 200
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->getInstance()Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->startBatchDownload(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method private onDownloadTypePreferenceChange(Lcom/miui/gallery/sdk/download/DownloadType;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 193
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->changeDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)V

    const/4 p0, 0x1

    return p0
.end method

.method private setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Z
    .locals 0

    .line 128
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->onDownloadTypePreferenceChange(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final synthetic lambda$onCreatePreferences$0(Landroid/view/View;)V
    .locals 2

    .line 87
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v1, "SETTINGS"

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToGooglePhotosForOutSide(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 88
    const-string p1, "account_click"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->trackClickSettingItem(Ljava/lang/String;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 218
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 219
    invoke-static {p0}, Lcom/miui/gallery/util/AccessibilityUtils;->setAccessibilityOrder(Lcom/miui/gallery/ui/BasePreferenceFragment;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_0

    .line 212
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    .line 209
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mAutoDownloadPref:Landroidx/preference/CheckBoxPreference;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->isAutoDownload()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 77
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    const-string v0, "com.miui.gallery_preferences_new"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceManager;->setSharedPreferencesName(Ljava/lang/String;)V

    const p1, 0x7f16001d

    .line 79
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 81
    const-string/jumbo p1, "root"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceScreen;

    iput-object p1, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mPreferenceRoot:Landroidx/preference/PreferenceScreen;

    .line 82
    const-string p1, "account_category"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mPreferenceAccountCategory:Landroidx/preference/PreferenceGroup;

    .line 84
    iget-object p2, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->accountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    if-eqz p2, :cond_0

    .line 85
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 86
    new-instance p1, Lcom/miui/gallery/ui/AccountInfoPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->accountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    new-instance v1, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;)V

    invoke-direct {p1, p2, v0, v1}, Lcom/miui/gallery/ui/AccountInfoPreference;-><init>(Landroid/content/Context;Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object p2, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mPreferenceAccountCategory:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 93
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isOneDrivePriorityDisplay()Z

    move-result p1

    if-nez p1, :cond_2

    .line 95
    const-string/jumbo p1, "storage_full_category"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mPreferenceStorageFullCategory:Landroidx/preference/PreferenceGroup;

    if-eqz p1, :cond_1

    .line 96
    iget-object p1, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->getStorageQuotaUsagePercent()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/ui/StorageFullPreference;->isShow(Ljava/lang/Long;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 97
    iget-object p1, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mPreferenceStorageFullCategory:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 98
    new-instance p1, Lcom/miui/gallery/ui/StorageFullPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    invoke-direct {p1, p2, v0}, Lcom/miui/gallery/ui/StorageFullPreference;-><init>(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/IGlobalSyncState;)V

    .line 99
    iget-object p2, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mPreferenceStorageFullCategory:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 101
    const-string p1, "403.102.3.1.40324"

    invoke-static {p1}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    .line 104
    :cond_1
    const-string/jumbo p1, "storage_used_category"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mPreferenceStorageUsedCategory:Landroidx/preference/PreferenceGroup;

    if-eqz p1, :cond_2

    .line 106
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 107
    new-instance p1, Lcom/miui/gallery/ui/StorageUsedPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    iget-object v1, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->accountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    invoke-direct {p1, p2, v0, v1}, Lcom/miui/gallery/ui/StorageUsedPreference;-><init>(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/IGlobalSyncState;Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;)V

    .line 108
    iget-object p2, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mPreferenceStorageUsedCategory:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 109
    const-string p1, "403.102.3.1.40322"

    invoke-static {p1}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    .line 113
    :cond_2
    const-string p1, "google_backup_setting"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mGoogleBackupSetting:Lmiuix/preference/TextPreference;

    .line 114
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 117
    const-string p1, "auto_downloader_setting"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mAutoDownloadPref:Landroidx/preference/CheckBoxPreference;

    .line 118
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->isAutoDownload()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 119
    iget-object p1, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mAutoDownloadPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 121
    const-string p1, "manager_sync_albums"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mManagerSyncAlbumsPref:Lmiuix/preference/TextPreference;

    .line 122
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 143
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 145
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 0

    .line 138
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 170
    iget-object v0, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mAutoDownloadPref:Landroidx/preference/CheckBoxPreference;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    .line 171
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->switchAutoDownload(ZLandroid/app/Activity;)V

    if-eqz p1, :cond_0

    .line 174
    sget-object p2, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    .line 176
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "auto_download_"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->trackClickSettingItem(Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    .line 155
    iget-object v1, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mManagerSyncAlbumsPref:Lmiuix/preference/TextPreference;

    if-ne p1, v1, :cond_0

    .line 156
    const-string p1, "album_manager"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->trackClickSettingItem(Ljava/lang/String;)V

    .line 157
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object p0

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToOpenBackupSettingsForDeviceFoldersInPhotos(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    goto :goto_0

    .line 158
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->mGoogleBackupSetting:Lmiuix/preference/TextPreference;

    if-ne p1, v1, :cond_1

    .line 159
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object p1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToOpenBackupSettingsInPhotos(Ljava/lang/ref/WeakReference;)V

    .line 160
    const-string p1, "jump_google_setting"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/GoogleBackupSettingsFragment;->trackClickSettingItem(Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 163
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 0

    .line 133
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public final trackClickSettingItem(Ljava/lang/String;)V
    .locals 2

    .line 183
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 184
    const-string/jumbo v0, "tip"

    const-string v1, "403.102.3.1.29905"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    const-string v0, "element_name"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void
.end method
