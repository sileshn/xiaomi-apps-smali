.class public abstract Lmiuix/navigator/SubNavigator;
.super Lmiuix/navigator/Navigator;
.source "SubNavigator.java"


# instance fields
.field public final mFragmentController:Lmiuix/navigator/NavigatorFragmentController;

.field public final mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigatorImpl;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lmiuix/navigator/Navigator;-><init>()V

    .line 26
    iput-object p1, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    .line 27
    new-instance p1, Lmiuix/navigator/NavigatorFragmentController;

    invoke-direct {p1, p0}, Lmiuix/navigator/NavigatorFragmentController;-><init>(Lmiuix/navigator/SubNavigator;)V

    iput-object p1, p0, Lmiuix/navigator/SubNavigator;->mFragmentController:Lmiuix/navigator/NavigatorFragmentController;

    return-void
.end method


# virtual methods
.method public addCategory(Lmiuix/navigator/Navigator$Category;)V
    .locals 0

    .line 180
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->addCategory(Lmiuix/navigator/Navigator$Category;)V

    return-void
.end method

.method public addLabel(Lmiuix/navigator/Navigator$Label;)V
    .locals 0

    .line 140
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->addLabel(Lmiuix/navigator/Navigator$Label;)V

    return-void
.end method

.method public addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
    .locals 0

    .line 360
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    return-void
.end method

.method public addNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
    .locals 0

    .line 385
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->addNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    return-void
.end method

.method public addNavigatorSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
    .locals 0

    .line 0
    return-void
.end method

.method public canPopSecondaryContent()Z
    .locals 0

    .line 355
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->canPopSecondaryContent()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getBaseNavigator()Lmiuix/navigator/Navigator;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    return-object p0
.end method

.method public getBaseNavigator()Lmiuix/navigator/NavigatorImpl;
    .locals 0

    .line 36
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    return-object p0
.end method

.method public getBottomTabView()Lmiuix/navigator/navigation/NavigationBarView;
    .locals 0

    .line 200
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getBottomTabView()Lmiuix/navigator/navigation/NavigationBarView;

    move-result-object p0

    return-object p0
.end method

.method public getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;
    .locals 0

    .line 80
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    .line 120
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getCurrentInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    return-object p0
.end method

.method public getFragmentController()Lmiuix/navigator/NavigatorFragmentController;
    .locals 0

    .line 31
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mFragmentController:Lmiuix/navigator/NavigatorFragmentController;

    return-object p0
.end method

.method public getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 0

    .line 85
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentController()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public getNavigationMenu()I
    .locals 0

    .line 130
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationMenu()I

    move-result p0

    return p0
.end method

.method public getNavigationMode()Lmiuix/navigator/Navigator$Mode;
    .locals 0

    .line 105
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    return-object p0
.end method

.method public getOnBackPressedCallback()Landroidx/activity/OnBackPressedCallback;
    .locals 0

    .line 350
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getOnBackPressedCallback()Landroidx/activity/OnBackPressedCallback;

    move-result-object p0

    return-object p0
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public isNavigationOpen()Z
    .locals 0

    .line 285
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->isNavigationOpen()Z

    move-result p0

    return p0
.end method

.method public isNavigationOverlay()Z
    .locals 0

    .line 330
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->isNavigationOverlay()Z

    move-result p0

    return p0
.end method

.method public abstract isUserFocused()Z
.end method

.method public navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 1

    .line 115
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1, p0}, Lmiuix/navigator/NavigatorImpl;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V

    return-void
.end method

.method public newCategory(I)Lmiuix/navigator/Navigator$Category;
    .locals 0

    .line 170
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->newCategory(I)Lmiuix/navigator/Navigator$Category;

    move-result-object p0

    return-object p0
.end method

.method public newLabel(I)Lmiuix/navigator/Navigator$Label;
    .locals 0

    .line 135
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->newLabel(I)Lmiuix/navigator/Navigator$Label;

    move-result-object p0

    return-object p0
.end method

.method public onBottomNavigationVisibilityChanged(ZI)V
    .locals 0

    .line 0
    return-void
.end method

.method public onContentVisibilityChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onControllerAttach(Lmiuix/navigator/NavigatorFragmentController;)V
    .locals 1

    .line 47
    invoke-virtual {p1}, Lmiuix/navigator/NavigatorFragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 51
    new-instance v0, Lmiuix/navigator/SubNavigator$1;

    invoke-direct {v0, p0}, Lmiuix/navigator/SubNavigator$1;-><init>(Lmiuix/navigator/SubNavigator;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentFactory(Landroidx/fragment/app/FragmentFactory;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 41
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentController()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object v0

    new-instance v1, Lmiuix/navigator/SubNavigator$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lmiuix/navigator/SubNavigator$$ExternalSyntheticLambda0;-><init>(Lmiuix/navigator/SubNavigator;)V

    invoke-virtual {v0, v1}, Lmiuix/navigator/NavigatorFragmentController;->setOnAttachListener(Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;)V

    .line 42
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentController()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorFragmentController;->performRestore(Landroid/os/Bundle;)V

    .line 43
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentController()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentController;->attachHost()V

    return-void
.end method

.method public onNavigationVisibilityChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 68
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentController()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorFragmentController;->performSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSecondaryContentVisibilityChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
    .locals 0

    .line 365
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    return-void
.end method

.method public removeNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
    .locals 0

    .line 390
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->removeNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    return-void
.end method

.method public removeNavigatorSwitch(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract requestUserFocus(Z)Z
.end method

.method public selectTab(I)V
    .locals 0

    .line 235
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->selectTab(I)V

    return-void
.end method

.method public setBottomTabMenu(ILmiuix/navigator/navigatorinfo/NavigatorInfoProvider;)V
    .locals 0

    .line 205
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->setBottomTabMenu(ILmiuix/navigator/navigatorinfo/NavigatorInfoProvider;)V

    return-void
.end method

.method public setHostState(I)V
    .locals 0

    .line 404
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentController()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorFragmentController;->setHostState(I)V

    return-void
.end method

.method public setNavigationMenu(I)V
    .locals 0

    .line 125
    iget-object p0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setNavigationMenu(I)V

    return-void
.end method
