.class public Lcom/miui/gallery/ui/OneDriveBackupFragment;
.super Lcom/miui/gallery/ui/BasePreferenceFragment;
.source "OneDriveBackupFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

.field public mOneDriveSettingCategory:Landroidx/preference/PreferenceGroup;

.field public mOneDriveStatus:Lmiuix/preference/CheckBoxPreference;

.field public mOnedriveSetting:Lmiuix/preference/TextPreference;

.field public mPreferenceRoot:Landroidx/preference/PreferenceScreen;


# direct methods
.method public static synthetic $r8$lambda$af1qQV0NyYOhvTixwFbedKQD_hY(Lcom/miui/gallery/ui/OneDriveBackupFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/OneDriveBackupFragment;->lambda$refreshOnedriveBackupStatus$2(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c_i2oLWQcVVXulkyzXZJbSL6Sok(Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/OneDriveBackupFragment;->lambda$refreshOnedriveBackupStatus$1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vmG7oUCaX05IOFcGaOrd3845wZg()Ljava/lang/Boolean;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/OneDriveBackupFragment;->lambda$refreshOnedriveBackupStatus$0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/miui/gallery/ui/BasePreferenceFragment;-><init>()V

    .line 38
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/OneDriveBackupFragment;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic lambda$refreshOnedriveBackupStatus$0()Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isBackupOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$refreshOnedriveBackupStatus$1(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 73
    const-string v0, "OneDriveBackupFragment"

    const-string v1, "Error loading backup status"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$refreshOnedriveBackupStatus$2(Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/ui/OneDriveBackupFragment;->mOneDriveStatus:Lmiuix/preference/CheckBoxPreference;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/ui/OneDriveBackupFragment;->mOnedriveSetting:Lmiuix/preference/TextPreference;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 43
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    const-string v0, "com.miui.gallery_preferences_new"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceManager;->setSharedPreferencesName(Ljava/lang/String;)V

    const p1, 0x7f160025

    .line 44
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 45
    const-string/jumbo p1, "root"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceScreen;

    iput-object p1, p0, Lcom/miui/gallery/ui/OneDriveBackupFragment;->mPreferenceRoot:Landroidx/preference/PreferenceScreen;

    .line 46
    const-string p1, "onedrive_setting_category"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/miui/gallery/ui/OneDriveBackupFragment;->mOneDriveSettingCategory:Landroidx/preference/PreferenceGroup;

    .line 47
    const-string p1, "onedrive_backup_status"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/OneDriveBackupFragment;->mOneDriveStatus:Lmiuix/preference/CheckBoxPreference;

    .line 48
    const-string p1, "onedrive_setting"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/OneDriveBackupFragment;->mOnedriveSetting:Lmiuix/preference/TextPreference;

    .line 49
    iget-object p1, p0, Lcom/miui/gallery/ui/OneDriveBackupFragment;->mOneDriveStatus:Lmiuix/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 50
    iget-object p1, p0, Lcom/miui/gallery/ui/OneDriveBackupFragment;->mOnedriveSetting:Lmiuix/preference/TextPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 51
    invoke-virtual {p0}, Lcom/miui/gallery/ui/OneDriveBackupFragment;->refreshOnedriveBackupStatus()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 120
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/ui/OneDriveBackupFragment;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 122
    iget-object p0, p0, Lcom/miui/gallery/ui/OneDriveBackupFragment;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 87
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 89
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 0

    .line 63
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/ui/OneDriveBackupFragment;->mOneDriveStatus:Lmiuix/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_1

    .line 108
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 110
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 p2, 0x2

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->startOneDriveSetupProcess(Landroid/app/Activity;I)V

    goto :goto_0

    .line 112
    :cond_0
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->startOneDriveBackupSettingsActivity(Landroid/app/Activity;)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/ui/OneDriveBackupFragment;->mOnedriveSetting:Lmiuix/preference/TextPreference;

    if-ne p1, p0, :cond_0

    .line 100
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->startOneDriveBackupSettingsActivity(Landroid/app/Activity;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 0

    .line 57
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/ui/OneDriveBackupFragment;->refreshOnedriveBackupStatus()V

    return-void
.end method

.method public final refreshOnedriveBackupStatus()V
    .locals 2

    .line 67
    new-instance v0, Lcom/miui/gallery/ui/OneDriveBackupFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/ui/OneDriveBackupFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lio/reactivex/Single;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

    move-result-object v0

    .line 71
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    .line 72
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/OneDriveBackupFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/ui/OneDriveBackupFragment$$ExternalSyntheticLambda1;-><init>()V

    .line 73
    invoke-virtual {v0, v1}, Lio/reactivex/Single;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object v0

    .line 74
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/OneDriveBackupFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/OneDriveBackupFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/OneDriveBackupFragment;)V

    .line 75
    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 81
    iget-object p0, p0, Lcom/miui/gallery/ui/OneDriveBackupFragment;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
