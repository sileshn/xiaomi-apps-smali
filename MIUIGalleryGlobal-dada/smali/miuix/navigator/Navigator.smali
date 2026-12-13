.class public abstract Lmiuix/navigator/Navigator;
.super Ljava/lang/Object;
.source "Navigator.java"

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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;
    .locals 1

    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmiuix/navigator/NavigatorFragmentController;

    if-eqz v0, :cond_0

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavigatorFragmentController;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentController;->getNavigator()Lmiuix/navigator/SubNavigator;

    move-result-object p0

    return-object p0

    .line 91
    :cond_0
    instance-of v0, p0, Lmiuix/navigator/NavHostFragment;

    if-eqz v0, :cond_1

    .line 92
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

    .line 99
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-static {p0}, Lmiuix/navigator/Navigator;->getZone(Lmiuix/navigator/Navigator;)Lmiuix/navigator/Navigator$Zone;

    move-result-object p0

    return-object p0
.end method

.method public static getZone(Lmiuix/navigator/Navigator;)Lmiuix/navigator/Navigator$Zone;
    .locals 1

    if-eqz p0, :cond_2

    .line 104
    instance-of v0, p0, Lmiuix/navigator/ContentSubNavigator;

    if-eqz v0, :cond_0

    .line 105
    sget-object p0, Lmiuix/navigator/Navigator$Zone;->CONTENT:Lmiuix/navigator/Navigator$Zone;

    return-object p0

    .line 106
    :cond_0
    instance-of v0, p0, Lmiuix/navigator/SecondaryContentSubNavigator;

    if-eqz v0, :cond_1

    .line 107
    sget-object p0, Lmiuix/navigator/Navigator$Zone;->SECONDARY_CONTENT:Lmiuix/navigator/Navigator$Zone;

    return-object p0

    .line 108
    :cond_1
    instance-of p0, p0, Lmiuix/navigator/NavigationSubNavigator;

    if-eqz p0, :cond_2

    .line 109
    sget-object p0, Lmiuix/navigator/Navigator$Zone;->NAVIGATION:Lmiuix/navigator/Navigator$Zone;

    return-object p0

    .line 112
    :cond_2
    sget-object p0, Lmiuix/navigator/Navigator$Zone;->NORMAL:Lmiuix/navigator/Navigator$Zone;

    return-object p0
.end method


# virtual methods
.method public abstract addCategory(Lmiuix/navigator/Navigator$Category;)V
.end method

.method public abstract addLabel(Lmiuix/navigator/Navigator$Label;)V
.end method

.method public abstract addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
.end method

.method public abstract addNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
.end method

.method public abstract canPopSecondaryContent()Z
.end method

.method public getBaseNavigator()Lmiuix/navigator/Navigator;
    .locals 0

    .line 0
    return-object p0
.end method

.method public abstract getBottomTabView()Lmiuix/navigator/navigation/NavigationBarView;
.end method

.method public abstract getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;
.end method

.method public abstract getCurrentInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
.end method

.method public abstract getFragmentManager()Landroidx/fragment/app/FragmentManager;
.end method

.method public abstract getNavigationMenu()I
.end method

.method public abstract getNavigationMode()Lmiuix/navigator/Navigator$Mode;
.end method

.method public abstract getOnBackPressedCallback()Landroidx/activity/OnBackPressedCallback;
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public abstract isFocused()Z
.end method

.method public abstract isNavigationOpen()Z
.end method

.method public abstract isNavigationOverlay()Z
.end method

.method public abstract navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
.end method

.method public abstract newCategory(I)Lmiuix/navigator/Navigator$Category;
.end method

.method public abstract newLabel(I)Lmiuix/navigator/Navigator$Label;
.end method

.method public abstract removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
.end method

.method public abstract removeNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
.end method

.method public requestFocus()V
    .locals 1

    const/4 v0, 0x0

    .line 244
    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->requestFocus(Z)V

    return-void
.end method

.method public abstract requestFocus(Z)V
.end method

.method public abstract selectTab(I)V
.end method

.method public abstract setBottomTabMenu(ILmiuix/navigator/navigatorinfo/NavigatorInfoProvider;)V
.end method

.method public abstract setNavigationMenu(I)V
.end method
