.class public Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;
.super Lmiuix/preference/PreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/n;
.implements Landroidx/preference/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/globalpad/ui/GlobalPadSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MenuSettingsFragment"
.end annotation


# static fields
.field private static final KEY_ENCRY_SETTING:Ljava/lang/String; = "encrypt_setting"

.field private static final KEY_HIDE_CAMERA_AND_SCREENSHOTS:Ljava/lang/String; = "hide_camera_and_screenshots"

.field private static final KEY_HIDE_SYSTEM_AND_APP_FILES:Ljava/lang/String; = "hide_system_and_app_files"

.field private static final KEY_PREF_EXPERIENCE:Ljava/lang/String; = "experience"

.field private static final KEY_PREF_PRIVACY:Ljava/lang/String; = "privacy"

.field private static final KEY_PRIVACY_POLICY:Ljava/lang/String; = "privacy_policy"

.field private static final KEY_RESTORE_ICON:Ljava/lang/String; = "restore_icon"

.field private static final KEY_USER_AGREEMENT:Ljava/lang/String; = "user_agreement"

.field private static final TAG:Ljava/lang/String; = "MenuSettingActivity"


# instance fields
.field private mExperiencePreference:Landroidx/preference/CheckBoxPreference;

.field private mHideCameraAndScreenshotsPreference:Landroidx/preference/CheckBoxPreference;

.field private mHideSystemAndAppFilesPreference:Landroidx/preference/CheckBoxPreference;

.field private mPrivacyPolicyPreference:Landroidx/preference/Preference;

.field private mRestoreLauncherIcon:Landroidx/preference/Preference;

.field private mRevokePrivacyPreference:Landroidx/preference/CheckBoxPreference;

.field private mSettingEncryptPreference:Landroidx/preference/Preference;

.field private mShowHideFilePreference:Landroidx/preference/CheckBoxPreference;

.field private mUseEncryptPrefererence:Landroidx/preference/CheckBoxPreference;

.field private mUserAgreementPreference:Landroidx/preference/Preference;

.field private revokeDialog:Lmiuix/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/preference/PreferenceFragment;-><init>()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;)Landroidx/preference/CheckBoxPreference;
    .locals 0

    iget-object p0, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mRevokePrivacyPreference:Landroidx/preference/CheckBoxPreference;

    return-object p0
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/android/globalpad/R$xml;->global_pad_preferences_menu_setting:I

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    const-string p1, "use_encrypt"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mUseEncryptPrefererence:Landroidx/preference/CheckBoxPreference;

    const-string p1, "hide_camera_and_screenshots"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mHideCameraAndScreenshotsPreference:Landroidx/preference/CheckBoxPreference;

    const-string p1, "hide_system_and_app_files"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mHideSystemAndAppFilesPreference:Landroidx/preference/CheckBoxPreference;

    const-string p1, "restore_icon"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mRestoreLauncherIcon:Landroidx/preference/Preference;

    const-string p1, "show_hide_file"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mShowHideFilePreference:Landroidx/preference/CheckBoxPreference;

    const-string p1, "privacy_policy"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mPrivacyPolicyPreference:Landroidx/preference/Preference;

    const-string p1, "user_agreement"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mUserAgreementPreference:Landroidx/preference/Preference;

    invoke-static {}, Lcom/android/globalpad/privacy/SettingsUtils;->isGlobalPhone()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p1, "encrypt_setting"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mSettingEncryptPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    iget-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mUseEncryptPrefererence:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/n;)V

    iget-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mShowHideFilePreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/n;)V

    iget-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mHideCameraAndScreenshotsPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/n;)V

    iget-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mHideSystemAndAppFilesPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/n;)V

    iget-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mHideSystemAndAppFilesPreference:Landroidx/preference/CheckBoxPreference;

    invoke-static {}, Lcom/android/globalpad/privacy/SettingsUtils;->isHideSystemAndAppFiles()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mRestoreLauncherIcon:Landroidx/preference/Preference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/o;)V

    iget-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mPrivacyPolicyPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/o;)V

    iget-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mUserAgreementPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/o;)V

    iget-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mRestoreLauncherIcon:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string p1, "privacy"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mRevokePrivacyPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/n;)V

    iget-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mRevokePrivacyPreference:Landroidx/preference/CheckBoxPreference;

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPrivacySwitch()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const-string p1, "experience"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mExperiencePreference:Landroidx/preference/CheckBoxPreference;

    invoke-static {}, Lmiuix/core/util/PackageHelper;->isMiuiSystem()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object v0, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mExperiencePreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mExperiencePreference:Landroidx/preference/CheckBoxPreference;

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getUserExperienceSwitch()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lmiuix/preference/PreferenceFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->revokeDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->revokeDialog:Lmiuix/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mShowHideFilePreference:Landroidx/preference/CheckBoxPreference;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onOperationShowSysFiles: isShow = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MenuSettingActivity"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-static {v2, v1, v2, v0}, La/a;->C(ZZZLorg/greenrobot/eventbus/EventBus;)V

    :cond_0
    iget-object v0, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mUseEncryptPrefererence:Landroidx/preference/CheckBoxPreference;

    if-ne v0, p1, :cond_1

    invoke-static {v2}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setShowEncrypt(Z)V

    :cond_1
    iget-object v0, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mHideCameraAndScreenshotsPreference:Landroidx/preference/CheckBoxPreference;

    if-ne v0, p1, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/android/globalpad/privacy/SettingsUtils;->setRecentHideCameraAndScreenShots(Ljava/lang/Boolean;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v3, Lcom/fileexplorer/commonlibrary/event/RecentHideChangeEvent;

    invoke-direct {v3}, Lcom/fileexplorer/commonlibrary/event/RecentHideChangeEvent;-><init>()V

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-static {v2, v1, v2, v0}, La/a;->C(ZZZLorg/greenrobot/eventbus/EventBus;)V

    :cond_2
    iget-object v0, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mHideSystemAndAppFilesPreference:Landroidx/preference/CheckBoxPreference;

    if-ne v0, p1, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/android/globalpad/privacy/SettingsUtils;->setHideSystemAndAppFiles(Ljava/lang/Boolean;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-static {v2, v1, v2, v0}, La/a;->C(ZZZLorg/greenrobot/eventbus/EventBus;)V

    :cond_3
    iget-object v0, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mExperiencePreference:Landroidx/preference/CheckBoxPreference;

    if-ne v0, p1, :cond_5

    if-eqz p2, :cond_4

    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setUserExperienceSwitch(Z)V

    invoke-static {v0}, Lcom/android/globalpad/privacy/GlobalPrivacyUtil;->setCrashCollectionEnabled(Z)V

    invoke-static {v0}, Lcom/android/globalpad/privacy/GlobalPrivacyUtil;->setAutoCollect(Z)V

    :cond_5
    iget-object v0, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->mRevokePrivacyPreference:Landroidx/preference/CheckBoxPreference;

    if-ne v0, p1, :cond_8

    if-eqz p2, :cond_6

    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_6
    move p1, v2

    :goto_1
    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->showRevokeDialogDialog()V

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setDataConsumptionSwitch(Z)V

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setPrivacyDisagreeTime(J)V

    invoke-static {v2}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setPrivacySwitch(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/android/globalpad/privacy/PrivacySettingManager;->setPrivacyAgreeTime(J)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/globalpad/privacy/GlobalPrivacyUtil;->initSDKConfig(Landroid/content/Context;)V

    :cond_8
    :goto_2
    return v2
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const-string v1, "user_agreement"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "privacy_policy"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Lcom/fileexplorer/commonlibrary/CustomApplication;->mApplicationContext:Landroid/content/Context;

    sget v1, Lcom/android/globalpad/R$string;->xiaomi_privacy_policy_new:I

    invoke-static {p1, v1}, Lcom/android/globalpad/privacy/JumpUtil;->jumpRegionLanguageUrl(Landroid/content/Context;I)V

    return v0

    :cond_1
    sget-object p1, Lcom/fileexplorer/commonlibrary/CustomApplication;->mApplicationContext:Landroid/content/Context;

    sget v1, Lcom/android/globalpad/R$string;->xiaomi_user_agreement_new:I

    invoke-static {p1, v1}, Lcom/android/globalpad/privacy/JumpUtil;->jumpRegionLanguageUrl(Landroid/content/Context;I)V

    return v0
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onStart()V

    return-void
.end method

.method public showRevokeDialogDialog()V
    .locals 3

    iget-object v0, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->revokeDialog:Lmiuix/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/globalpad/R$string;->revoke_title:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1010355

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/globalpad/R$string;->revoke_confirm_dialog_content:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/globalpad/R$string;->confirm:I

    new-instance v2, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment$2;

    invoke-direct {v2, p0}, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment$2;-><init>(Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/globalpad/R$string;->revoke_confirm_dialog_cancel:I

    new-instance v2, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment$1;

    invoke-direct {v2, p0}, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment$1;-><init>(Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->revokeDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->revokeDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/globalpad/ui/GlobalPadSettingActivity$MenuSettingsFragment;->revokeDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method
