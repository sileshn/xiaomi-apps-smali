.class public Lmiuix/navigator/ContentSubNavigator;
.super Lmiuix/navigator/SubNavigator;
.source "SourceFile"


# instance fields
.field private mActivatedChildNavigator:Lmiuix/navigator/ChildSubNavigator;

.field private mChildNavigators:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lmiuix/navigator/ChildSubNavigator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigatorImpl;)V
    .locals 1

    invoke-direct {p0, p1}, Lmiuix/navigator/SubNavigator;-><init>(Lmiuix/navigator/NavigatorImpl;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/ContentSubNavigator;->mChildNavigators:Ljava/util/Map;

    invoke-virtual {p1, p0}, Lmiuix/navigator/NavigatorImpl;->addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    return-void
.end method


# virtual methods
.method public activateChild(Landroidx/fragment/app/Fragment;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/ContentSubNavigator;->getChildSubNavigator(I)Lmiuix/navigator/ChildSubNavigator;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/ContentSubNavigator;->mActivatedChildNavigator:Lmiuix/navigator/ChildSubNavigator;

    return-void
.end method

.method public bridge synthetic addCategory(Lmiuix/navigator/Navigator$Category;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->addCategory(Lmiuix/navigator/Navigator$Category;)V

    return-void
.end method

.method public bridge synthetic addCategory(Lmiuix/navigator/Navigator$Category;I)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lmiuix/navigator/SubNavigator;->addCategory(Lmiuix/navigator/Navigator$Category;I)V

    return-void
.end method

.method public addChildSubNavigator(Lmiuix/navigator/ChildSubNavigator;)V
    .locals 1
    .param p1    # Lmiuix/navigator/ChildSubNavigator;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/ContentSubNavigator;->mChildNavigators:Ljava/util/Map;

    invoke-virtual {p1}, Lmiuix/navigator/ChildSubNavigator;->getKey()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic addLabel(Lmiuix/navigator/Navigator$Label;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->addLabel(Lmiuix/navigator/Navigator$Label;)V

    return-void
.end method

.method public bridge synthetic addLabel(Lmiuix/navigator/Navigator$Label;I)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lmiuix/navigator/SubNavigator;->addLabel(Lmiuix/navigator/Navigator$Label;I)V

    return-void
.end method

.method public bridge synthetic addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    return-void
.end method

.method public bridge synthetic addNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->addNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    return-void
.end method

.method public addNavigatorSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lmiuix/navigator/ContentSubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->addContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V

    return-void
.end method

.method public bridge synthetic addTab(Lmiuix/navigator/BottomTab;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->addTab(Lmiuix/navigator/BottomTab;)V

    return-void
.end method

.method public bridge synthetic addTab(Lmiuix/navigator/BottomTab;I)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lmiuix/navigator/SubNavigator;->addTab(Lmiuix/navigator/BottomTab;I)V

    return-void
.end method

.method public bridge synthetic applyBottomNavigationBlur(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->applyBottomNavigationBlur(Z)V

    return-void
.end method

.method public canPop()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ContentSubNavigator;->mActivatedChildNavigator:Lmiuix/navigator/ChildSubNavigator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/ChildSubNavigator;->canPop()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic canPopContent()Z
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->canPopContent()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic canPopSecondaryContent()Z
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->canPopSecondaryContent()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic closeContent()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->closeContent()V

    return-void
.end method

.method public bridge synthetic closeContent(Z)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->closeContent(Z)V

    return-void
.end method

.method public bridge synthetic closeNavigation()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->closeNavigation()V

    return-void
.end method

.method public bridge synthetic closeNavigation(Z)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->closeNavigation(Z)V

    return-void
.end method

.method public bridge synthetic getBaseNavigator()Lmiuix/navigator/NavigatorImpl;
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getBottomTabMenu()Landroid/view/Menu;
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->getBottomTabMenu()Landroid/view/Menu;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getBottomTabView()Lmiuix/bottomnavigation/BottomNavigator;
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->getBottomTabView()Lmiuix/bottomnavigation/BottomNavigator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p0

    return-object p0
.end method

.method public getChildSubNavigator()Lmiuix/navigator/ChildSubNavigator;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiuix/navigator/ContentSubNavigator;->mActivatedChildNavigator:Lmiuix/navigator/ChildSubNavigator;

    return-object p0
.end method

.method public getChildSubNavigator(I)Lmiuix/navigator/ChildSubNavigator;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lmiuix/navigator/ContentSubNavigator;->mChildNavigators:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/ChildSubNavigator;

    return-object p0
.end method

.method public bridge synthetic getContentVisibility()I
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->getContentVisibility()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getCurrentInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->getCurrentInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getLabelAdapter()Lmiuix/navigator/adapter/LabelAdapter;
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->getLabelAdapter()Lmiuix/navigator/adapter/LabelAdapter;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getNavigationMenu()I
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->getNavigationMenu()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getNavigationMode()Lmiuix/navigator/Navigator$Mode;
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getNavigationVisibility()I
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->getNavigationVisibility()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getOnBackPressedCallback()Landroidx/activity/x;
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->getOnBackPressedCallback()Landroidx/activity/x;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getRouteInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->getRouteInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSecondaryContentVisibility()I
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->getSecondaryContentVisibility()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getSelectedNavigationItem()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->getSelectedNavigationItem()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getStrategy()Lmiuix/navigator/NavigatorStrategy;
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->getStrategy()Lmiuix/navigator/NavigatorStrategy;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "miuix.content"

    return-object p0
.end method

.method public bridge synthetic hideBottomNavigation(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->hideBottomNavigation(Z)V

    return-void
.end method

.method public hideContentDivider(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/navigator/ContentSubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->hideContentDivider(Z)V

    return-void
.end method

.method public bridge synthetic hideTopNavigation()V
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->hideTopNavigation()V

    return-void
.end method

.method public bridge synthetic immerseSecondaryContent(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->immerseSecondaryContent(Z)V

    return-void
.end method

.method public bridge synthetic isContentOpen()Z
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->isContentOpen()Z

    move-result p0

    return p0
.end method

.method public isFocused()Z
    .locals 0

    invoke-virtual {p0}, Lmiuix/navigator/ContentSubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->isSecondaryOnTop()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic isNavigationInitOpen()Z
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->isNavigationInitOpen()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic isNavigationOpen()Z
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->isNavigationOpen()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic isNavigationOverlay()Z
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->isNavigationOverlay()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic isTopNavigationEnable()Z
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->isTopNavigationEnable()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic isTopNavigationVisible()Z
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->isTopNavigationVisible()Z

    move-result p0

    return p0
.end method

.method public isUserFocused()Z
    .locals 0

    invoke-virtual {p0}, Lmiuix/navigator/ContentSubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->isContentUserFocused()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 0
    .param p1    # Lmiuix/navigator/navigatorinfo/NavigatorInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return-void
.end method

.method public bridge synthetic newCategory(I)Lmiuix/navigator/Navigator$Category;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->newCategory(I)Lmiuix/navigator/Navigator$Category;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newCategory(II)Lmiuix/navigator/Navigator$Category;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lmiuix/navigator/SubNavigator;->newCategory(II)Lmiuix/navigator/Navigator$Category;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newLabel(I)Lmiuix/navigator/Navigator$Label;
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->newLabel(I)Lmiuix/navigator/Navigator$Label;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newTab()Lmiuix/navigator/BottomTab;
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->newTab()Lmiuix/navigator/BottomTab;

    move-result-object p0

    return-object p0
.end method

.method public onBottomNavigationVisibilityChanged(ZI)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/ContentSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/i0;

    invoke-virtual {p0}, Landroidx/fragment/app/i0;->f()Ljava/util/List;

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

    instance-of v0, p1, Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/Fragment;->setBottomExtraInset(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContentVisibilityChanged(I)V
    .locals 5
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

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

    goto :goto_3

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

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentController()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object p1

    invoke-virtual {p1, v3}, Lmiuix/navigator/NavigatorFragmentController;->setFragmentState(I)V

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lmiuix/navigator/ContentSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "miuix.content"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/a;->k(Z)I

    :cond_5
    :goto_3
    return-void
.end method

.method public bridge synthetic onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic onNavigationVisibilityChanged(I)V
    .locals 0
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->onNavigationVisibilityChanged(I)V

    return-void
.end method

.method public bridge synthetic onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmiuix/navigator/SubNavigator;->onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V

    return-void
.end method

.method public bridge synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic onSecondaryContentVisibilityChanged(I)V
    .locals 0
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->onSecondaryContentVisibilityChanged(I)V

    return-void
.end method

.method public bridge synthetic openContent()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->openContent()V

    return-void
.end method

.method public bridge synthetic openContent(Z)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->openContent(Z)V

    return-void
.end method

.method public bridge synthetic openNavigation()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->openNavigation()V

    return-void
.end method

.method public bridge synthetic openNavigation(Z)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->openNavigation(Z)V

    return-void
.end method

.method public pop()V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ContentSubNavigator;->mActivatedChildNavigator:Lmiuix/navigator/ChildSubNavigator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/ChildSubNavigator;->pop()V

    :cond_0
    return-void
.end method

.method public popToRoot(Lmiuix/navigator/Navigator$Zone;)V
    .locals 0
    .param p1    # Lmiuix/navigator/Navigator$Zone;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/ContentSubNavigator;->mActivatedChildNavigator:Lmiuix/navigator/ChildSubNavigator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/ChildSubNavigator;->popToRoot(Lmiuix/navigator/Navigator$Zone;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic removeCategory(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->removeCategory(I)V

    return-void
.end method

.method public bridge synthetic removeCategory(Lmiuix/navigator/Navigator$Category;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->removeCategory(Lmiuix/navigator/Navigator$Category;)V

    return-void
.end method

.method public removeChildSubNavigator(Lmiuix/navigator/ChildSubNavigator;)V
    .locals 0
    .param p1    # Lmiuix/navigator/ChildSubNavigator;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/ContentSubNavigator;->mChildNavigators:Ljava/util/Map;

    invoke-virtual {p1}, Lmiuix/navigator/ChildSubNavigator;->getKey()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic removeLabel(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->removeLabel(I)V

    return-void
.end method

.method public bridge synthetic removeLabel(Lmiuix/navigator/Navigator$Label;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->removeLabel(Lmiuix/navigator/Navigator$Label;)V

    return-void
.end method

.method public bridge synthetic removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    return-void
.end method

.method public bridge synthetic removeNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->removeNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    return-void
.end method

.method public removeNavigatorSwitch(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/navigator/ContentSubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->removeContentSwitch(Landroid/view/View;)V

    return-void
.end method

.method public requestFocus(Z)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/ContentSubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->isSecondaryContentUserFocused()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/ContentSubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lmiuix/navigator/NavigatorImpl;->setSecondaryOnTop(ZZ)V

    :cond_0
    return-void
.end method

.method public requestUserFocus(Z)Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/ContentSubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->requestFocus()V

    invoke-virtual {p0}, Lmiuix/navigator/ContentSubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->userFocusContent(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic selectNavigationItem(IZ)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lmiuix/navigator/SubNavigator;->selectNavigationItem(IZ)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic selectTab(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->selectTab(I)V

    return-void
.end method

.method public bridge synthetic selectTopNavigationLabel(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->selectTopNavigationLabel(I)V

    return-void
.end method

.method public bridge synthetic selectTopNavigationLabelById(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->selectTopNavigationLabelById(I)V

    return-void
.end method

.method public setActionBar(Lmiuix/appcompat/app/ActionBar;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/navigator/ContentSubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setActionBar(Lmiuix/appcompat/app/ActionBar;)V

    return-void
.end method

.method public bridge synthetic setBottomNavigationBackgroundVisible(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setBottomNavigationBackgroundVisible(Z)V

    return-void
.end method

.method public bridge synthetic setBottomTabCustomView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setBottomTabCustomView(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic setBottomTabItemType(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setBottomTabItemType(I)V

    return-void
.end method

.method public bridge synthetic setBottomTabMenu(ILmiuix/navigator/navigatorinfo/NavigatorInfoProvider;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmiuix/navigator/SubNavigator;->setBottomTabMenu(ILmiuix/navigator/navigatorinfo/NavigatorInfoProvider;)V

    return-void
.end method

.method public bridge synthetic setBottomTabStyle(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setBottomTabStyle(I)V

    return-void
.end method

.method public bridge synthetic setCollapsedSwitchIcon(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setCollapsedSwitchIcon(I)V

    return-void
.end method

.method public bridge synthetic setContentExpandedMaxWidthWithDp(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setContentExpandedMaxWidthWithDp(I)V

    return-void
.end method

.method public bridge synthetic setContentExpandedPaddingWithDp(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setContentExpandedPaddingWithDp(I)V

    return-void
.end method

.method public bridge synthetic setContentFloatingPanel(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setContentFloatingPanel(Z)V

    return-void
.end method

.method public bridge synthetic setContentWidthRatio(F)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setContentWidthRatio(F)V

    return-void
.end method

.method public bridge synthetic setCrossBackground(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setCrossBackground(I)V

    return-void
.end method

.method public bridge synthetic setCrossBackground(Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setCrossBackground(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic setExpandedSwitchIcon(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setExpandedSwitchIcon(I)V

    return-void
.end method

.method public bridge synthetic setLabelAdapter(Lmiuix/navigator/adapter/LabelAdapter;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setLabelAdapter(Lmiuix/navigator/adapter/LabelAdapter;)V

    return-void
.end method

.method public bridge synthetic setNavigationMenu(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setNavigationMenu(I)V

    return-void
.end method

.method public bridge synthetic setNavigationMode(Lmiuix/navigator/Navigator$Mode;)V
    .locals 0
    .param p1    # Lmiuix/navigator/Navigator$Mode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setNavigationMode(Lmiuix/navigator/Navigator$Mode;)V

    return-void
.end method

.method public bridge synthetic setNavigationSwitchIcon(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmiuix/navigator/SubNavigator;->setNavigationSwitchIcon(II)V

    return-void
.end method

.method public bridge synthetic setNavigationWidthConfig(III)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiuix/navigator/SubNavigator;->setNavigationWidthConfig(III)V

    return-void
.end method

.method public bridge synthetic setNavigatorNSwitchIcon(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setNavigatorNSwitchIcon(I)V

    return-void
.end method

.method public bridge synthetic setNavigatorSwitchIcon(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setNavigatorSwitchIcon(I)V

    return-void
.end method

.method public bridge synthetic setSplitAnimationMaskBlurRadiusWithPx(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setSplitAnimationMaskBlurRadiusWithPx(I)V

    return-void
.end method

.method public bridge synthetic setSplitAnimationStyle(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setSplitAnimationStyle(I)V

    return-void
.end method

.method public bridge synthetic setStrategy(Lmiuix/navigator/NavigatorStrategy;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setStrategy(Lmiuix/navigator/NavigatorStrategy;)V

    return-void
.end method

.method public bridge synthetic setTabReselectListener(Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setTabReselectListener(Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;)V

    return-void
.end method

.method public bridge synthetic setTabSelectListener(Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->setTabSelectListener(Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;)V

    return-void
.end method

.method public bridge synthetic showBottomNavigation(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->showBottomNavigation(Z)V

    return-void
.end method

.method public bridge synthetic showTopNavigation()V
    .locals 0

    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->showTopNavigation()V

    return-void
.end method

.method public bridge synthetic toggleContent()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->toggleContent()V

    return-void
.end method

.method public bridge synthetic toggleContent(Z)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->toggleContent(Z)V

    return-void
.end method

.method public bridge synthetic toggleNavigation()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmiuix/navigator/SubNavigator;->toggleNavigation()V

    return-void
.end method

.method public bridge synthetic toggleNavigation(Z)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->toggleNavigation(Z)V

    return-void
.end method

.method public bridge synthetic updateRouteInfo(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/SubNavigator;->updateRouteInfo(I)V

    return-void
.end method
