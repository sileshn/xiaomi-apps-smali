.class public Lcom/miui/gallery/ui/BackupSelectFragment;
.super Lcom/miui/gallery/ui/BasePreferenceFragment;
.source "BackupSelectFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;


# instance fields
.field public mBackupDisplaySetting:Lmiuix/preference/DropDownPreference;

.field public mBackupGooglePref:Lcom/miui/gallery/ui/BackupSelectItemPreference;

.field public mBackupItemListCategory:Landroidx/preference/PreferenceGroup;

.field public mBackupOneDrivePref:Lcom/miui/gallery/ui/BackupSelectItemPreference;

.field public mPreferenceRoot:Landroidx/preference/PreferenceScreen;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/miui/gallery/ui/BasePreferenceFragment;-><init>()V

    return-void
.end method

.method private dispatchResume()V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupGooglePref:Lcom/miui/gallery/ui/BackupSelectItemPreference;

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {v0}, Lcom/miui/gallery/ui/BackupSelectItemPreference;->onResume()V

    .line 79
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupOneDrivePref:Lcom/miui/gallery/ui/BackupSelectItemPreference;

    if-eqz p0, :cond_1

    .line 80
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupSelectItemPreference;->onResume()V

    :cond_1
    return-void
.end method


# virtual methods
.method public backupStatusCallback(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;)V
    .locals 0

    .line 130
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupSelectFragment;->refreshItemStatus()V

    return-void
.end method

.method public final initBackupItemView()V
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupItemListCategory:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 58
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isOneDrivePriorityDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupItemListCategory:Landroidx/preference/PreferenceGroup;

    iget-object v1, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupOneDrivePref:Lcom/miui/gallery/ui/BackupSelectItemPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupItemListCategory:Landroidx/preference/PreferenceGroup;

    iget-object p0, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupGooglePref:Lcom/miui/gallery/ui/BackupSelectItemPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupItemListCategory:Landroidx/preference/PreferenceGroup;

    iget-object v1, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupGooglePref:Lcom/miui/gallery/ui/BackupSelectItemPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupItemListCategory:Landroidx/preference/PreferenceGroup;

    iget-object p0, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupOneDrivePref:Lcom/miui/gallery/ui/BackupSelectItemPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :goto_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 40
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    const-string v0, "com.miui.gallery_preferences_new"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceManager;->setSharedPreferencesName(Ljava/lang/String;)V

    const p1, 0x7f16000e

    .line 41
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 42
    const-string/jumbo p1, "root"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceScreen;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mPreferenceRoot:Landroidx/preference/PreferenceScreen;

    .line 43
    const-string p1, "backup_item_list_category"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupItemListCategory:Landroidx/preference/PreferenceGroup;

    .line 44
    const-string p1, "backup_display"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/DropDownPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupDisplaySetting:Lmiuix/preference/DropDownPreference;

    const p2, 0x7f030021

    .line 45
    invoke-virtual {p1, p2}, Lmiuix/preference/DropDownPreference;->setEntries(I)V

    .line 46
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupDisplaySetting:Lmiuix/preference/DropDownPreference;

    const p2, 0x7f030022

    invoke-virtual {p1, p2}, Lmiuix/preference/DropDownPreference;->setEntryValues(I)V

    .line 47
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupDisplaySetting:Lmiuix/preference/DropDownPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 48
    new-instance p1, Lcom/miui/gallery/ui/BackupSelectItemPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/miui/gallery/ui/BackupSelectItemPreference;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupGooglePref:Lcom/miui/gallery/ui/BackupSelectItemPreference;

    .line 49
    invoke-virtual {p1}, Lcom/miui/gallery/ui/BackupSelectItemPreference;->refreshBackupStatus()V

    .line 50
    new-instance p1, Lcom/miui/gallery/ui/BackupSelectItemPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lcom/miui/gallery/ui/BackupSelectItemPreference;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupOneDrivePref:Lcom/miui/gallery/ui/BackupSelectItemPreference;

    .line 51
    invoke-virtual {p1}, Lcom/miui/gallery/ui/BackupSelectItemPreference;->refreshBackupStatus()V

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupSelectFragment;->refreshBackupDisplay()V

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupSelectFragment;->initBackupItemView()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 105
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 107
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 0

    .line 86
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupDisplaySetting:Lmiuix/preference/DropDownPreference;

    if-ne p1, p0, :cond_0

    .line 122
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->saveDisplaySetting(Ljava/lang/String;)V

    .line 123
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "backup display set type = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BackupSelectFragment"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 1

    .line 70
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 71
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    .line 72
    invoke-direct {p0}, Lcom/miui/gallery/ui/BackupSelectFragment;->dispatchResume()V

    return-void
.end method

.method public final refreshBackupDisplay()V
    .locals 1

    .line 99
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getBackupDisplaySetting()Ljava/lang/String;

    move-result-object v0

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupDisplaySetting:Lmiuix/preference/DropDownPreference;

    invoke-virtual {p0, v0}, Lmiuix/preference/DropDownPreference;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public final refreshItemStatus()V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupGooglePref:Lcom/miui/gallery/ui/BackupSelectItemPreference;

    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {v0}, Lcom/miui/gallery/ui/BackupSelectItemPreference;->refreshBackupStatus()V

    .line 93
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupSelectFragment;->mBackupOneDrivePref:Lcom/miui/gallery/ui/BackupSelectItemPreference;

    if-eqz p0, :cond_1

    .line 94
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupSelectItemPreference;->refreshBackupStatus()V

    :cond_1
    return-void
.end method
