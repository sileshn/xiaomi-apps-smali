.class public Lcom/miui/gallery/ui/PrivacySettingsFragment;
.super Lcom/miui/gallery/ui/BasePreferenceFragment;
.source "PrivacySettingsFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public mImpunityDeclarationPref:Landroidx/preference/CheckBoxPreference;

.field public mPreferenceRoot:Landroidx/preference/PreferenceScreen;

.field public mRejectedMapPref:Lmiuix/preference/TextPreference;

.field public mSeeMapPrivacyPolicyPref:Lmiuix/preference/TextPreference;

.field public mSeePermissionDetailPref:Lmiuix/preference/TextPreference;

.field public mSeePrivacyPolicyPref:Lmiuix/preference/TextPreference;


# direct methods
.method public static synthetic $r8$lambda$oJ2A4ubS88gP3gByYsrZHS-h5Uo(Lcom/miui/gallery/ui/PrivacySettingsFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PrivacySettingsFragment;->lambda$onPreferenceClick$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/miui/gallery/ui/BasePreferenceFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onPreferenceClick$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 139
    const-string/jumbo p1, "rejected"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 140
    iget-object p2, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mPreferenceRoot:Landroidx/preference/PreferenceScreen;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 141
    invoke-static {p2}, Lcom/miui/gallery/preference/GalleryPreferences$LocationMapGeoPref;->setLocationGeoAuthorized(Z)V

    .line 142
    iget-object p0, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mPreferenceRoot:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 143
    const-string p0, "403.66.2.1.16235"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 165
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 166
    iget-object p1, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/preference/PreferenceFragment;->isInFloatingWindowMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 167
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 61
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    const-string v0, "com.miui.gallery_preferences_new"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceManager;->setSharedPreferencesName(Ljava/lang/String;)V

    const p1, 0x7f160028

    .line 62
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 63
    const-string/jumbo p1, "root"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceScreen;

    iput-object p1, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mPreferenceRoot:Landroidx/preference/PreferenceScreen;

    .line 65
    const-string/jumbo p1, "see_privacy_policy"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mSeePrivacyPolicyPref:Lmiuix/preference/TextPreference;

    .line 66
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 68
    const-string/jumbo p1, "see_map_privacy_policy"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mSeeMapPrivacyPolicyPref:Lmiuix/preference/TextPreference;

    .line 69
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 71
    const-string/jumbo p1, "see_permission_detail"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mSeePermissionDetailPref:Lmiuix/preference/TextPreference;

    .line 72
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 74
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocationMapGeoPref;->isLocationGeoAuthorized()Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "rejected"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 75
    iget-object p2, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mPreferenceRoot:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 77
    :cond_0
    const-string/jumbo p1, "rejected_map"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mRejectedMapPref:Lmiuix/preference/TextPreference;

    .line 78
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 81
    :goto_0
    const-string p1, "impunity_declaration"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mImpunityDeclarationPref:Landroidx/preference/CheckBoxPreference;

    .line 82
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 83
    iget-object p1, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mPreferenceRoot:Landroidx/preference/PreferenceScreen;

    iget-object p0, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mImpunityDeclarationPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    .line 85
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mImpunityDeclarationPref:Landroidx/preference/CheckBoxPreference;

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->remindConnectNetworkEveryTime()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 86
    iget-object p1, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mImpunityDeclarationPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 155
    invoke-super {p0, p1, p2, p3}, Lmiuix/preference/PreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 156
    invoke-static {p0}, Lcom/miui/gallery/util/AccessibilityUtils;->setAccessibilityOrder(Lcom/miui/gallery/ui/BasePreferenceFragment;)V

    .line 157
    iget-object p2, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lmiuix/preference/PreferenceFragment;->isInFloatingWindowMode()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 158
    sget-object p2, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 p3, 0x1

    invoke-virtual {p2, p0, p3}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_0
    return-object p1
.end method

.method public onPause()V
    .locals 0

    .line 103
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 108
    iget-object p0, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mImpunityDeclarationPref:Landroidx/preference/CheckBoxPreference;

    if-ne p1, p0, :cond_1

    .line 109
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->setRemindConnectNetworkEveryTime(Z)V

    .line 110
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    .line 111
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "open"

    goto :goto_0

    :cond_0
    const-string p1, "close"

    .line 110
    :goto_0
    const-string p2, "403.22.0.1.11350"

    invoke-static {p2, p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 4

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/activity/FloatingWindowActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/activity/FloatingWindowActivity;

    invoke-virtual {v0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->needForceSplit()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 122
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mSeePrivacyPolicyPref:Lmiuix/preference/TextPreference;

    const/4 v3, 0x1

    if-ne p1, v2, :cond_1

    .line 123
    const-string p1, "403.22.0.1.11351"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->gotoPrivacyPolicy(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    .line 125
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mSeeMapPrivacyPolicyPref:Lmiuix/preference/TextPreference;

    if-ne p1, v2, :cond_2

    .line 126
    const-string/jumbo p1, "setting"

    invoke-static {p1}, Lcom/miui/gallery/map/utils/MapStatHelper;->trackViewPrivacyPolicy(Ljava/lang/String;)V

    .line 127
    const-string p1, "403.22.0.1.15332"

    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->gotoBDMapPrivacyPolicy(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_1

    .line 129
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mSeePermissionDetailPref:Lmiuix/preference/TextPreference;

    if-ne p1, v2, :cond_3

    .line 130
    const-string p1, "403.22.2.1.16231"

    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string/jumbo v2, "use_dialog"

    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/util/IntentUtil;->gotoPermissionSettingsActivity(Lmiuix/appcompat/app/AppCompatActivity;ZZ)V

    goto :goto_1

    .line 132
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mRejectedMapPref:Lmiuix/preference/TextPreference;

    if-ne p1, v0, :cond_4

    .line 133
    const-string p1, "403.66.2.1.16234"

    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    .line 134
    new-instance p1, Lcom/miui/gallery/widget/TimerDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0, v3}, Lcom/miui/gallery/widget/TimerDialog$Builder;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f120c32

    .line 135
    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setTitle(I)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object p1

    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f120c31

    invoke-static {v0, v1}, Lcom/miui/gallery/agreement/core/CtaAgreement;->buildMapPrivacyPolicy(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setMessage(Ljava/lang/CharSequence;Z)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object p1

    const-wide/16 v0, 0x2af8

    .line 137
    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setConfirmTime(J)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/PrivacySettingsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PrivacySettingsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PrivacySettingsFragment;)V

    const p0, 0x7f120c36

    .line 138
    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object p0

    const p1, 0x7f120239

    const/4 v0, 0x0

    .line 146
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/TimerDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/widget/TimerDialog$Builder;

    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TimerDialog$Builder;->build()Lcom/miui/gallery/widget/TimerDialog;

    move-result-object p0

    .line 148
    invoke-virtual {p0}, Lcom/miui/gallery/widget/TimerDialog;->show()V

    :cond_4
    :goto_1
    return v3
.end method

.method public onResume()V
    .locals 2

    .line 92
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 93
    iget-object v0, p0, Lcom/miui/gallery/ui/PrivacySettingsFragment;->mImpunityDeclarationPref:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_0

    .line 94
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->remindConnectNetworkEveryTime()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/preference/PreferenceFragment;->isInFloatingWindowMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 97
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method
