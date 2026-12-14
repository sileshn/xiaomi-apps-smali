.class public abstract Lmiuix/navigator/Navigator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/NavigatorFragmentListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/Navigator$Zone;,
        Lmiuix/navigator/Navigator$NavigatorStateListener;,
        Lmiuix/navigator/Navigator$Category;,
        Lmiuix/navigator/Navigator$Label;,
        Lmiuix/navigator/Navigator$Mode;
    }
.end annotation


# static fields
.field public static final KEY_MIUIX_NAVIGATION_INIT_OPEN:Ljava/lang/String; = "miuix:navigationInitOpen"

.field public static final KEY_MIUIX_NAVIGATOR_MODE:Ljava/lang/String; = "miuix:navigatorMode"

.field public static final KEY_MIUIX_NAVIGATOR_STATE:Ljava/lang/String; = "miuix:navigatorState"

.field public static final KEY_MIUIX_NAVIGATOR_STRATEGY:Ljava/lang/String; = "miuix:navigatorStrategy"

.field public static final SPLIT_ANIMATION_DEFAULT_STYLE:I = 0x0

.field public static final SPLIT_ANIMATION_SECTION_STYLE:I = 0x1

.field public static final SPLIT_ANIMATION_SHADE_STYLE:I = 0x2

.field public static final TAG_CONTENT:Ljava/lang/String; = "miuix.content"

.field public static final TAG_CONTENT_CHILD:Ljava/lang/String; = "miuix.content.child"

.field public static final TAG_NAVIGATION:Ljava/lang/String; = "miuix.navigation"

.field public static final TAG_ROOT:Ljava/lang/String; = "miuix.root"

.field public static final TAG_SECONDARY_CONTENT:Ljava/lang/String; = "miuix.secondaryContent"

.field public static final VIEW_TYPE_CATEGORY:I = -0x2

.field public static final VIEW_TYPE_DRAG_PLACEHOLDER:I = -0x3

.field public static final VIEW_TYPE_LABEL:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmiuix/navigator/NavigatorFragmentController;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavigatorFragmentController;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentController;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lmiuix/navigator/NavHostFragment;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0, p0}, Lmiuix/navigator/NavHostFragment;->getNavigator(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getZone(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator$Zone;
    .locals 0

    .line 1
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-static {p0}, Lmiuix/navigator/Navigator;->getZone(Lmiuix/navigator/Navigator;)Lmiuix/navigator/Navigator$Zone;

    move-result-object p0

    return-object p0
.end method

.method public static getZone(Lmiuix/navigator/Navigator;)Lmiuix/navigator/Navigator$Zone;
    .locals 1

    if-eqz p0, :cond_2

    .line 2
    instance-of v0, p0, Lmiuix/navigator/ContentSubNavigator;

    if-eqz v0, :cond_0

    .line 3
    sget-object p0, Lmiuix/navigator/Navigator$Zone;->CONTENT:Lmiuix/navigator/Navigator$Zone;

    return-object p0

    .line 4
    :cond_0
    instance-of v0, p0, Lmiuix/navigator/SecondaryContentSubNavigator;

    if-eqz v0, :cond_1

    .line 5
    sget-object p0, Lmiuix/navigator/Navigator$Zone;->SECONDARY_CONTENT:Lmiuix/navigator/Navigator$Zone;

    return-object p0

    .line 6
    :cond_1
    instance-of p0, p0, Lmiuix/navigator/NavigationSubNavigator;

    if-eqz p0, :cond_2

    .line 7
    sget-object p0, Lmiuix/navigator/Navigator$Zone;->NAVIGATION:Lmiuix/navigator/Navigator$Zone;

    return-object p0

    .line 8
    :cond_2
    sget-object p0, Lmiuix/navigator/Navigator$Zone;->NORMAL:Lmiuix/navigator/Navigator$Zone;

    return-object p0
.end method


# virtual methods
.method public abstract addCategory(Lmiuix/navigator/Navigator$Category;)V
.end method

.method public abstract addCategory(Lmiuix/navigator/Navigator$Category;I)V
.end method

.method public abstract addLabel(Lmiuix/navigator/Navigator$Label;)V
.end method

.method public abstract addLabel(Lmiuix/navigator/Navigator$Label;I)V
.end method

.method public abstract addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
.end method

.method public abstract addNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
.end method

.method public abstract addTab(Lmiuix/navigator/BottomTab;)V
.end method

.method public abstract addTab(Lmiuix/navigator/BottomTab;I)V
.end method

.method public abstract applyBottomNavigationBlur(Z)V
.end method

.method public abstract canPopContent()Z
.end method

.method public abstract canPopSecondaryContent()Z
.end method

.method public abstract closeContent()V
.end method

.method public abstract closeContent(Z)V
.end method

.method public abstract closeNavigation()V
.end method

.method public abstract closeNavigation(Z)V
.end method

.method public getBaseNavigator()Lmiuix/navigator/Navigator;
    .locals 0

    return-object p0
.end method

.method public abstract getBottomTabMenu()Landroid/view/Menu;
.end method

.method public abstract getBottomTabView()Lmiuix/bottomnavigation/BottomNavigator;
.end method

.method public abstract getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getContentVisibility()I
    .annotation build Lmiuix/navigator/Visibility;
    .end annotation
.end method

.method public abstract getCurrentInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
.end method

.method public abstract getFragmentManager()Landroidx/fragment/app/FragmentManager;
.end method

.method public abstract getLabelAdapter()Lmiuix/navigator/adapter/LabelAdapter;
.end method

.method public abstract getNavigationMenu()I
.end method

.method public abstract getNavigationMode()Lmiuix/navigator/Navigator$Mode;
.end method

.method public abstract getNavigationVisibility()I
    .annotation build Lmiuix/navigator/Visibility;
    .end annotation
.end method

.method public abstract getOnBackPressedCallback()Landroidx/activity/x;
.end method

.method public abstract getRouteInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
.end method

.method public abstract getSecondaryContentVisibility()I
    .annotation build Lmiuix/navigator/Visibility;
    .end annotation
.end method

.method public abstract getSelectedNavigationItem()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getStrategy()Lmiuix/navigator/NavigatorStrategy;
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public abstract hideBottomNavigation(Z)V
.end method

.method public abstract hideContentDivider(Z)V
.end method

.method public hideTopNavigation()V
    .locals 0

    return-void
.end method

.method public abstract immerseSecondaryContent(Z)V
.end method

.method public abstract isContentOpen()Z
.end method

.method public abstract isFocused()Z
.end method

.method public isNavigationContentFadeEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract isNavigationInitOpen()Z
.end method

.method public abstract isNavigationOpen()Z
.end method

.method public abstract isNavigationOverlay()Z
.end method

.method public isTopNavigationEnable()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isTopNavigationVisible()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
.end method

.method public abstract newCategory(I)Lmiuix/navigator/Navigator$Category;
.end method

.method public abstract newCategory(II)Lmiuix/navigator/Navigator$Category;
.end method

.method public abstract newLabel(I)Lmiuix/navigator/Navigator$Label;
.end method

.method public abstract newTab()Lmiuix/navigator/BottomTab;
.end method

.method public abstract onBottomNavigationVisibilityChanged(ZI)V
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract onContentVisibilityChanged(I)V
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param
.end method

.method public abstract onCreate(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onNavigationVisibilityChanged(I)V
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param
.end method

.method public abstract onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
.end method

.method public abstract onSaveInstanceState(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onSecondaryContentVisibilityChanged(I)V
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param
.end method

.method public abstract openContent()V
.end method

.method public abstract openContent(Z)V
.end method

.method public abstract openNavigation()V
.end method

.method public abstract openNavigation(Z)V
.end method

.method public abstract popToRoot(Lmiuix/navigator/Navigator$Zone;)V
    .param p1    # Lmiuix/navigator/Navigator$Zone;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract removeCategory(I)V
.end method

.method public abstract removeCategory(Lmiuix/navigator/Navigator$Category;)V
.end method

.method public abstract removeLabel(I)V
.end method

.method public abstract removeLabel(Lmiuix/navigator/Navigator$Label;)V
.end method

.method public abstract removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
.end method

.method public abstract removeNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
.end method

.method public requestFocus()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->requestFocus(Z)V

    return-void
.end method

.method public abstract requestFocus(Z)V
.end method

.method public abstract selectNavigationItem(IZ)Z
.end method

.method public abstract selectTab(I)V
.end method

.method public selectTopNavigationLabel(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public selectTopNavigationLabelById(I)V
    .locals 0

    return-void
.end method

.method public abstract setActionBar(Lmiuix/appcompat/app/ActionBar;)V
.end method

.method public abstract setBottomNavigationBackgroundVisible(Z)V
.end method

.method public abstract setBottomTabCustomView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setBottomTabItemType(I)V
.end method

.method public abstract setBottomTabMenu(ILmiuix/navigator/navigatorinfo/NavigatorInfoProvider;)V
    .param p1    # I
        .annotation build Landroidx/annotation/MenuRes;
        .end annotation
    .end param
.end method

.method public abstract setBottomTabStyle(I)V
.end method

.method public abstract setCollapsedSwitchIcon(I)V
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
.end method

.method public setContentExpandedMaxWidthWithDp(I)V
    .locals 0

    return-void
.end method

.method public setContentExpandedPaddingWithDp(I)V
    .locals 0

    return-void
.end method

.method public setContentFloatingPanel(Z)V
    .locals 0

    return-void
.end method

.method public abstract setContentWidthRatio(F)V
.end method

.method public abstract setCrossBackground(I)V
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
.end method

.method public abstract setCrossBackground(Landroid/view/View;)V
.end method

.method public abstract setExpandedSwitchIcon(I)V
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
.end method

.method public abstract setLabelAdapter(Lmiuix/navigator/adapter/LabelAdapter;)V
.end method

.method public setNavigationContentFadeEnabled(Z)V
    .locals 0

    return-void
.end method

.method public abstract setNavigationMenu(I)V
.end method

.method public abstract setNavigationMode(Lmiuix/navigator/Navigator$Mode;)V
    .param p1    # Lmiuix/navigator/Navigator$Mode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setNavigationSwitchIcon(II)V
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
.end method

.method public setNavigationTopMaskAlpha(FJ)V
    .locals 0

    return-void
.end method

.method public abstract setNavigationWidthConfig(III)V
.end method

.method public abstract setNavigatorNSwitchIcon(I)V
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
.end method

.method public abstract setNavigatorSwitchIcon(I)V
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
.end method

.method public setSplitAnimationMaskBlurRadiusWithPx(I)V
    .locals 0

    return-void
.end method

.method public setSplitAnimationStyle(I)V
    .locals 0

    return-void
.end method

.method public abstract setStrategy(Lmiuix/navigator/NavigatorStrategy;)V
.end method

.method public abstract setTabReselectListener(Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;)V
.end method

.method public abstract setTabSelectListener(Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;)V
.end method

.method public abstract showBottomNavigation(Z)V
.end method

.method public showTopNavigation()V
    .locals 0

    return-void
.end method

.method public abstract toggleContent()V
.end method

.method public abstract toggleContent(Z)V
.end method

.method public abstract toggleNavigation()V
.end method

.method public abstract toggleNavigation(Z)V
.end method

.method public abstract updateRouteInfo(I)V
.end method
