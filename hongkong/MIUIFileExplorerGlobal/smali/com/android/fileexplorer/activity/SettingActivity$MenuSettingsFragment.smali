.class public Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;
.super Lmiuix/preference/PreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/n;
.implements Landroidx/preference/o;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/activity/SettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MenuSettingsFragment"
.end annotation


# static fields
.field private static final CANCEL_MI_DRIVE:Ljava/lang/String; = "cancel_mi_drive"

.field private static final CLOUD_DRIVE_SETTINGS:Ljava/lang/String; = "cloud_drive_settings"

.field private static final FILE_PARSE_SETTING:Ljava/lang/String; = "file_parse_setting"

.field private static final HIDE_CLOUD_DRIVE_FILES:Ljava/lang/String; = "hide_cloud_drive_files"

.field private static final INIT_COUNTDOWN:I = 0xa

.field private static final KEY_CANCEL_APP:Ljava/lang/String; = "cancel_mi_drive"

.field private static final KEY_EXTEND_SERVICE_SETTING:Ljava/lang/String; = "extend_service_setting"

.field private static final KEY_HIDE_CAMERA_AND_SCREENSHOTS:Ljava/lang/String; = "hide_camera_and_screenshots"

.field private static final KEY_HIDE_CLOUD_DRIVE_FILES:Ljava/lang/String; = "hide_cloud_drive_files"

.field private static final KEY_HIDE_SYSTEM_AND_APP_FILES:Ljava/lang/String; = "hide_system_and_app_files"

.field private static final KEY_PERMISSION_DESCRIPTION:Ljava/lang/String; = "permission_description"

.field private static final KEY_PRIVACY_POLICY:Ljava/lang/String; = "privacy_policy"

.field private static final KEY_PRIVACY_RECALL:Ljava/lang/String; = "privacy_recall"

.field private static final KEY_RESTORE_ICON:Ljava/lang/String; = "restore_icon"

.field private static final KEY_USE_CUSTOMER_FILING:Ljava/lang/String; = "use_customer_filing"

.field private static final KEY_USE_DEBUG_FILE_PARSE_ADDRESS_SWITCH:Ljava/lang/String; = "debug_file_parse_address_switch"

.field private static final KEY_USE_FILE_PARSE_SETTING:Ljava/lang/String; = "use_file_parse_setting"

.field private static final KEY_USE_MOBILE_DATA_UPDATE:Ljava/lang/String; = "use_mobile_data_update"

.field private static final KILL_SELF_PROCESS_DELAY:I = 0xa

.field private static final MSG_NEXT_STEP_INTERNAL:I = 0x3e8

.field private static final MSG_NEXT_STEP_WHAT:I = 0x64

.field private static final TAG:Ljava/lang/String; = "MenuSettingActivity"


# instance fields
.field private mAutoNextStepTime:I

.field private mCancelAppPreference:Landroidx/preference/Preference;

.field private mCustomerFilingPreference:Landroidx/preference/Preference;

.field private mExtendServicePreference:Landroidx/preference/Preference;

.field private mFileParsePrefererence:Landroidx/preference/Preference;

.field private final mHandler:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private mHideCameraAndScreenshotsPreference:Landroidx/preference/CheckBoxPreference;

.field private mHideCloudDriveFilesPreference:Landroidx/preference/CheckBoxPreference;

.field private mHideSystemAndAppFilesPreference:Landroidx/preference/CheckBoxPreference;

.field private mPermissionDescriptionPreference:Landroidx/preference/Preference;

.field private mPrivacyPolicyPreference:Landroidx/preference/Preference;

.field private mPrivacyRecallPreference:Landroidx/preference/Preference;

.field private mRestoreLauncherIcon:Landroidx/preference/Preference;

.field private mShowHideFilePreference:Landroidx/preference/CheckBoxPreference;

.field private mUseEncryptPrefererence:Landroidx/preference/CheckBoxPreference;

.field private mUseFileParsePrefererence:Landroidx/preference/CheckBoxPreference;

.field private mUseMobileDataUpdatePrefererence:Landroidx/preference/CheckBoxPreference;

.field private withdraw_dialog:Lmiuix/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/preference/PreferenceFragment;-><init>()V

    new-instance v0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$1;-><init>(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;)V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private exit()V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$2;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment$2;-><init>(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;)V

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic f(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->lambda$showRecallDialog$1(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic g(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->lambda$showRecallDialog$0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static bridge synthetic h(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mAutoNextStepTime:I

    return p0
.end method

.method public static bridge synthetic i(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;)Lmiuix/appcompat/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->withdraw_dialog:Lmiuix/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mAutoNextStepTime:I

    return-void
.end method

.method private synthetic lambda$showRecallDialog$0(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->withdraw_dialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v0, -0x2

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private synthetic lambda$showRecallDialog$1(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private onOperationShowSysFiles(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOperationShowSysFiles: isShow = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MenuSettingActivity"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, v0, p1}, La/a;->C(ZZZLorg/greenrobot/eventbus/EventBus;)V

    return-void
.end method

.method private showMiDriveRevokeOrLogoutPage(Z)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/android/cloud/activity/RevokeOrLogoutActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_is_recall_privacy"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private showRecallDialog()V
    .locals 4

    const/16 v0, 0xa

    iput v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mAutoNextStepTime:I

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110605

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    const v1, 0x7f110606

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    const v1, 0x7f11006a

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f110604

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\uff08"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mAutoNextStepTime:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "s\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->withdraw_dialog:Lmiuix/appcompat/app/AlertDialog;

    new-instance v1, Lcom/android/fileexplorer/activity/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/activity/b;-><init>(Lmiuix/preference/PreferenceFragment;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->withdraw_dialog:Lmiuix/appcompat/app/AlertDialog;

    new-instance v1, Lcom/android/fileexplorer/activity/c;

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/activity/c;-><init>(Lmiuix/preference/PreferenceFragment;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->withdraw_dialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->withdraw_dialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, -0x2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/android/fileexplorer/model/SettingManager;->setPrivacySwitch(Z)V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->exit()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f14000b

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->closeMiDriveTab()Z

    move-result p1

    const-string v0, "cancel_mi_drive"

    const-string v1, "hide_cloud_drive_files"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string p1, "cloud_drive_settings"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    const-string p1, "use_encrypt"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mUseEncryptPrefererence:Landroidx/preference/CheckBoxPreference;

    const-string p1, "file_parse_setting"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mFileParsePrefererence:Landroidx/preference/Preference;

    const-string p1, "use_file_parse_setting"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mUseFileParsePrefererence:Landroidx/preference/CheckBoxPreference;

    const-string p1, "use_mobile_data_update"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mUseMobileDataUpdatePrefererence:Landroidx/preference/CheckBoxPreference;

    const-string p1, "hide_camera_and_screenshots"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mHideCameraAndScreenshotsPreference:Landroidx/preference/CheckBoxPreference;

    const-string p1, "hide_system_and_app_files"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mHideSystemAndAppFilesPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mHideCloudDriveFilesPreference:Landroidx/preference/CheckBoxPreference;

    const-string p1, "restore_icon"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mRestoreLauncherIcon:Landroidx/preference/Preference;

    const-string p1, "show_hide_file"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mShowHideFilePreference:Landroidx/preference/CheckBoxPreference;

    const-string p1, "privacy_policy"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mPrivacyPolicyPreference:Landroidx/preference/Preference;

    const-string p1, "permission_description"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mPermissionDescriptionPreference:Landroidx/preference/Preference;

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mUseEncryptPrefererence:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/n;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mUseFileParsePrefererence:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/n;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mUseMobileDataUpdatePrefererence:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/n;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mShowHideFilePreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/n;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mHideCameraAndScreenshotsPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/n;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mHideSystemAndAppFilesPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/n;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mHideCloudDriveFilesPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/n;)V

    const-string p1, "privacy_recall"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mPrivacyRecallPreference:Landroidx/preference/Preference;

    const-string p1, "extend_service_setting"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mExtendServicePreference:Landroidx/preference/Preference;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mCancelAppPreference:Landroidx/preference/Preference;

    const-string p1, "use_customer_filing"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mCustomerFilingPreference:Landroidx/preference/Preference;

    const v0, 0x7f0d008a

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mRestoreLauncherIcon:Landroidx/preference/Preference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/o;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mPrivacyPolicyPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/o;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mRestoreLauncherIcon:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/MiHomeUtils;->isFileExplorerHidden(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mHideCloudDriveFilesPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/n;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mPrivacyRecallPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/o;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mCancelAppPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/o;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mExtendServicePreference:Landroidx/preference/Preference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/o;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mExtendServicePreference:Landroidx/preference/Preference;

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isNotSupportMidrive()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mHideCameraAndScreenshotsPreference:Landroidx/preference/CheckBoxPreference;

    invoke-static {}, Lcom/android/fileexplorer/util/SettingsUtils;->isRecentHideCameraAndScreenShots()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mHideSystemAndAppFilesPreference:Landroidx/preference/CheckBoxPreference;

    invoke-static {}, Lcom/android/fileexplorer/util/SettingsUtils;->isHideSystemAndAppFiles()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mPermissionDescriptionPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/o;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mCustomerFilingPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/o;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mFileParsePrefererence:Landroidx/preference/Preference;

    invoke-static {}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->isSupportFileParse()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mUseFileParsePrefererence:Landroidx/preference/CheckBoxPreference;

    invoke-static {}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->isSupportFileParse()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    sget-boolean p1, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mCustomerFilingPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mCustomerFilingPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isSupportPermissionDesc()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mPermissionDescriptionPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mPermissionDescriptionPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_1
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiuix/preference/PreferenceFragment;->onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d1;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onExtraPaddingChanged(I)V
    .locals 0

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mShowHideFilePreference:Landroidx/preference/CheckBoxPreference;

    if-ne v0, p1, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->onOperationShowSysFiles(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mHideCloudDriveFilesPreference:Landroidx/preference/CheckBoxPreference;

    if-ne v0, p1, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/android/fileexplorer/util/SettingsUtils;->setRecentHideCloudFiles(Ljava/lang/Boolean;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/fileexplorer/commonlibrary/event/RecentHideChangeEvent;

    invoke-direct {v1}, Lcom/fileexplorer/commonlibrary/event/RecentHideChangeEvent;-><init>()V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mUseEncryptPrefererence:Landroidx/preference/CheckBoxPreference;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_2

    invoke-static {v1}, Lcom/android/fileexplorer/model/SettingManager;->setShowEncrypt(Z)V

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mUseMobileDataUpdatePrefererence:Landroidx/preference/CheckBoxPreference;

    if-ne v0, p1, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/android/fileexplorer/util/SettingsUtils;->setCloudUseMobileDataUpdate(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v2, v0}, Lcom/micloud/midrive/helper/SyncConfigHelper;->setTransferWithFreeNetwork(Landroid/content/Context;Z)V

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mHideCameraAndScreenshotsPreference:Landroidx/preference/CheckBoxPreference;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_4

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/android/fileexplorer/util/SettingsUtils;->setRecentHideCameraAndScreenShots(Ljava/lang/Boolean;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v3, Lcom/fileexplorer/commonlibrary/event/RecentHideChangeEvent;

    invoke-direct {v3}, Lcom/fileexplorer/commonlibrary/event/RecentHideChangeEvent;-><init>()V

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-static {v1, v2, v1, v0}, La/a;->C(ZZZLorg/greenrobot/eventbus/EventBus;)V

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mHideSystemAndAppFilesPreference:Landroidx/preference/CheckBoxPreference;

    if-ne v0, p1, :cond_5

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/android/fileexplorer/util/SettingsUtils;->setHideSystemAndAppFiles(Ljava/lang/Boolean;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-static {v1, v2, v1, v0}, La/a;->C(ZZZLorg/greenrobot/eventbus/EventBus;)V

    :cond_5
    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mUseFileParsePrefererence:Landroidx/preference/CheckBoxPreference;

    if-ne v0, p1, :cond_8

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getFileParsePrivacySwitch()I

    move-result p1

    if-eq p1, v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/PrivacyUtil;->startFileParsePrivacyPage(Landroid/app/Activity;)Z

    goto :goto_1

    :cond_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    move p1, v1

    goto :goto_0

    :cond_7
    const/4 p1, 0x2

    :goto_0
    invoke-static {p1}, Lcom/android/fileexplorer/model/SettingManager;->setFileParsePrivacySwitch(I)V

    :cond_8
    :goto_1
    return v1
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mPrivacyPolicyPreference:Landroidx/preference/Preference;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->openPrivatePolicy(Landroid/app/Activity;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mRestoreLauncherIcon:Landroidx/preference/Preference;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/MiHomeUtils;->restoreFileExplorer(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mRestoreLauncherIcon:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/MiHomeUtils;->isFileExplorerHidden(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mPrivacyRecallPreference:Landroidx/preference/Preference;

    if-ne v0, p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDriveOpen(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, v1}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->showMiDriveRevokeOrLogoutPage(Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->showRecallDialog()V

    :goto_0
    return v1

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mExtendServicePreference:Landroidx/preference/Preference;

    if-ne v0, p1, :cond_4

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v2, Lcom/android/fileexplorer/activity/ExtendServiceActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v1

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mCancelAppPreference:Landroidx/preference/Preference;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_5

    invoke-direct {p0, v2}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->showMiDriveRevokeOrLogoutPage(Z)V

    return v1

    :cond_5
    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mPermissionDescriptionPreference:Landroidx/preference/Preference;

    if-ne v0, p1, :cond_6

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v2, Lcom/android/fileexplorer/activity/PermissionPreferenceActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v1

    :cond_6
    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mCustomerFilingPreference:Landroidx/preference/Preference;

    if-ne v0, p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->openFilingPolicy(Landroid/app/Activity;)V

    return v1

    :cond_7
    return v2
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mUseFileParsePrefererence:Landroidx/preference/CheckBoxPreference;

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getFileParsePrivacySwitch()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mCancelAppPreference:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDriveOpen(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string v0, "hide_cloud_drive_files"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->closeMiDriveTab()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string v0, "cloud_drive_settings"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->closeMiDriveTab()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onStart()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->mRestoreLauncherIcon:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/util/MiHomeUtils;->isFileExplorerHidden(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method
