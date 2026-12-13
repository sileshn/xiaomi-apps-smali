.class public Lmiuix/navigator/NavigationSubNavigator;
.super Lmiuix/navigator/SubNavigator;
.source "NavigationSubNavigator.java"


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigatorImpl;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lmiuix/navigator/SubNavigator;-><init>(Lmiuix/navigator/NavigatorImpl;)V

    .line 10
    invoke-virtual {p0, p0}, Lmiuix/navigator/SubNavigator;->addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    .line 11
    new-instance p1, Lmiuix/navigator/NavigationSubNavigator$1;

    invoke-direct {p1, p0}, Lmiuix/navigator/NavigationSubNavigator$1;-><init>(Lmiuix/navigator/NavigationSubNavigator;)V

    invoke-virtual {p0, p1}, Lmiuix/navigator/SubNavigator;->addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    return-void
.end method


# virtual methods
.method public addNavigatorSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
    .locals 0

    .line 77
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setNavigationSwitch(Landroid/view/View;)V

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 27
    const-string p0, "miuix.navigation"

    return-object p0
.end method

.method public isFocused()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isUserFocused()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onNavigationVisibilityChanged(I)V
    .locals 5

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

    .line 72
    :goto_2
    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentController()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object p0

    invoke-virtual {p0, v2}, Lmiuix/navigator/NavigatorFragmentController;->setFragmentState(I)V

    return-void
.end method

.method public requestFocus(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public requestUserFocus(Z)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
