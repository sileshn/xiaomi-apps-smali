.class public Lmiuix/navigator/app/MiuixNavigatorImpl;
.super Lmiuix/navigator/NavigatorImpl;
.source "MiuixNavigatorImpl.java"


# instance fields
.field public mBottomNavigationView:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

.field public mBottomTabStyle:I

.field public mDefaultNavTabSelectedListener:Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;

.field public mInfoProvider:Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;

.field public mInitTabMenuId:I


# direct methods
.method public static synthetic $r8$lambda$dus-qE8ioSb9S25AP6J8pG0phTM(Lmiuix/navigator/app/MiuixNavigatorImpl;Landroid/view/MenuItem;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lmiuix/navigator/app/MiuixNavigatorImpl;->lambda$new$0(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/os/Bundle;Lmiuix/navigator/NavHostFragment;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;-><init>(Landroid/os/Bundle;Lmiuix/navigator/NavHostFragment;)V

    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mInitTabMenuId:I

    const/4 p2, 0x0

    .line 30
    iput-object p2, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mInfoProvider:Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;

    .line 31
    iput p1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomTabStyle:I

    .line 33
    iput-object p2, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomNavigationView:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    .line 34
    new-instance p1, Lmiuix/navigator/app/MiuixNavigatorImpl$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lmiuix/navigator/app/MiuixNavigatorImpl$$ExternalSyntheticLambda0;-><init>(Lmiuix/navigator/app/MiuixNavigatorImpl;)V

    iput-object p1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mDefaultNavTabSelectedListener:Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;

    return-void
.end method


# virtual methods
.method public final ensureBottomNavigationExist()V
    .locals 4

    .line 177
    iget-object v0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomNavigationView:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    if-nez v0, :cond_4

    .line 178
    sget v0, Lmiuix/navigator/R$layout;->miuix_bottom_navigation:I

    .line 179
    iget v1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomTabStyle:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    goto :goto_0

    .line 184
    :cond_0
    sget v0, Lmiuix/navigator/R$layout;->miuix_bottom_navigation_wide_land:I

    goto :goto_0

    .line 181
    :cond_1
    sget v0, Lmiuix/navigator/R$layout;->miuix_bottom_navigation_wide_port:I

    .line 190
    :goto_0
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v3, 0x0

    .line 191
    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    iput-object v0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomNavigationView:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    .line 192
    iget-object v1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mDefaultNavTabSelectedListener:Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Lmiuix/navigator/navigation/NavigationBarView;->setOnItemSelectedListener(Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;)V

    .line 193
    invoke-static {}, Lmiuix/core/util/MiuiBlurUtils;->isEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lmiuix/internal/util/LiteUtils;->isCommonLiteStrategy()Z

    move-result v0

    if-nez v0, :cond_3

    .line 194
    iget-object v0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomNavigationView:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0, v2}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->setSupportBlur(Z)V

    .line 195
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lmiuix/appcompat/R$attr;->bgBlurOptions:I

    invoke-static {v0, v3, v1}, Lmiuix/internal/util/AttributeResolver;->resolveInt(Landroid/content/Context;II)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 198
    iget-object p0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomNavigationView:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0, v2}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->setEnableBlur(Z)V

    goto :goto_1

    .line 200
    :cond_2
    iget-object p0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomNavigationView:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0, v1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->setEnableBlur(Z)V

    goto :goto_1

    .line 203
    :cond_3
    iget-object p0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomNavigationView:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0, v1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->setSupportBlur(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public getBottomTabMenu()Landroid/view/Menu;
    .locals 0

    .line 116
    invoke-virtual {p0}, Lmiuix/navigator/app/MiuixNavigatorImpl;->ensureBottomNavigationExist()V

    .line 117
    iget-object p0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomNavigationView:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object p0

    return-object p0
.end method

.method public getBottomTabView()Lmiuix/navigator/navigation/NavigationBarView;
    .locals 0

    .line 56
    iget-object p0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomNavigationView:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    return-object p0
.end method

.method public hideBottomTab(Z)V
    .locals 1

    .line 100
    iget-object p0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomNavigationView:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    if-eqz p0, :cond_1

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->hide(ZZ)V

    :cond_1
    return-void
.end method

.method public initExtraViews()V
    .locals 5

    .line 69
    iget v0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mInitTabMenuId:I

    if-eqz v0, :cond_1

    .line 70
    iget-object v1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomNavigationView:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {v1, v0}, Lmiuix/navigator/navigation/NavigationBarView;->inflateMenu(I)V

    .line 71
    iget-object v0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mInfoProvider:Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;

    if-eqz v0, :cond_1

    .line 72
    iget-object v0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomNavigationView:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/navigation/NavigationBarMenu;

    const/4 v1, 0x0

    .line 73
    :goto_0
    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 75
    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    .line 77
    const-string v4, "miuix.miracle:bottomTabId"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 79
    :cond_0
    iget-object v2, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mInfoProvider:Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;

    invoke-interface {v2, v3}, Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;->onCreateNavigatorInfo(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v2

    .line 80
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->newTab()Lmiuix/navigator/BottomTab;

    move-result-object v3

    .line 81
    invoke-virtual {v3, v2}, Lmiuix/navigator/BottomTab;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    .line 82
    invoke-super {p0, v3}, Lmiuix/navigator/NavigatorImpl;->addTab(Lmiuix/navigator/BottomTab;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->getBottomNavigation()Lmiuix/navigator/BottomNavigation;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomNavigationView:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    if-eq v0, v1, :cond_2

    .line 87
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v0

    iget-object p0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomNavigationView:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0, p0}, Lmiuix/navigator/MiuixNavigationLayout;->setBottomNavigation(Lmiuix/navigator/BottomNavigation;)V

    :cond_2
    return-void
.end method

.method public final synthetic lambda$new$0(Landroid/view/MenuItem;)Z
    .locals 2

    .line 37
    invoke-interface {p1}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 39
    const-string v0, "miuix.miracle:bottomTabId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->findTab(I)Lmiuix/navigator/BottomTab;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p1}, Lmiuix/navigator/BottomTab;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorImpl;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public selectTab(I)V
    .locals 0

    .line 136
    invoke-super {p0, p1}, Lmiuix/navigator/NavigatorImpl;->selectTab(I)V

    .line 137
    iget-object p0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomNavigationView:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getPresenter()Lmiuix/navigator/navigation/NavigationBarPresenter;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarPresenter;->updateMenuView(Z)V

    return-void
.end method

.method public setBottomTabMenu(ILmiuix/navigator/navigatorinfo/NavigatorInfoProvider;)V
    .locals 0

    .line 107
    iput p1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mInitTabMenuId:I

    .line 108
    iput-object p2, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mInfoProvider:Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;

    if-eqz p1, :cond_0

    .line 110
    invoke-virtual {p0}, Lmiuix/navigator/app/MiuixNavigatorImpl;->ensureBottomNavigationExist()V

    :cond_0
    return-void
.end method

.method public showBottomTab()V
    .locals 1

    .line 93
    iget-object p0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mBottomNavigationView:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    if-eqz p0, :cond_1

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->show(Z)V

    :cond_1
    return-void
.end method
