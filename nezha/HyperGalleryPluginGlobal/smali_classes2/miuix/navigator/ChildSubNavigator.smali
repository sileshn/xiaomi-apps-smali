.class public Lmiuix/navigator/ChildSubNavigator;
.super Lmiuix/navigator/Navigator;
.source "SourceFile"


# static fields
.field public static final ROOT_STACK_NAME:Ljava/lang/String; = "miuix.navigator.child.root"


# instance fields
.field private mFragmentManager:Landroidx/fragment/app/FragmentManager;

.field private final mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

.field private mNavigatorKey:I

.field private mNavigatorViewId:I


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigatorImpl;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Lmiuix/navigator/Navigator;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorKey:I

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorViewId:I

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/ChildSubNavigator;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    new-instance p2, Lmiuix/navigator/s;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmiuix/navigator/s;-><init>(Lmiuix/navigator/Navigator;I)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->addOnBackStackChangedListener(Landroidx/fragment/app/W;)V

    return-void
.end method

.method public static synthetic a(Lmiuix/navigator/ChildSubNavigator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/ChildSubNavigator;->lambda$new$0()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void
.end method


# virtual methods
.method public addCategory(Lmiuix/navigator/Navigator$Category;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->addCategory(Lmiuix/navigator/Navigator$Category;)V

    return-void
.end method

.method public addCategory(Lmiuix/navigator/Navigator$Category;I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->addCategory(Lmiuix/navigator/Navigator$Category;I)V

    return-void
.end method

.method public addLabel(Lmiuix/navigator/Navigator$Label;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->addLabel(Lmiuix/navigator/Navigator$Label;)V

    return-void
.end method

.method public addLabel(Lmiuix/navigator/Navigator$Label;I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->addLabel(Lmiuix/navigator/Navigator$Label;I)V

    return-void
.end method

.method public addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    return-void
.end method

.method public addNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->addNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    return-void
.end method

.method public addNavigatorSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lmiuix/navigator/ChildSubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->addContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V

    return-void
.end method

.method public addTab(Lmiuix/navigator/BottomTab;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->addTab(Lmiuix/navigator/BottomTab;)V

    return-void
.end method

.method public addTab(Lmiuix/navigator/BottomTab;I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->addTab(Lmiuix/navigator/BottomTab;I)V

    return-void
.end method

.method public applyBottomNavigationBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->applyBottomNavigationBlur(Z)V

    return-void
.end method

.method public canPop()Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/ChildSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/FragmentManager;->J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public canPopContent()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->canPopContent()Z

    move-result p0

    return p0
.end method

.method public canPopSecondaryContent()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->canPopSecondaryContent()Z

    move-result p0

    return p0
.end method

.method public closeContent()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/ChildSubNavigator;->closeContent(Z)V

    return-void
.end method

.method public closeContent(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->closeContent(Z)V

    return-void
.end method

.method public closeNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/ChildSubNavigator;->closeNavigation(Z)V

    return-void
.end method

.method public closeNavigation(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->closeNavigation(Z)V

    return-void
.end method

.method public bridge synthetic getBaseNavigator()Lmiuix/navigator/Navigator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiuix/navigator/ChildSubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    return-object p0
.end method

.method public getBaseNavigator()Lmiuix/navigator/NavigatorImpl;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    return-object p0
.end method

.method public getBottomTabMenu()Landroid/view/Menu;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getBottomTabMenu()Landroid/view/Menu;

    move-result-object p0

    return-object p0
.end method

.method public getBottomTabView()Lmiuix/bottomnavigation/BottomNavigator;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getBottomTabView()Lmiuix/bottomnavigation/BottomNavigator;

    move-result-object p0

    return-object p0
.end method

.method public getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p0

    return-object p0
.end method

.method public getContentVisibility()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getContentVisibility()I

    move-result p0

    return p0
.end method

.method public getCurrentInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getCurrentInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    return-object p0
.end method

.method public getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    return-object p0
.end method

.method public getKey()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorKey:I

    return p0
.end method

.method public getLabelAdapter()Lmiuix/navigator/adapter/LabelAdapter;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getLabelAdapter()Lmiuix/navigator/adapter/LabelAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getNavigationMenu()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationMenu()I

    move-result p0

    return p0
.end method

.method public getNavigationMode()Lmiuix/navigator/Navigator$Mode;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    return-object p0
.end method

.method public getNavigationVisibility()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationVisibility()I

    move-result p0

    return p0
.end method

.method public getOnBackPressedCallback()Landroidx/activity/x;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getOnBackPressedCallback()Landroidx/activity/x;

    move-result-object p0

    return-object p0
.end method

.method public getRouteInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getRouteInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    return-object p0
.end method

.method public getSecondaryContentVisibility()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getSecondaryContentVisibility()I

    move-result p0

    return p0
.end method

.method public getSelectedNavigationItem()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getSelectedNavigationItem()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    return-object p0
.end method

.method public getStrategy()Lmiuix/navigator/NavigatorStrategy;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getStrategy()Lmiuix/navigator/NavigatorStrategy;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "miuix.content.child"

    return-object p0
.end method

.method public getViewId()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorViewId:I

    return p0
.end method

.method public hideBottomNavigation(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->hideBottomNavigation(Z)V

    return-void
.end method

.method public hideContentDivider(Z)V
    .locals 0

    return-void
.end method

.method public hideTopNavigation()V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->hideTopNavigation()V

    return-void
.end method

.method public immerseSecondaryContent(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->immerseSecondaryContent(Z)V

    return-void
.end method

.method public isContentOpen()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->isContentOpen()Z

    move-result p0

    return p0
.end method

.method public isFocused()Z
    .locals 0

    invoke-virtual {p0}, Lmiuix/navigator/ChildSubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->isSecondaryOnTop()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isNavigationInitOpen()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->isNavigationInitOpen()Z

    move-result p0

    return p0
.end method

.method public isNavigationOpen()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->isNavigationOpen()Z

    move-result p0

    return p0
.end method

.method public isNavigationOverlay()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->isNavigationOverlay()Z

    move-result p0

    return p0
.end method

.method public isTopNavigationEnable()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->isTopNavigationEnable()Z

    move-result p0

    return p0
.end method

.method public isTopNavigationVisible()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->isTopNavigationVisible()Z

    move-result p0

    return p0
.end method

.method public navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 1
    .param p1    # Lmiuix/navigator/navigatorinfo/NavigatorInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0, p1, p0}, Lmiuix/navigator/NavigatorImpl;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V

    return-void
.end method

.method public newCategory(I)Lmiuix/navigator/Navigator$Category;
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->newCategory(I)Lmiuix/navigator/Navigator$Category;

    move-result-object p0

    return-object p0
.end method

.method public newCategory(II)Lmiuix/navigator/Navigator$Category;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->newCategory(II)Lmiuix/navigator/Navigator$Category;

    move-result-object p0

    return-object p0
.end method

.method public newLabel(I)Lmiuix/navigator/Navigator$Label;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->newLabel(I)Lmiuix/navigator/Navigator$Label;

    move-result-object p0

    return-object p0
.end method

.method public newTab()Lmiuix/navigator/BottomTab;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->newTab()Lmiuix/navigator/BottomTab;

    move-result-object p0

    return-object p0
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
    .locals 2
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

    and-int/lit8 p1, p1, 0x3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/ChildSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "miuix.content.child"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->k(Z)I

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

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
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    invoke-virtual {p0, v0}, Lmiuix/navigator/ChildSubNavigator;->openContent(Z)V

    return-void
.end method

.method public openContent(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->openContent(Z)V

    return-void
.end method

.method public openNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/ChildSubNavigator;->openNavigation(Z)V

    return-void
.end method

.method public openNavigation(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->openNavigation(Z)V

    return-void
.end method

.method public pop()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/ChildSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-boolean v0, p0, Landroidx/fragment/app/FragmentManager;->J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->R()Z

    :cond_0
    return-void
.end method

.method public popToRoot()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lmiuix/navigator/ChildSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentManager;->J:Z

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->N()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v0

    if-lez v0, :cond_0

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/FragmentManager;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/a;

    .line 7
    iget v0, v0, Landroidx/fragment/app/a;->u:I

    .line 8
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/FragmentManager;->Q(IZ)V

    :cond_0
    return-void
.end method

.method public popToRoot(Lmiuix/navigator/Navigator$Zone;)V
    .locals 0
    .param p1    # Lmiuix/navigator/Navigator$Zone;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lmiuix/navigator/ChildSubNavigator;->popToRoot()V

    return-void
.end method

.method public removeCategory(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->removeCategory(I)V

    return-void
.end method

.method public removeCategory(Lmiuix/navigator/Navigator$Category;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->removeCategory(Lmiuix/navigator/Navigator$Category;)V

    return-void
.end method

.method public removeLabel(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->removeLabel(I)V

    return-void
.end method

.method public removeLabel(Lmiuix/navigator/Navigator$Label;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->removeLabel(Lmiuix/navigator/Navigator$Label;)V

    return-void
.end method

.method public removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    return-void
.end method

.method public removeNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->removeNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    return-void
.end method

.method public removeNavigatorSwitch(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/navigator/ChildSubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->removeContentSwitch(Landroid/view/View;)V

    return-void
.end method

.method public requestFocus(Z)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/ChildSubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->isSecondaryContentUserFocused()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/ChildSubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lmiuix/navigator/NavigatorImpl;->setSecondaryOnTop(ZZ)V

    :cond_0
    return-void
.end method

.method public selectNavigationItem(IZ)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->selectNavigationItem(IZ)Z

    move-result p0

    return p0
.end method

.method public selectTab(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->selectTab(I)V

    return-void
.end method

.method public selectTopNavigationLabel(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->selectTopNavigationLabel(I)V

    return-void
.end method

.method public selectTopNavigationLabelById(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->selectTopNavigationLabelById(I)V

    return-void
.end method

.method public setActionBar(Lmiuix/appcompat/app/ActionBar;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setActionBar(Lmiuix/appcompat/app/ActionBar;)V

    return-void
.end method

.method public setBottomNavigationBackgroundVisible(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setBottomNavigationBackgroundVisible(Z)V

    return-void
.end method

.method public setBottomTabCustomView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setBottomTabCustomView(Landroid/view/View;)V

    return-void
.end method

.method public setBottomTabItemType(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setBottomTabItemType(I)V

    return-void
.end method

.method public setBottomTabMenu(ILmiuix/navigator/navigatorinfo/NavigatorInfoProvider;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->setBottomTabMenu(ILmiuix/navigator/navigatorinfo/NavigatorInfoProvider;)V

    return-void
.end method

.method public setBottomTabStyle(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setBottomTabStyle(I)V

    return-void
.end method

.method public setCollapsedSwitchIcon(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setCollapsedSwitchIcon(I)V

    return-void
.end method

.method public setContentExpandedMaxWidthWithDp(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setContentExpandedMaxWidthWithDp(I)V

    return-void
.end method

.method public setContentExpandedPaddingWithDp(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setContentExpandedPaddingWithDp(I)V

    return-void
.end method

.method public setContentFloatingPanel(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setContentFloatingPanel(Z)V

    return-void
.end method

.method public setContentWidthRatio(F)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setContentWidthRatio(F)V

    return-void
.end method

.method public setCrossBackground(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setCrossBackground(I)V

    return-void
.end method

.method public setCrossBackground(Landroid/view/View;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setCrossBackground(Landroid/view/View;)V

    return-void
.end method

.method public setExpandedSwitchIcon(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setExpandedSwitchIcon(I)V

    return-void
.end method

.method public setLabelAdapter(Lmiuix/navigator/adapter/LabelAdapter;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setLabelAdapter(Lmiuix/navigator/adapter/LabelAdapter;)V

    return-void
.end method

.method public setNavigationMenu(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setNavigationMenu(I)V

    return-void
.end method

.method public setNavigationMode(Lmiuix/navigator/Navigator$Mode;)V
    .locals 0
    .param p1    # Lmiuix/navigator/Navigator$Mode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setNavigationMode(Lmiuix/navigator/Navigator$Mode;)V

    return-void
.end method

.method public setNavigationSwitchIcon(II)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->setNavigationSwitchIcon(II)V

    return-void
.end method

.method public setNavigationWidthConfig(III)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/navigator/NavigatorImpl;->setNavigationWidthConfig(III)V

    return-void
.end method

.method public setNavigatorNSwitchIcon(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setNavigatorNSwitchIcon(I)V

    return-void
.end method

.method public setNavigatorSwitchIcon(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setNavigatorSwitchIcon(I)V

    return-void
.end method

.method public setSplitAnimationMaskBlurRadiusWithPx(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setSplitAnimationMaskBlurRadiusWithPx(I)V

    return-void
.end method

.method public setSplitAnimationStyle(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setSplitAnimationStyle(I)V

    return-void
.end method

.method public setStrategy(Lmiuix/navigator/NavigatorStrategy;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setStrategy(Lmiuix/navigator/NavigatorStrategy;)V

    return-void
.end method

.method public setTabReselectListener(Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setTabReselectListener(Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;)V

    return-void
.end method

.method public setTabSelectListener(Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setTabSelectListener(Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;)V

    return-void
.end method

.method public showBottomNavigation(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->showBottomNavigation(Z)V

    return-void
.end method

.method public showTopNavigation()V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->showTopNavigation()V

    return-void
.end method

.method public toggleContent()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/ChildSubNavigator;->toggleContent(Z)V

    return-void
.end method

.method public toggleContent(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->toggleContent(Z)V

    return-void
.end method

.method public toggleNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/ChildSubNavigator;->toggleNavigation(Z)V

    return-void
.end method

.method public toggleNavigation(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->toggleNavigation(Z)V

    return-void
.end method

.method public updateRouteInfo(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/ChildSubNavigator;->mNavigatorImpl:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->updateRouteInfo(I)V

    return-void
.end method
