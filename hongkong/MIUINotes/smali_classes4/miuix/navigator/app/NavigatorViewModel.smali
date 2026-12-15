.class public Lmiuix/navigator/app/NavigatorViewModel;
.super Landroidx/lifecycle/l1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/l1;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Lmiuix/navigator/app/NavigatorBuilder;Landroid/os/Bundle;)V
    .locals 2

    invoke-interface {p1}, Lmiuix/navigator/app/NavigatorBuilder;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-interface {p1}, Lmiuix/navigator/app/NavigatorBuilder;->getNavigationOptionMenu()I

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->setNavigationMenu(I)V

    invoke-interface {p1}, Lmiuix/navigator/app/NavigatorBuilder;->getBottomTabMenu()I

    move-result v0

    invoke-interface {p1}, Lmiuix/navigator/app/NavigatorBuilder;->getBottomTabMenuNavInfoProvider()Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmiuix/navigator/Navigator;->setBottomTabMenu(ILmiuix/navigator/navigatorinfo/NavigatorInfoProvider;)V

    invoke-interface {p1}, Lmiuix/navigator/app/NavigatorBuilder;->getBottomTabCustomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->setBottomTabCustomView(Landroid/view/View;)V

    :cond_0
    invoke-interface {p1, p0, p2}, Lmiuix/navigator/app/NavigatorBuilder;->onCreatePrimaryNavigation(Lmiuix/navigator/Navigator;Landroid/os/Bundle;)V

    invoke-interface {p1, p0, p2}, Lmiuix/navigator/app/NavigatorBuilder;->onCreateOtherNavigation(Lmiuix/navigator/Navigator;Landroid/os/Bundle;)V

    return-void
.end method
