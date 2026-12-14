.class public Lmiuix/navigator/app/NavigatorViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "NavigatorViewModel.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Lmiuix/navigator/app/NavigatorBuilder;Landroid/os/Bundle;)V
    .locals 2

    .line 16
    invoke-interface {p1}, Lmiuix/navigator/app/NavigatorBuilder;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    .line 17
    invoke-interface {p1}, Lmiuix/navigator/app/NavigatorBuilder;->getNavigationOptionMenu()I

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->setNavigationMenu(I)V

    .line 18
    invoke-interface {p1}, Lmiuix/navigator/app/NavigatorBuilder;->getBottomTabMenu()I

    move-result v0

    .line 19
    invoke-interface {p1}, Lmiuix/navigator/app/NavigatorBuilder;->getBottomTabMenuNavInfoProvider()Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;

    move-result-object v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lmiuix/navigator/Navigator;->setBottomTabMenu(ILmiuix/navigator/navigatorinfo/NavigatorInfoProvider;)V

    .line 20
    invoke-interface {p1, p0, p2}, Lmiuix/navigator/app/NavigatorBuilder;->onCreatePrimaryNavigation(Lmiuix/navigator/Navigator;Landroid/os/Bundle;)V

    .line 21
    invoke-interface {p1, p0, p2}, Lmiuix/navigator/app/NavigatorBuilder;->onCreateOtherNavigation(Lmiuix/navigator/Navigator;Landroid/os/Bundle;)V

    return-void
.end method
