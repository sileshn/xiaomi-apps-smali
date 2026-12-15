.class abstract Lmiuix/navigator/SubNavigator;
.super Lmiuix/navigator/Navigator;
.source "SourceFile"


# instance fields
.field private final mFragmentController:Lmiuix/navigator/NavigatorFragmentController;

.field private final mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigatorImpl;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/Navigator;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    new-instance p1, Lmiuix/navigator/NavigatorFragmentController;

    invoke-direct {p1, p0}, Lmiuix/navigator/NavigatorFragmentController;-><init>(Lmiuix/navigator/SubNavigator;)V

    iput-object p1, p0, Lmiuix/navigator/SubNavigator;->mFragmentController:Lmiuix/navigator/NavigatorFragmentController;

    return-void
.end method


# virtual methods
.method public addCategory(Lmiuix/navigator/Navigator$Category;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->addCategory(Lmiuix/navigator/Navigator$Category;)V

    return-void
.end method

.method public addCategory(Lmiuix/navigator/Navigator$Category;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->addCategory(Lmiuix/navigator/Navigator$Category;I)V

    return-void
.end method

.method public addLabel(Lmiuix/navigator/Navigator$Label;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->addLabel(Lmiuix/navigator/Navigator$Label;)V

    return-void
.end method

.method public addLabel(Lmiuix/navigator/Navigator$Label;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->addLabel(Lmiuix/navigator/Navigator$Label;I)V

    return-void
.end method

.method public addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    return-void
.end method

.method public addNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->addNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    return-void
.end method

.method public addNavigatorSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
    .locals 0

    return-void
.end method

.method public addTab(Lmiuix/navigator/BottomTab;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->addTab(Lmiuix/navigator/BottomTab;)V

    return-void
.end method

.method public addTab(Lmiuix/navigator/BottomTab;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->addTab(Lmiuix/navigator/BottomTab;I)V

    return-void
.end method

.method public applyBottomNavigationBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->applyBottomNavigationBlur(Z)V

    return-void
.end method

.method public canPopContent()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->canPopContent()Z

    move-result v0

    return v0
.end method

.method public canPopSecondaryContent()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->canPopSecondaryContent()Z

    move-result v0

    return v0
.end method

.method public closeContent()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->closeContent(Z)V

    return-void
.end method

.method public closeContent(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->closeContent(Z)V

    return-void
.end method

.method public closeNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->closeNavigation(Z)V

    return-void
.end method

.method public closeNavigation(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->closeNavigation(Z)V

    return-void
.end method

.method public bridge synthetic getBaseNavigator()Lmiuix/navigator/Navigator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    return-object v0
.end method

.method public getBaseNavigator()Lmiuix/navigator/NavigatorImpl;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    return-object v0
.end method

.method public getBottomTabMenu()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getBottomTabMenu()Landroid/view/Menu;

    move-result-object v0

    return-object v0
.end method

.method public getBottomTabView()Lmiuix/bottomnavigation/BottomNavigator;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getBottomTabView()Lmiuix/bottomnavigation/BottomNavigator;

    move-result-object v0

    return-object v0
.end method

.method public getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p1

    return-object p1
.end method

.method public getContentVisibility()I
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getContentVisibility()I

    move-result v0

    return v0
.end method

.method public getCurrentContentFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getCurrentContentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getCurrentInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    return-object v0
.end method

.method public getFragmentController()Lmiuix/navigator/NavigatorFragmentController;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mFragmentController:Lmiuix/navigator/NavigatorFragmentController;

    return-object v0
.end method

.method public getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentController()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorFragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public getLabelAdapter()Lmiuix/navigator/adapter/LabelAdapter;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getLabelAdapter()Lmiuix/navigator/adapter/LabelAdapter;

    move-result-object v0

    return-object v0
.end method

.method public getNavigationMenu()I
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getNavigationMenu()I

    move-result v0

    return v0
.end method

.method public getNavigationMode()Lmiuix/navigator/Navigator$Mode;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    return-object v0
.end method

.method public getNavigationVisibility()I
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getNavigationVisibility()I

    move-result v0

    return v0
.end method

.method public getOnBackPressedCallback()Landroidx/activity/k;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getOnBackPressedCallback()Landroidx/activity/k;

    move-result-object v0

    return-object v0
.end method

.method public getRouteInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getRouteInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    return-object v0
.end method

.method public getSecondaryContentVisibility()I
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getSecondaryContentVisibility()I

    move-result v0

    return v0
.end method

.method public getSelectedNavigationItem()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getSelectedNavigationItem()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    return-object v0
.end method

.method public getStrategy()Lmiuix/navigator/NavigatorStrategy;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getStrategy()Lmiuix/navigator/NavigatorStrategy;

    move-result-object v0

    return-object v0
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public hideBottomNavigation(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->hideBottomNavigation(Z)V

    return-void
.end method

.method public hideTopNavigation()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->hideTopNavigation()V

    return-void
.end method

.method public immerseSecondaryContent(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->immerseSecondaryContent(Z)V

    return-void
.end method

.method public isContentOpen()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->isContentOpen()Z

    move-result v0

    return v0
.end method

.method public abstract isFocused()Z
.end method

.method public isNavigationInitOpen()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->isNavigationInitOpen()Z

    move-result v0

    return v0
.end method

.method public isNavigationOpen()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->isNavigationOpen()Z

    move-result v0

    return v0
.end method

.method public isNavigationOverlay()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->isNavigationOverlay()Z

    move-result v0

    return v0
.end method

.method public isTopNavigationEnable()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->isTopNavigationEnable()Z

    move-result v0

    return v0
.end method

.method public isTopNavigationVisible()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->isTopNavigationVisible()Z

    move-result v0

    return v0
.end method

.method public abstract isUserFocused()Z
.end method

.method public navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1, p0}, Lmiuix/navigator/NavigatorImpl;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V

    return-void
.end method

.method public newCategory(I)Lmiuix/navigator/Navigator$Category;
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->newCategory(I)Lmiuix/navigator/Navigator$Category;

    move-result-object p1

    return-object p1
.end method

.method public newCategory(II)Lmiuix/navigator/Navigator$Category;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->newCategory(II)Lmiuix/navigator/Navigator$Category;

    move-result-object p1

    return-object p1
.end method

.method public newLabel(I)Lmiuix/navigator/Navigator$Label;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->newLabel(I)Lmiuix/navigator/Navigator$Label;

    move-result-object p1

    return-object p1
.end method

.method public newTab()Lmiuix/navigator/BottomTab;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->newTab()Lmiuix/navigator/BottomTab;

    move-result-object v0

    return-object v0
.end method

.method public onBottomNavigationVisibilityChanged(ZI)V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onContentVisibilityChanged(I)V
    .locals 0
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

    return-void
.end method

.method public onControllerAttach(Lmiuix/navigator/NavigatorFragmentController;)V
    .locals 1

    invoke-virtual {p1}, Lmiuix/navigator/NavigatorFragmentController;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Lmiuix/navigator/SubNavigator$1;

    invoke-direct {v0, p0}, Lmiuix/navigator/SubNavigator$1;-><init>(Lmiuix/navigator/SubNavigator;)V

    iput-object v0, p1, Landroidx/fragment/app/FragmentManager;->y:Lmiuix/appcompat/app/DelegateFragmentFactory;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentController()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object v0

    new-instance v1, Lmiuix/navigator/e;

    invoke-direct {v1, p0}, Lmiuix/navigator/e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmiuix/navigator/NavigatorFragmentController;->setOnAttachListener(Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;)V

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentController()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorFragmentController;->performRestore(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentController()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/NavigatorFragmentController;->attachHost()V

    return-void
.end method

.method public onNavigationVisibilityChanged(I)V
    .locals 0
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

    return-void
.end method

.method public onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 0

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentController()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorFragmentController;->performSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSecondaryContentVisibilityChanged(I)V
    .locals 0
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

    return-void
.end method

.method public openContent()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->openContent(Z)V

    return-void
.end method

.method public openContent(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->openContent(Z)V

    return-void
.end method

.method public openNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->openNavigation(Z)V

    return-void
.end method

.method public openNavigation(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->openNavigation(Z)V

    return-void
.end method

.method public removeCategory(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->removeCategory(I)V

    return-void
.end method

.method public removeCategory(Lmiuix/navigator/Navigator$Category;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->removeCategory(Lmiuix/navigator/Navigator$Category;)V

    return-void
.end method

.method public removeLabel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->removeLabel(I)V

    return-void
.end method

.method public removeLabel(Lmiuix/navigator/Navigator$Label;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->removeLabel(Lmiuix/navigator/Navigator$Label;)V

    return-void
.end method

.method public removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    return-void
.end method

.method public removeNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->removeNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    return-void
.end method

.method public removeNavigatorSwitch(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public abstract requestFocus(Z)V
.end method

.method public abstract requestUserFocus(Z)Z
.end method

.method public selectNavigationItem(IZ)Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->selectNavigationItem(IZ)Z

    move-result p1

    return p1
.end method

.method public selectTab(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->selectTab(I)V

    return-void
.end method

.method public selectTopNavigationLabel(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->selectTopNavigationLabel(I)V

    return-void
.end method

.method public selectTopNavigationLabelById(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->selectTopNavigationLabelById(I)V

    return-void
.end method

.method public setActionBar(Lmiuix/appcompat/app/ActionBar;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setActionBar(Lmiuix/appcompat/app/ActionBar;)V

    return-void
.end method

.method public setBottomNavigationBackgroundVisible(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setBottomNavigationBackgroundVisible(Z)V

    return-void
.end method

.method public setBottomTabCustomView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setBottomTabCustomView(Landroid/view/View;)V

    return-void
.end method

.method public setBottomTabItemType(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setBottomTabItemType(I)V

    return-void
.end method

.method public setBottomTabMenu(ILmiuix/navigator/navigatorinfo/NavigatorInfoProvider;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->setBottomTabMenu(ILmiuix/navigator/navigatorinfo/NavigatorInfoProvider;)V

    return-void
.end method

.method public setBottomTabStyle(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setBottomTabStyle(I)V

    return-void
.end method

.method public setCollapsedSwitchIcon(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setCollapsedSwitchIcon(I)V

    return-void
.end method

.method public setContentExpandedMaxWidthWithDp(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setContentExpandedMaxWidthWithDp(I)V

    return-void
.end method

.method public setContentExpandedPaddingWithDp(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setContentExpandedPaddingWithDp(I)V

    return-void
.end method

.method public setContentFloatingPanel(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setContentFloatingPanel(Z)V

    return-void
.end method

.method public setContentWidthRatio(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setContentWidthRatio(F)V

    return-void
.end method

.method public setCrossBackground(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setCrossBackground(I)V

    return-void
.end method

.method public setCrossBackground(Landroid/view/View;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setCrossBackground(Landroid/view/View;)V

    return-void
.end method

.method public setExpandedSwitchIcon(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setExpandedSwitchIcon(I)V

    return-void
.end method

.method public setHideSecondaryContentInNlc(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setHideSecondaryContentInNlc(Z)V

    return-void
.end method

.method public setHostState(I)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentController()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorFragmentController;->setHostState(I)V

    return-void
.end method

.method public setLabelAdapter(Lmiuix/navigator/adapter/LabelAdapter;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setLabelAdapter(Lmiuix/navigator/adapter/LabelAdapter;)V

    return-void
.end method

.method public setNavigationMenu(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setNavigationMenu(I)V

    return-void
.end method

.method public setNavigationMode(Lmiuix/navigator/Navigator$Mode;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setNavigationMode(Lmiuix/navigator/Navigator$Mode;)V

    return-void
.end method

.method public setNavigationSwitchIcon(II)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->setNavigationSwitchIcon(II)V

    return-void
.end method

.method public setNavigationWidthConfig(III)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/navigator/NavigatorImpl;->setNavigationWidthConfig(III)V

    return-void
.end method

.method public setNavigatorNSwitchIcon(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setNavigatorNSwitchIcon(I)V

    return-void
.end method

.method public setNavigatorSwitchIcon(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setNavigatorSwitchIcon(I)V

    return-void
.end method

.method public setSplitAnimationMaskBlurRadiusWithPx(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setSplitAnimationMaskBlurRadiusWithPx(I)V

    return-void
.end method

.method public setSplitAnimationStyle(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setSplitAnimationStyle(I)V

    return-void
.end method

.method public setStrategy(Lmiuix/navigator/NavigatorStrategy;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setStrategy(Lmiuix/navigator/NavigatorStrategy;)V

    return-void
.end method

.method public setTabReselectListener(Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setTabReselectListener(Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;)V

    return-void
.end method

.method public setTabSelectListener(Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setTabSelectListener(Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;)V

    return-void
.end method

.method public setTopLabelReselectListener(Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->setTopLabelReselectListener(Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;)V

    return-void
.end method

.method public showBottomNavigation(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->showBottomNavigation(Z)V

    return-void
.end method

.method public showTopNavigation()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->showTopNavigation()V

    return-void
.end method

.method public toggleContent()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->toggleContent(Z)V

    return-void
.end method

.method public toggleContent(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->toggleContent(Z)V

    return-void
.end method

.method public toggleNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/SubNavigator;->toggleNavigation(Z)V

    return-void
.end method

.method public toggleNavigation(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->toggleNavigation(Z)V

    return-void
.end method

.method public updateRouteInfo(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/SubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigatorImpl;->updateRouteInfo(I)V

    return-void
.end method
