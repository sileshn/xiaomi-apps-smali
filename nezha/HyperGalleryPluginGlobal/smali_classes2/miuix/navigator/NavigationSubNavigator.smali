.class Lmiuix/navigator/NavigationSubNavigator;
.super Lmiuix/navigator/SubNavigator;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigatorImpl;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/SubNavigator;-><init>(Lmiuix/navigator/NavigatorImpl;)V

    invoke-virtual {p0, p0}, Lmiuix/navigator/SubNavigator;->addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    new-instance p1, Lmiuix/navigator/NavigationSubNavigator$1;

    invoke-direct {p1, p0}, Lmiuix/navigator/NavigationSubNavigator$1;-><init>(Lmiuix/navigator/NavigationSubNavigator;)V

    invoke-virtual {p0, p1}, Lmiuix/navigator/SubNavigator;->addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    return-void
.end method


# virtual methods
.method public addNavigatorSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setNavigationSwitch(Landroid/view/View;)V

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "miuix.navigation"

    return-object p0
.end method

.method public hideContentDivider(Z)V
    .locals 0

    return-void
.end method

.method public isFocused()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isUserFocused()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onHasPendingUpdates()Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "miuix.navigation"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavigationFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/NavigationFragment;->hasPendingUpdates()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onNavigationVisibilityChanged(I)V
    .locals 5
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    and-int/2addr p1, v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    if-eq p1, v3, :cond_1

    return-void

    :cond_1
    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v2

    :cond_3
    :goto_1
    if-ne v3, v4, :cond_4

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentController()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object p0

    invoke-virtual {p0, v2}, Lmiuix/navigator/NavigatorFragmentController;->setFragmentState(I)V

    return-void
.end method

.method public onNlcNavigationTransition(ZLandroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "miuix.navigation"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavigationFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigationFragment;->animateSelectedCategoryItemTransition(ZLandroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public onUpdateNavigationAlpha(F)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "miuix.navigation"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavigationFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigationFragment;->updateNavigationAlpha(F)V

    :cond_0
    return-void
.end method

.method public onUpdateRecyclerViewStatus(ZFI)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "miuix.navigation"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavigationFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/navigator/NavigationFragment;->updateRecyclerViewStatus(ZFI)V

    :cond_0
    return-void
.end method

.method public popToRoot(Lmiuix/navigator/Navigator$Zone;)V
    .locals 0
    .param p1    # Lmiuix/navigator/Navigator$Zone;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public requestFocus(Z)V
    .locals 0

    return-void
.end method

.method public requestUserFocus(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public scrollToSelectedItemIfNeeded()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "miuix.navigation"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavigationFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/NavigationFragment;->scrollToSelectedItemIfNeeded()V

    :cond_0
    return-void
.end method

.method public setActionBar(Lmiuix/appcompat/app/ActionBar;)V
    .locals 0

    return-void
.end method
