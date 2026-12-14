.class public Lcom/miui/gallery/ui/BackupSettingsFragment;
.super Lcom/miui/gallery/ui/BasePreferenceFragment;
.source "BackupSettingsFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public mAIAlbumStatusObserver:Landroid/content/BroadcastReceiver;

.field public mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

.field public mAutoDownloadPref:Landroidx/preference/CheckBoxPreference;

.field public mBackupOnlyInWifiPref:Landroidx/preference/CheckBoxPreference;

.field public mCategoryPropertyPref:Landroidx/preference/PreferenceCategory;

.field public mCloudAlbumListPref:Lmiuix/preference/TextPreference;

.field public mCloudPrivacyPref:Lmiuix/preference/TextPreference;

.field public mFaceLocalStatusPref:Landroidx/preference/CheckBoxPreference;

.field public mIsAiAlbumStatus:Z

.field public mMorePropertyPref:Landroidx/preference/PreferenceCategory;

.field public mOriginDownLoad:Landroidx/preference/CheckBoxPreference;

.field public mPreferenceRoot:Landroidx/preference/PreferenceScreen;

.field public mSlimPref:Lmiuix/preference/TextPreference;

.field public mThumbnailDownLoad:Landroidx/preference/CheckBoxPreference;


# direct methods
.method public static synthetic $r8$lambda$IIUPdr3zRHIISPi-KTO_p9cvhqE(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/BackupSettingsFragment;->lambda$switchAiAlbumStatus$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBackupOnlyInWifiPref(Lcom/miui/gallery/ui/BackupSettingsFragment;)Landroidx/preference/CheckBoxPreference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mBackupOnlyInWifiPref:Landroidx/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mchangeBackupOnlyWifi(Lcom/miui/gallery/ui/BackupSettingsFragment;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackupSettingsFragment;->changeBackupOnlyWifi(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateAIAlbumStatus(Lcom/miui/gallery/ui/BackupSettingsFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/BackupSettingsFragment;->updateAIAlbumStatus()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Lcom/miui/gallery/ui/BasePreferenceFragment;-><init>()V

    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusObserver:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x0

    .line 101
    iput-boolean v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mIsAiAlbumStatus:Z

    return-void
.end method

.method private changeDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)V
    .locals 1

    .line 382
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)V

    .line 383
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->canAutoDownload()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 384
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->getInstance()Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->startBatchDownload(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method private getAIAlbumStatus()Z
    .locals 0

    .line 104
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isAIAlbumEnabled()Z

    move-result p0

    return p0
.end method

.method private getFaceAlbumStatus()Z
    .locals 0

    .line 108
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isFaceAlbumEnabled()Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$switchAiAlbumStatus$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 1

    .line 344
    const-string p0, "BackupSettingsFragment"

    const-string v0, "doUpload"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/settingssync/GallerySettingsSyncHelper;->doUpload(Landroid/content/Context;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private onDownloadTypePreferenceChange(Lcom/miui/gallery/sdk/download/DownloadType;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 377
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/BackupSettingsFragment;->changeDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)V

    const/4 p0, 0x1

    return p0
.end method

.method private setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Z
    .locals 3

    .line 214
    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    .line 215
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mThumbnailDownLoad:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 216
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mOriginDownLoad:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 217
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/BackupSettingsFragment;->onDownloadTypePreferenceChange(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p0

    return p0

    .line 218
    :cond_0
    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne p1, v0, :cond_1

    .line 219
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mOriginDownLoad:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 220
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mThumbnailDownLoad:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 221
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/BackupSettingsFragment;->onDownloadTypePreferenceChange(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p0

    return p0

    :cond_1
    return v2
.end method

.method private updateAIAlbumStatus()V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_0

    .line 113
    invoke-direct {p0}, Lcom/miui/gallery/ui/BackupSettingsFragment;->getAIAlbumStatus()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    .line 114
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mFaceLocalStatusPref:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_1

    .line 115
    invoke-direct {p0}, Lcom/miui/gallery/ui/BackupSettingsFragment;->getFaceAlbumStatus()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final changeBackupOnlyWifi(Z)V
    .locals 2

    .line 337
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/miui/gallery/util/SyncUtil;->setBackupOnlyWifi(Landroid/content/Context;Z)V

    .line 338
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->SYNC_SETTINGS_URI:Landroid/net/Uri;

    const/4 v0, 0x0

    const v1, 0x8000

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    return-void
.end method

.method public final doSlimScan()V
    .locals 3

    .line 389
    const-string v0, "403.22.1.1.15961"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    new-instance v0, Lcom/miui/gallery/ui/ProcessTask;

    new-instance v1, Lcom/miui/gallery/ui/BackupSettingsFragment$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/BackupSettingsFragment$3;-><init>(Lcom/miui/gallery/ui/BackupSettingsFragment;)V

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/ProcessTask;-><init>(Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;)V

    .line 402
    new-instance v1, Lcom/miui/gallery/ui/BackupSettingsFragment$4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/BackupSettingsFragment$4;-><init>(Lcom/miui/gallery/ui/BackupSettingsFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProcessTask;->setCompleteListener(Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;)V

    .line 415
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f121015

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/ui/ProcessTask;->showProgress(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    const-wide/16 v1, 0x258

    .line 416
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/ProcessTask;->setMinShowDuration(J)V

    .line 417
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 435
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 436
    invoke-static {p0}, Lcom/miui/gallery/util/AccessibilityUtils;->setAccessibilityOrder(Lcom/miui/gallery/ui/BasePreferenceFragment;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_0

    .line 429
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    .line 424
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAutoDownloadPref:Landroidx/preference/CheckBoxPreference;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->isAutoDownload()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 425
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mThumbnailDownLoad:Landroidx/preference/CheckBoxPreference;

    sget-object p2, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 426
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mOriginDownLoad:Landroidx/preference/CheckBoxPreference;

    sget-object p1, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method public final onBackupOnlyWifiChange(Z)Z
    .locals 3

    if-nez p1, :cond_0

    .line 353
    new-instance v0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;-><init>()V

    .line 354
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12113e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    .line 355
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1201e0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    .line 356
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120239

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    .line 357
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120a10

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/BackupSettingsFragment$2;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/ui/BackupSettingsFragment$2;-><init>(Lcom/miui/gallery/ui/BackupSettingsFragment;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object p1

    .line 365
    invoke-virtual {p1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->create()Lcom/miui/gallery/ui/AlertDialogFragment;

    move-result-object p1

    .line 366
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string/jumbo v0, "slimDialog"

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 369
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackupSettingsFragment;->changeBackupOnlyWifi(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 441
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 442
    iget-object p1, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/preference/PreferenceFragment;->isInFloatingWindowMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 443
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 121
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    const-string v0, "com.miui.gallery_preferences_new"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceManager;->setSharedPreferencesName(Ljava/lang/String;)V

    const p1, 0x7f16000d

    .line 123
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 125
    const-string/jumbo p1, "root"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceScreen;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mPreferenceRoot:Landroidx/preference/PreferenceScreen;

    .line 127
    const-string p1, "backup_only_in_wifi"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mBackupOnlyInWifiPref:Landroidx/preference/CheckBoxPreference;

    .line 128
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 129
    const-string p1, "cloud_album_list"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCloudAlbumListPref:Lmiuix/preference/TextPreference;

    .line 130
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 133
    const-string p1, "category_property"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCategoryPropertyPref:Landroidx/preference/PreferenceCategory;

    .line 134
    const-string p1, "more_property"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mMorePropertyPref:Landroidx/preference/PreferenceCategory;

    .line 137
    const-string/jumbo p1, "slim"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mSlimPref:Lmiuix/preference/TextPreference;

    const/16 p2, 0x1e

    .line 138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f121016

    invoke-virtual {p0, v0, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 139
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mSlimPref:Lmiuix/preference/TextPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 141
    const-string p1, "cloud_privacy"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCloudPrivacyPref:Lmiuix/preference/TextPreference;

    .line 142
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 148
    const-string p1, "cloud_ai_album_status"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    .line 149
    const-string p1, "cloud_face_local_status"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mFaceLocalStatusPref:Landroidx/preference/CheckBoxPreference;

    .line 150
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->useNewAIAlbumSwitch()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 151
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCategoryPropertyPref:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mFaceLocalStatusPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 152
    iput-object p2, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mFaceLocalStatusPref:Landroidx/preference/CheckBoxPreference;

    .line 153
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 154
    invoke-direct {p0}, Lcom/miui/gallery/ui/BackupSettingsFragment;->getAIAlbumStatus()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mIsAiAlbumStatus:Z

    .line 155
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCloudPrivacyPref:Lmiuix/preference/TextPreference;

    const v0, 0x7f1204be

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(I)V

    goto :goto_0

    .line 158
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCategoryPropertyPref:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 159
    iput-object p2, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    .line 160
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mFaceLocalStatusPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 161
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCloudPrivacyPref:Lmiuix/preference/TextPreference;

    const v0, 0x7f1204bf

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(I)V

    .line 164
    :goto_0
    sget-boolean p1, Lcom/miui/os/Rom;->IS_INTERNATIONAL:Z

    if-eqz p1, :cond_2

    .line 165
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mMorePropertyPref:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCloudPrivacyPref:Lmiuix/preference/TextPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 166
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mFaceLocalStatusPref:Landroidx/preference/CheckBoxPreference;

    if-eqz p1, :cond_1

    .line 167
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCategoryPropertyPref:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 168
    iput-object p2, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mFaceLocalStatusPref:Landroidx/preference/CheckBoxPreference;

    .line 170
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    if-eqz p1, :cond_2

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCategoryPropertyPref:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 172
    iput-object p2, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    .line 175
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteV2()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 177
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    if-eqz p1, :cond_3

    .line 178
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCategoryPropertyPref:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 179
    iput-object p2, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    .line 182
    :cond_3
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result p1

    if-nez p1, :cond_4

    .line 184
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    if-eqz p1, :cond_4

    .line 185
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCategoryPropertyPref:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 186
    iput-object p2, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    .line 189
    :cond_4
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 191
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    if-eqz p1, :cond_5

    .line 192
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCategoryPropertyPref:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 193
    iput-object p2, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    .line 196
    :cond_5
    const-string p1, "auto_download_media"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAutoDownloadPref:Landroidx/preference/CheckBoxPreference;

    .line 197
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->isAutoDownload()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 198
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAutoDownloadPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 199
    const-string p1, "download_thumbnail"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mThumbnailDownLoad:Landroidx/preference/CheckBoxPreference;

    .line 200
    sget-object p2, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 201
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mThumbnailDownLoad:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 202
    const-string p1, "download_origin"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mOriginDownLoad:Landroidx/preference/CheckBoxPreference;

    .line 203
    sget-object p2, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 204
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mOriginDownLoad:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 206
    invoke-static {}, Lcom/miui/gallery/util/FeatureUtil;->isSupportBackupOnlyWifi()Z

    move-result p1

    if-nez p1, :cond_6

    .line 207
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCategoryPropertyPref:Landroidx/preference/PreferenceCategory;

    iget-object p0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mBackupOnlyInWifiPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_6
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 449
    iget-object v0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/preference/PreferenceFragment;->isInFloatingWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 450
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object v1, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    .line 452
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmiuix/preference/PreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 280
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 282
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 2

    .line 267
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 268
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusObserver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 269
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusObserver:Landroid/content/BroadcastReceiver;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->unregisterAIAlbumStatusReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 270
    iput-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusObserver:Landroid/content/BroadcastReceiver;

    .line 273
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mIsAiAlbumStatus:Z

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eq v1, v0, :cond_1

    .line 274
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupSettingsFragment;->switchAiAlbumStatus()V

    :cond_1
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 5

    .line 315
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 316
    iget-object v1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    const/4 v2, 0x1

    const-string v3, "close"

    const-string v4, "open"

    if-eqz v1, :cond_1

    if-ne p1, v1, :cond_1

    .line 317
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->setAIAlbumLocalStatus(Landroid/content/Context;Z)V

    .line 318
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    .line 319
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    move-object v3, v4

    .line 318
    :cond_0
    const-string p1, "403.22.1.1.11338"

    invoke-static {p1, p0, v3}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 320
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mFaceLocalStatusPref:Landroidx/preference/CheckBoxPreference;

    if-eqz v1, :cond_2

    if-ne p1, v1, :cond_2

    .line 321
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->setFaceAlbumStatus(Landroid/content/Context;Z)V

    goto :goto_0

    .line 322
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mBackupOnlyInWifiPref:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_4

    .line 323
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    .line 324
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v4

    .line 323
    :cond_3
    const-string v0, "403.22.1.1.11336"

    invoke-static {v0, p1, v3}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackupSettingsFragment;->onBackupOnlyWifiChange(Z)Z

    move-result p0

    return p0

    .line 326
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAutoDownloadPref:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_6

    .line 327
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 328
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->switchAutoDownload(ZLandroid/app/Activity;)V

    .line 329
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    .line 330
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    move-object v3, v4

    .line 329
    :cond_5
    const-string p1, "403.22.1.1.11339"

    invoke-static {p1, p0, v3}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return v2
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 291
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 293
    instance-of v1, v0, Lcom/miui/gallery/activity/FloatingWindowActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 294
    check-cast v0, Lcom/miui/gallery/activity/FloatingWindowActivity;

    invoke-virtual {v0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->needForceSplit()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 296
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCloudAlbumListPref:Lmiuix/preference/TextPreference;

    if-ne p1, v1, :cond_1

    .line 297
    const-string p1, "403.22.1.1.11337"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string/jumbo v1, "use_dialog"

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/util/IntentUtil;->gotoCloudAlbumListPage(Lmiuix/appcompat/app/AppCompatActivity;ZZ)V

    goto :goto_1

    .line 299
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCloudPrivacyPref:Lmiuix/preference/TextPreference;

    if-ne p1, v0, :cond_2

    .line 300
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->gotoCloudPrivacy(Landroid/content/Context;)V

    goto :goto_1

    .line 301
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mThumbnailDownLoad:Landroidx/preference/CheckBoxPreference;

    const-string v1, "403.22.1.1.11340"

    if-ne p1, v0, :cond_3

    .line 302
    sget-object p1, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/BackupSettingsFragment;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    .line 303
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HD"

    invoke-static {v1, p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 304
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mOriginDownLoad:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_4

    .line 305
    sget-object p1, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/BackupSettingsFragment;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    .line 306
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    const-string p1, "origin"

    invoke-static {v1, p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 307
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mSlimPref:Lmiuix/preference/TextPreference;

    if-ne p1, v0, :cond_5

    .line 308
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupSettingsFragment;->doSlimScan()V

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 2

    .line 228
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 230
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 233
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 234
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCategoryPropertyPref:Landroidx/preference/PreferenceCategory;

    const-string v1, "cloud_ai_album_status"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    .line 235
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCategoryPropertyPref:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 237
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    invoke-direct {p0}, Lcom/miui/gallery/ui/BackupSettingsFragment;->getAIAlbumStatus()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    .line 239
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mFaceLocalStatusPref:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_3

    .line 241
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCategoryPropertyPref:Landroidx/preference/PreferenceCategory;

    const-string v1, "cloud_face_local_status"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_2

    .line 242
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mCategoryPropertyPref:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mFaceLocalStatusPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 244
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mFaceLocalStatusPref:Landroidx/preference/CheckBoxPreference;

    invoke-direct {p0}, Lcom/miui/gallery/ui/BackupSettingsFragment;->getFaceAlbumStatus()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 248
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusObserver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_3

    .line 249
    new-instance v0, Lcom/miui/gallery/ui/BackupSettingsFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/BackupSettingsFragment$1;-><init>(Lcom/miui/gallery/ui/BackupSettingsFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusObserver:Landroid/content/BroadcastReceiver;

    .line 255
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/BackupSettingsFragment;->mAIAlbumStatusObserver:Landroid/content/BroadcastReceiver;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->registerAIAlbumStatusReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 260
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmiuix/preference/PreferenceFragment;->isInFloatingWindowMode()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 261
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_4
    return-void
.end method

.method public final switchAiAlbumStatus()V
    .locals 1

    .line 342
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/ui/BackupSettingsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/ui/BackupSettingsFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method
