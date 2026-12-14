.class public Lmiuix/navigator/NavigatorFragmentDelegate;
.super Lmiuix/appcompat/app/FragmentDelegate;
.source "NavigatorFragmentDelegate.java"


# instance fields
.field public final mFragment:Landroidx/fragment/app/Fragment;

.field public final mNavigator:Lmiuix/navigator/SubNavigator;

.field public mSwitchPresenter:Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;


# direct methods
.method public constructor <init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 28
    invoke-direct {p0, p2}, Lmiuix/appcompat/app/FragmentDelegate;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 29
    iput-object p1, p0, Lmiuix/navigator/NavigatorFragmentDelegate;->mNavigator:Lmiuix/navigator/SubNavigator;

    .line 30
    iput-object p2, p0, Lmiuix/navigator/NavigatorFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public dispatchResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 2

    .line 92
    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/FragmentDelegate;->dispatchResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    .line 93
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    .line 95
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 96
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 97
    instance-of v1, v0, Lmiuix/appcompat/app/IFragment;

    if-eqz v1, :cond_0

    instance-of v1, v0, Lmiuix/responsive/interfaces/IResponsive;

    if-eqz v1, :cond_0

    .line 98
    move-object v1, v0

    check-cast v1, Lmiuix/appcompat/app/IFragment;

    .line 99
    invoke-interface {v1}, Lmiuix/appcompat/app/IFragment;->isRegisterResponsive()Z

    move-result v1

    if-nez v1, :cond_0

    .line 100
    check-cast v0, Lmiuix/responsive/interfaces/IResponsive;

    invoke-interface {v0, p1, p2, p3}, Lmiuix/responsive/interfaces/IResponsive;->dispatchResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getNavigator()Lmiuix/navigator/SubNavigator;
    .locals 0

    .line 34
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentDelegate;->mNavigator:Lmiuix/navigator/SubNavigator;

    return-object p0
.end method

.method public getResponsiveState()Lmiuix/responsive/map/ResponsiveState;
    .locals 2

    .line 75
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lmiuix/appcompat/app/IFragment;

    if-eqz v1, :cond_0

    .line 76
    check-cast v0, Lmiuix/appcompat/app/IFragment;

    invoke-interface {v0}, Lmiuix/appcompat/app/IFragment;->isRegisterResponsive()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 79
    invoke-super {p0}, Lmiuix/appcompat/app/FragmentDelegate;->getResponsiveState()Lmiuix/responsive/map/ResponsiveState;

    move-result-object p0

    return-object p0

    .line 81
    :cond_1
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    .line 82
    instance-of v1, v0, Lmiuix/navigator/app/NavigatorResponsiveProvider;

    if-eqz v1, :cond_2

    .line 83
    check-cast v0, Lmiuix/navigator/app/NavigatorResponsiveProvider;

    invoke-interface {v0}, Lmiuix/responsive/interfaces/IResponsive;->getResponsiveState()Lmiuix/responsive/map/ResponsiveState;

    move-result-object p0

    return-object p0

    .line 85
    :cond_2
    invoke-super {p0}, Lmiuix/appcompat/app/FragmentDelegate;->getResponsiveState()Lmiuix/responsive/map/ResponsiveState;

    move-result-object p0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 53
    invoke-super {p0, p1}, Lmiuix/appcompat/app/FragmentDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 54
    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->hasActionBar()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 55
    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorFragmentDelegate;->updateViewAfterNavigatorSwitchPresenter(Lmiuix/appcompat/app/ActionBar;)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 61
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object v0

    .line 62
    invoke-virtual {p0}, Lmiuix/appcompat/app/FragmentDelegate;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 64
    sget v2, Lmiuix/navigator/R$id;->navigator_switch:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/navigator/SubNavigator;->removeNavigatorSwitch(Landroid/view/View;)V

    .line 66
    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/FragmentDelegate;->onDestroyView()V

    if-eqz v0, :cond_1

    .line 67
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, p0, Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz v1, :cond_1

    .line 68
    check-cast p0, Lmiuix/navigator/NavigatorFragmentListener;

    invoke-virtual {v0, p0}, Lmiuix/navigator/SubNavigator;->removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 39
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/FragmentDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 40
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 42
    iget-object p2, p0, Lmiuix/navigator/NavigatorFragmentDelegate;->mFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p2, Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz v0, :cond_0

    .line 43
    check-cast p2, Lmiuix/navigator/NavigatorFragmentListener;

    invoke-virtual {p1, p2}, Lmiuix/navigator/Navigator;->addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    .line 45
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->hasActionBar()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 46
    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorFragmentDelegate;->updateViewAfterNavigatorSwitchPresenter(Lmiuix/appcompat/app/ActionBar;)V

    :cond_1
    return-void
.end method

.method public updateViewAfterNavigatorSwitchPresenter(Lmiuix/appcompat/app/ActionBar;)V
    .locals 5

    .line 110
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentDelegate;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    .line 112
    invoke-virtual {p0}, Lmiuix/appcompat/app/FragmentDelegate;->getView()Landroid/view/View;

    move-result-object v1

    .line 113
    sget v2, Lmiuix/navigator/R$id;->navigator_switch:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 115
    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentDelegate;->mSwitchPresenter:Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    if-nez v3, :cond_0

    .line 116
    new-instance v3, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    invoke-direct {v3}, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;-><init>()V

    iput-object v3, p0, Lmiuix/navigator/NavigatorFragmentDelegate;->mSwitchPresenter:Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    .line 118
    :cond_0
    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentDelegate;->mSwitchPresenter:Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getStartView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->attachViews(Landroid/view/View;)V

    .line 119
    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentDelegate;->mSwitchPresenter:Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    sget v4, Lmiuix/navigator/R$id;->up:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->attachViews(Landroid/view/View;)V

    .line 120
    iget-object v1, p0, Lmiuix/navigator/NavigatorFragmentDelegate;->mSwitchPresenter:Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->getCustomView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->attachViews(Landroid/view/View;)V

    .line 121
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentDelegate;->mSwitchPresenter:Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    invoke-virtual {v0, v2, p0}, Lmiuix/navigator/SubNavigator;->addNavigatorSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V

    :cond_1
    return-void
.end method
