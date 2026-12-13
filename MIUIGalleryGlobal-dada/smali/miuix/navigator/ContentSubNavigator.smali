.class public Lmiuix/navigator/ContentSubNavigator;
.super Lmiuix/navigator/SubNavigator;
.source "ContentSubNavigator.java"


# direct methods
.method public static synthetic $r8$lambda$ZbzjiqNFJQKcTEUy9PRFvF25_0A(Lmiuix/navigator/ContentSubNavigator;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/ContentSubNavigator;->lambda$setContentShowListener$1(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nsjR_fsHUFuUIuXy8I_eaEZs0bY(Lmiuix/navigator/ContentSubNavigator;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/ContentSubNavigator;->lambda$setContentShowListener$0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/navigator/NavigatorImpl;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lmiuix/navigator/SubNavigator;-><init>(Lmiuix/navigator/NavigatorImpl;)V

    .line 14
    invoke-virtual {p1, p0}, Lmiuix/navigator/NavigatorImpl;->addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    .line 15
    invoke-virtual {p0}, Lmiuix/navigator/ContentSubNavigator;->setContentShowListener()V

    return-void
.end method


# virtual methods
.method public addNavigatorSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
    .locals 0

    .line 92
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->addContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 20
    const-string p0, "miuix.content"

    return-object p0
.end method

.method public isFocused()Z
    .locals 0

    .line 47
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->isSecondaryOnTop()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isUserFocused()Z
    .locals 0

    .line 35
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->isContentUserFocused()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$setContentShowListener$0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 103
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p1, p2, :cond_0

    .line 104
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 105
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->onContentShow()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$setContentShowListener$1(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 102
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance p2, Lmiuix/navigator/ContentSubNavigator$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lmiuix/navigator/ContentSubNavigator$$ExternalSyntheticLambda1;-><init>(Lmiuix/navigator/ContentSubNavigator;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onBottomNavigationVisibilityChanged(ZI)V
    .locals 1

    .line 83
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 84
    instance-of v0, p1, Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_0

    .line 85
    check-cast p1, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/Fragment;->setBottomExtraInset(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onContentVisibilityChanged(I)V
    .locals 5

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x3

    and-int/2addr p1, v3

    const/4 v4, 0x2

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_4

    if-eq p1, v4, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_3
    move v3, v4

    .line 71
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentController()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object p1

    invoke-virtual {p1, v3}, Lmiuix/navigator/NavigatorFragmentController;->setFragmentState(I)V

    if-eqz v1, :cond_5

    .line 73
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 74
    const-string p1, "miuix.content"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 75
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_5
    return-void
.end method

.method public removeNavigatorSwitch(Landroid/view/View;)V
    .locals 0

    .line 97
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->removeContentSwitch(Landroid/view/View;)V

    return-void
.end method

.method public requestFocus(Z)V
    .locals 1

    .line 40
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->isSecondaryContentUserFocused()Z

    move-result v0

    if-nez v0, :cond_0

    .line 41
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lmiuix/navigator/NavigatorImpl;->setSecondaryOnTop(ZZ)V

    :cond_0
    return-void
.end method

.method public requestUserFocus(Z)Z
    .locals 1

    .line 25
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->requestFocus()V

    .line 29
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->userFocusContent(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public final setContentShowListener()V
    .locals 2

    .line 101
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lmiuix/navigator/ContentSubNavigator$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lmiuix/navigator/ContentSubNavigator$$ExternalSyntheticLambda0;-><init>(Lmiuix/navigator/ContentSubNavigator;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->addFragmentOnAttachListener(Landroidx/fragment/app/FragmentOnAttachListener;)V

    return-void
.end method
