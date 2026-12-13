.class public abstract Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "OtherNavigatorBaseFragment.java"

# interfaces
.implements Lmiuix/navigator/NavigatorFragmentListener;


# instance fields
.field public isFromNavigator:Z

.field public mContentZoneBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

.field public mNavZone:Lmiuix/navigator/Navigator$Zone;

.field public mStorageGuideFragment:Lcom/miui/gallery/ui/StorageGuideFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->mStorageGuideFragment:Lcom/miui/gallery/ui/StorageGuideFragment;

    .line 39
    new-instance v0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment$1;-><init>(Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;Z)V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->mContentZoneBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    return-void
.end method


# virtual methods
.method public enableActionBarBlur()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract getChildFragment()Lmiuix/appcompat/app/Fragment;
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 109
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 110
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of p1, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz p1, :cond_0

    .line 111
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->refreshActionBarStatus()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 53
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "is_from_navigator"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->isFromNavigator:Z

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of p1, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz p1, :cond_2

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->enableActionBarBlur()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 59
    sget-object p1, Lcom/miui/gallery/util/ThemeUtils$ThemeType;->SECONDARY_CONTENT_ACTION_BAR_BLUR_ALL:Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ThemeUtils;->setFragmentTheme(Lmiuix/appcompat/app/Fragment;Lcom/miui/gallery/util/ThemeUtils$ThemeType;)V

    goto :goto_0

    .line 61
    :cond_1
    sget-object p1, Lcom/miui/gallery/util/ThemeUtils$ThemeType;->SECONDARY_CONTENT_ACTION_BAR:Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ThemeUtils;->setFragmentTheme(Lmiuix/appcompat/app/Fragment;Lcom/miui/gallery/util/ThemeUtils$ThemeType;)V

    .line 64
    :cond_2
    :goto_0
    invoke-static {p0}, Lmiuix/navigator/Navigator;->getZone(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator$Zone;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->mNavZone:Lmiuix/navigator/Navigator$Zone;

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 125
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 126
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->mContentZoneBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->remove()V

    .line 127
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {v0, p0}, Lmiuix/navigator/Navigator;->removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    :cond_0
    return-void
.end method

.method public onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 2

    .line 135
    invoke-super {p0, p1, p2}, Lmiuix/navigator/NavigatorFragmentListener;->onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V

    .line 136
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 137
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->mNavZone:Lmiuix/navigator/Navigator$Zone;

    sget-object v1, Lmiuix/navigator/Navigator$Zone;->SECONDARY_CONTENT:Lmiuix/navigator/Navigator$Zone;

    if-ne v0, v1, :cond_0

    .line 138
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->updateFragmentBackState(Lmiuix/appcompat/app/ActionBar;Lmiuix/navigator/Navigator$Mode;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 69
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v0, v0, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->refreshActionBarStatus()V

    .line 74
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    .line 75
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    .line 76
    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a0344

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    .line 78
    iget-object v3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/miui/gallery/permission/core/PermissionUtils;->canAccessStorage(Landroid/content/Context;Z)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v2, :cond_1

    .line 82
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 83
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 84
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 85
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    :cond_1
    new-instance v0, Lcom/miui/gallery/ui/StorageGuideFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/StorageGuideFragment;-><init>()V

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 89
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 94
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->mStorageGuideFragment:Lcom/miui/gallery/ui/StorageGuideFragment;

    if-eqz v0, :cond_4

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->mStorageGuideFragment:Lcom/miui/gallery/ui/StorageGuideFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 99
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->mStorageGuideFragment:Lcom/miui/gallery/ui/StorageGuideFragment;

    :cond_4
    :goto_0
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 117
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/BaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 118
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of p1, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz p1, :cond_0

    .line 119
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->refreshActionBarStatus()V

    :cond_0
    return-void
.end method

.method public refreshActionBarStatus()V
    .locals 3

    const/4 v0, 0x0

    .line 143
    invoke-static {p0, v0}, Lmiui/gallery/support/actionbar/ActionBarCompat;->setResizable(Lmiuix/appcompat/app/Fragment;Z)V

    .line 144
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 145
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 146
    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->mNavZone:Lmiuix/navigator/Navigator$Zone;

    sget-object v2, Lmiuix/navigator/Navigator$Zone;->SECONDARY_CONTENT:Lmiuix/navigator/Navigator$Zone;

    if-ne v1, v2, :cond_0

    .line 147
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->mContentZoneBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/activity/OnBackPressedCallback;)V

    .line 148
    invoke-virtual {v0, p0}, Lmiuix/navigator/Navigator;->addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    .line 149
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->updateFragmentBackState(Lmiuix/appcompat/app/ActionBar;Lmiuix/navigator/Navigator$Mode;)V

    :cond_0
    return-void
.end method

.method public setCoordinateScrollView(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 213
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 214
    instance-of v1, v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_2

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    .line 215
    invoke-virtual {v0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 216
    :cond_1
    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->registerCoordinateScrollView(Landroid/view/View;)V

    return-void

    .line 220
    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 221
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->registerCoordinateScrollView(Landroid/view/View;)V

    return-void

    .line 224
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_4

    .line 225
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->registerCoordinateScrollView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public unsetCoordinateScrollView(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 239
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 240
    instance-of v1, v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_2

    .line 241
    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    .line 242
    invoke-virtual {v0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 243
    :cond_1
    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->unregisterCoordinateScrollView(Landroid/view/View;)V

    return-void

    .line 247
    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 248
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->unregisterCoordinateScrollView(Landroid/view/View;)V

    return-void

    .line 251
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_4

    .line 252
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->unregisterCoordinateScrollView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public updateFragmentBackState(Lmiuix/appcompat/app/ActionBar;Lmiuix/navigator/Navigator$Mode;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->mNavZone:Lmiuix/navigator/Navigator$Zone;

    sget-object v1, Lmiuix/navigator/Navigator$Zone;->SECONDARY_CONTENT:Lmiuix/navigator/Navigator$Zone;

    if-ne v0, v1, :cond_2

    .line 156
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    const-string v1, "BaseFragment"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, v0, :cond_1

    iget-boolean p2, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->isFromNavigator:Z

    if-nez p2, :cond_0

    goto :goto_0

    .line 162
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->mContentZoneBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {p2, v3}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 163
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 164
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getOnBackPressedCallback()Landroidx/activity/OnBackPressedCallback;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 165
    const-string/jumbo p0, "now hide the back icon"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 157
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->mContentZoneBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {p2, v2}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 158
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 159
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getOnBackPressedCallback()Landroidx/activity/OnBackPressedCallback;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 160
    const-string/jumbo p0, "now show the back icon"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
