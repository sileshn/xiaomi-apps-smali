.class public Lcom/miui/gallery/ui/PermissionSettingsFragment;
.super Lcom/miui/gallery/ui/BasePreferenceFragment;
.source "PermissionSettingsFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field public static final sPermissionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Lcom/miui/gallery/permission/core/Permission;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mLocationPref:Lmiuix/preference/TextPreference;

.field public mPreferenceRoot:Landroidx/preference/PreferenceScreen;

.field public mStoragePref:Lmiuix/preference/TextPreference;


# direct methods
.method public static bridge synthetic -$$Nest$mgetPrefText(Lcom/miui/gallery/ui/PermissionSettingsFragment;[Lcom/miui/gallery/permission/core/Permission;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PermissionSettingsFragment;->getPrefText([Lcom/miui/gallery/permission/core/Permission;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/PermissionSettingsFragment;->sPermissionMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/miui/gallery/ui/BasePreferenceFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPrefAgreed([Lcom/miui/gallery/permission/core/Permission;)Z
    .locals 6

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 90
    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/miui/gallery/permission/core/PermissionUtils;->getPermissionState(Landroid/app/Activity;Lcom/miui/gallery/permission/core/Permission;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    if-eq v4, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public final getPrefText([Lcom/miui/gallery/permission/core/Permission;)Ljava/lang/String;
    .locals 0

    .line 106
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PermissionSettingsFragment;->getPrefAgreed([Lcom/miui/gallery/permission/core/Permission;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f120c19

    .line 107
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p1, 0x7f120c21

    .line 109
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 171
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 172
    iget-object p1, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/preference/PreferenceFragment;->isInFloatingWindowMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 173
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 51
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    const-string v0, "com.miui.gallery_preferences_new"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceManager;->setSharedPreferencesName(Ljava/lang/String;)V

    const p1, 0x7f160027

    .line 52
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 53
    const-string/jumbo p1, "root"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceScreen;

    iput-object p1, p0, Lcom/miui/gallery/ui/PermissionSettingsFragment;->mPreferenceRoot:Landroidx/preference/PreferenceScreen;

    .line 55
    const-string/jumbo p1, "storage"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lmiuix/preference/TextPreference;

    iput-object p2, p0, Lcom/miui/gallery/ui/PermissionSettingsFragment;->mStoragePref:Lmiuix/preference/TextPreference;

    .line 56
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 57
    sget-object p2, Lcom/miui/gallery/ui/PermissionSettingsFragment;->sPermissionMap:Ljava/util/HashMap;

    invoke-static {}, Lcom/miui/gallery/permission/core/PermissionUtils;->getExternalStoragePermission()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/miui/gallery/permission/core/Permission;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/permission/core/Permission;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    const-string p1, "location"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/miui/gallery/ui/PermissionSettingsFragment;->mLocationPref:Lmiuix/preference/TextPreference;

    .line 60
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 61
    new-instance v0, Lcom/miui/gallery/permission/core/Permission;

    const v2, 0x7f120c23

    .line 62
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-direct {v0, v3, v2, v1}, Lcom/miui/gallery/permission/core/Permission;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    filled-new-array {v0}, [Lcom/miui/gallery/permission/core/Permission;

    move-result-object v0

    .line 61
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PermissionSettingsFragment;->updatePrefText()V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 83
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 8

    .line 115
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 117
    sget-object v2, Lcom/miui/gallery/ui/PermissionSettingsFragment;->sPermissionMap:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/miui/gallery/permission/core/Permission;

    if-eqz v2, :cond_4

    .line 120
    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v6, v2, v4

    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/miui/gallery/permission/core/PermissionUtils;->getPermissionState(Landroid/app/Activity;Lcom/miui/gallery/permission/core/Permission;)I

    move-result v6

    if-eq v6, v1, :cond_0

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 136
    :cond_2
    :goto_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 137
    const-string/jumbo v4, "tip"

    const-string v6, "403.66.1.1.16233"

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/PermissionSettingsFragment;->getPrefAgreed([Lcom/miui/gallery/permission/core/Permission;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v6, "status"

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    const-string/jumbo v4, "type"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    invoke-static {v3}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    if-eqz v5, :cond_3

    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/ui/PermissionSettingsFragment$1;

    invoke-direct {v3, p0, v2, p1}, Lcom/miui/gallery/ui/PermissionSettingsFragment$1;-><init>(Lcom/miui/gallery/ui/PermissionSettingsFragment;[Lcom/miui/gallery/permission/core/Permission;Landroidx/preference/Preference;)V

    const/4 p0, 0x0

    invoke-static {v0, v3, p0}, Lcom/miui/gallery/permission/core/PermissionInjector;->injectIfNeededIn(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/permission/core/PermissionCheckCallback;Landroid/os/Bundle;)V

    goto :goto_3

    .line 156
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->goToAppPermissionEditor(Landroid/content/Context;)V

    :cond_4
    :goto_3
    return v1
.end method

.method public onResume()V
    .locals 2

    .line 69
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PermissionSettingsFragment;->updatePrefText()V

    .line 71
    iget-object v0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/preference/PreferenceFragment;->isInFloatingWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 179
    invoke-super {p0, p1, p2}, Lmiuix/preference/PreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 180
    iget-object p1, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/preference/PreferenceFragment;->isInFloatingWindowMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 181
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public final updatePrefText()V
    .locals 3

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/ui/PermissionSettingsFragment;->mStoragePref:Lmiuix/preference/TextPreference;

    sget-object v1, Lcom/miui/gallery/ui/PermissionSettingsFragment;->sPermissionMap:Ljava/util/HashMap;

    const-string/jumbo v2, "storage"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/miui/gallery/permission/core/Permission;

    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/PermissionSettingsFragment;->getPrefText([Lcom/miui/gallery/permission/core/Permission;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/ui/PermissionSettingsFragment;->mLocationPref:Lmiuix/preference/TextPreference;

    const-string v2, "location"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/miui/gallery/permission/core/Permission;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PermissionSettingsFragment;->getPrefText([Lcom/miui/gallery/permission/core/Permission;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    return-void
.end method
