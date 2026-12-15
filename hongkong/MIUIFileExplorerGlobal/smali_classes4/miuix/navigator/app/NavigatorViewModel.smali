.class public Lmiuix/navigator/app/NavigatorViewModel;
.super Landroidx/lifecycle/n0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/n0;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Lmiuix/navigator/app/NavigatorBuilder;Landroid/os/Bundle;)V
    .locals 3

    invoke-interface {p1}, Lmiuix/navigator/app/NavigatorBuilder;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-interface {p1}, Lmiuix/navigator/app/NavigatorBuilder;->getNavigationOptionMenu()I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->setNavigationMenu(I)V

    invoke-interface {p1}, Lmiuix/navigator/app/NavigatorBuilder;->getBottomTabMenu()I

    move-result v1

    invoke-interface {p1}, Lmiuix/navigator/app/NavigatorBuilder;->getBottomTabMenuNavInfoProvider()Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/navigator/Navigator;->setBottomTabMenu(ILmiuix/navigator/navigatorinfo/NavigatorInfoProvider;)V

    invoke-interface {p1}, Lmiuix/navigator/app/NavigatorBuilder;->getBottomTabCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->setBottomTabCustomView(Landroid/view/View;)V

    :cond_0
    invoke-interface {p1, v0, p2}, Lmiuix/navigator/app/NavigatorBuilder;->onCreatePrimaryNavigation(Lmiuix/navigator/Navigator;Landroid/os/Bundle;)V

    invoke-interface {p1, v0, p2}, Lmiuix/navigator/app/NavigatorBuilder;->onCreateOtherNavigation(Lmiuix/navigator/Navigator;Landroid/os/Bundle;)V

    return-void
.end method
