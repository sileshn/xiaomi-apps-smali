.class public Lmiuix/navigator/SecondaryContentSubNavigator;
.super Lmiuix/navigator/SubNavigator;
.source "SecondaryContentSubNavigator.java"


# direct methods
.method public static synthetic $r8$lambda$hnj48Nl7XHUsr0mgMFEZgYRW9RU(Lmiuix/navigator/SecondaryContentSubNavigator;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lmiuix/navigator/SecondaryContentSubNavigator;->lambda$onControllerAttach$0()V

    return-void
.end method

.method public constructor <init>(Lmiuix/navigator/NavigatorImpl;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lmiuix/navigator/SubNavigator;-><init>(Lmiuix/navigator/NavigatorImpl;)V

    .line 12
    invoke-virtual {p1, p0}, Lmiuix/navigator/NavigatorImpl;->addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    return-void
.end method


# virtual methods
.method public addNavigatorSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
    .locals 0

    .line 96
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->addSecondaryContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 40
    const-string p0, "miuix.secondaryContent"

    return-object p0
.end method

.method public isFocused()Z
    .locals 0

    .line 67
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->isSecondaryOnTop()Z

    move-result p0

    return p0
.end method

.method public isUserFocused()Z
    .locals 0

    .line 55
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->isSecondaryContentUserFocused()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$onControllerAttach$0()V
    .locals 2

    .line 19
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 20
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lmiuix/navigator/NavigatorImpl;->setSecondaryOnTop(ZZ)V

    .line 21
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->setSecondaryContentReady(Z)V

    .line 22
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-static {v0}, Lmiuix/navigator/FragmentAnimationHelper;->showContentFragment(Lmiuix/navigator/NavigatorImpl;)V

    .line 24
    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void
.end method

.method public onControllerAttach(Lmiuix/navigator/NavigatorFragmentController;)V
    .locals 2

    .line 17
    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->onControllerAttach(Lmiuix/navigator/NavigatorFragmentController;)V

    .line 18
    invoke-virtual {p1}, Lmiuix/navigator/NavigatorFragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lmiuix/navigator/SecondaryContentSubNavigator$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lmiuix/navigator/SecondaryContentSubNavigator$$ExternalSyntheticLambda0;-><init>(Lmiuix/navigator/SecondaryContentSubNavigator;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->addOnBackStackChangedListener(Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;)V

    .line 26
    invoke-virtual {p1}, Lmiuix/navigator/NavigatorFragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Lmiuix/navigator/SecondaryContentSubNavigator$1;

    invoke-direct {v0, p0}, Lmiuix/navigator/SecondaryContentSubNavigator$1;-><init>(Lmiuix/navigator/SecondaryContentSubNavigator;)V

    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    return-void
.end method

.method public onSecondaryContentVisibilityChanged(I)V
    .locals 4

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

    const/4 v3, 0x4

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    return-void

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    if-ne v1, v3, :cond_4

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    .line 91
    :goto_2
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentController()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object p0

    invoke-virtual {p0, v2}, Lmiuix/navigator/NavigatorFragmentController;->setFragmentState(I)V

    return-void
.end method

.method public removeNavigatorSwitch(Landroid/view/View;)V
    .locals 0

    .line 101
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->removeSecondaryContentSwitch(Landroid/view/View;)V

    return-void
.end method

.method public requestFocus(Z)V
    .locals 1

    .line 60
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->isContentUserFocused()Z

    move-result v0

    if-nez v0, :cond_0

    .line 61
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lmiuix/navigator/NavigatorImpl;->setSecondaryOnTop(ZZ)V

    :cond_0
    return-void
.end method

.method public requestUserFocus(Z)Z
    .locals 1

    .line 45
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->requestFocus()V

    .line 49
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->userFocusSecondaryContent(Z)V

    const/4 p0, 0x1

    return p0
.end method
