.class public Lmiuix/navigator/app/MiuixNavigatorImpl;
.super Lmiuix/navigator/NavigatorImpl;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiuixNavigatorImpl"


# instance fields
.field private mDefaultLabelSelectedListener:Lmiuix/navigator/TopNavigation$OnLabelSelectedListener;

.field private mDefaultNavTabReselectedListener:Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;

.field private mDefaultNavTabSelectedListener:Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;

.field private mInfoProvider:Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;

.field private mInitTabMenuId:I

.field private mLabelReselectedListener:Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;

.field private final mReselectDispatcher:Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lmiuix/navigator/NavHostFragment;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;-><init>(Landroid/os/Bundle;Lmiuix/navigator/NavHostFragment;)V

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mInitTabMenuId:I

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mInfoProvider:Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;

    new-instance p1, Lmiuix/navigator/app/a;

    invoke-direct {p1, p0}, Lmiuix/navigator/app/a;-><init>(Lmiuix/navigator/app/MiuixNavigatorImpl;)V

    iput-object p1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mDefaultNavTabSelectedListener:Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;

    new-instance p1, Lmiuix/navigator/app/a;

    invoke-direct {p1, p0}, Lmiuix/navigator/app/a;-><init>(Lmiuix/navigator/app/MiuixNavigatorImpl;)V

    iput-object p1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mDefaultNavTabReselectedListener:Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;

    new-instance p1, Lmiuix/navigator/app/a;

    invoke-direct {p1, p0}, Lmiuix/navigator/app/a;-><init>(Lmiuix/navigator/app/MiuixNavigatorImpl;)V

    iput-object p1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mDefaultLabelSelectedListener:Lmiuix/navigator/TopNavigation$OnLabelSelectedListener;

    new-instance p1, Lmiuix/navigator/app/a;

    invoke-direct {p1, p0}, Lmiuix/navigator/app/a;-><init>(Lmiuix/navigator/app/MiuixNavigatorImpl;)V

    iput-object p1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mReselectDispatcher:Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;

    return-void
.end method

.method private ensureBottomNavigationExist()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    invoke-virtual {v0}, Lmiuix/navigator/BottomNavigationManager;->getBottomNavigationView()Lmiuix/bottomnavigation/BottomNavigator;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    invoke-virtual {v1, v0}, Lmiuix/navigator/BottomNavigationManager;->setBottomNavigator(Lmiuix/bottomnavigation/BottomNavigator;)V

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    iget-object v2, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mDefaultNavTabSelectedListener:Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;

    invoke-virtual {v1, v2}, Lmiuix/navigator/BottomNavigationManager;->setOnItemSelectedListener(Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;)V

    iget-object v1, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    iget-object v2, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mDefaultNavTabReselectedListener:Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;

    invoke-virtual {v1, v2}, Lmiuix/navigator/BottomNavigationManager;->setOnItemReselectedListener(Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;)V

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setBottomNavigation(Lmiuix/bottomnavigation/BottomNavigator;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/MenuItem;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lmiuix/navigator/NavigatorImpl;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic lambda$new$1(Landroid/view/MenuItem;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z
    .locals 0

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    sget-object p2, Lmiuix/navigator/Navigator$Zone;->CONTENT:Lmiuix/navigator/Navigator$Zone;

    invoke-virtual {p1, p2}, Lmiuix/navigator/ContentSubNavigator;->popToRoot(Lmiuix/navigator/Navigator$Zone;)V

    const/4 p1, 0x1

    return p1
.end method

.method private synthetic lambda$new$2(Lmiuix/navigator/Navigator$Label;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lmiuix/navigator/NavigatorImpl;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic lambda$new$3(Lmiuix/navigator/Navigator$Label;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mLabelReselectedListener:Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;->onLabelReselected(Lmiuix/navigator/Navigator$Label;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget-object p2, p0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    sget-object v0, Lmiuix/navigator/Navigator$Zone;->CONTENT:Lmiuix/navigator/Navigator$Zone;

    invoke-virtual {p2, v0}, Lmiuix/navigator/ContentSubNavigator;->popToRoot(Lmiuix/navigator/Navigator$Zone;)V

    :cond_1
    return p1
.end method

.method public static synthetic m(Lmiuix/navigator/app/MiuixNavigatorImpl;Lmiuix/navigator/Navigator$Label;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/app/MiuixNavigatorImpl;->lambda$new$2(Lmiuix/navigator/Navigator$Label;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lmiuix/navigator/app/MiuixNavigatorImpl;Landroid/view/MenuItem;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/app/MiuixNavigatorImpl;->lambda$new$0(Landroid/view/MenuItem;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lmiuix/navigator/app/MiuixNavigatorImpl;Lmiuix/navigator/Navigator$Label;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/app/MiuixNavigatorImpl;->lambda$new$3(Lmiuix/navigator/Navigator$Label;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lmiuix/navigator/app/MiuixNavigatorImpl;Landroid/view/MenuItem;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/app/MiuixNavigatorImpl;->lambda$new$1(Landroid/view/MenuItem;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public addTab(Lmiuix/navigator/BottomTab;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lmiuix/navigator/NavigatorImpl;->addTab(Lmiuix/navigator/BottomTab;)V

    .line 2
    invoke-direct {p0}, Lmiuix/navigator/app/MiuixNavigatorImpl;->ensureBottomNavigationExist()V

    .line 3
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    invoke-virtual {v0, p1}, Lmiuix/navigator/BottomNavigationManager;->addTab(Lmiuix/navigator/BottomTab;)V

    return-void
.end method

.method public addTab(Lmiuix/navigator/BottomTab;I)V
    .locals 1

    .line 4
    invoke-super {p0, p1, p2}, Lmiuix/navigator/NavigatorImpl;->addTab(Lmiuix/navigator/BottomTab;I)V

    .line 5
    invoke-direct {p0}, Lmiuix/navigator/app/MiuixNavigatorImpl;->ensureBottomNavigationExist()V

    .line 6
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/BottomNavigationManager;->addTab(Lmiuix/navigator/BottomTab;I)V

    return-void
.end method

.method public applyBottomNavigationBlur(Z)V
    .locals 1

    invoke-direct {p0}, Lmiuix/navigator/app/MiuixNavigatorImpl;->ensureBottomNavigationExist()V

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    invoke-virtual {v0, p1}, Lmiuix/navigator/BottomNavigationManager;->applyBlur(Z)V

    return-void
.end method

.method public getBottomTabMenu()Landroid/view/Menu;
    .locals 1

    invoke-direct {p0}, Lmiuix/navigator/app/MiuixNavigatorImpl;->ensureBottomNavigationExist()V

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    invoke-virtual {v0}, Lmiuix/navigator/BottomNavigationManager;->getMenu()Landroid/view/Menu;

    move-result-object v0

    return-object v0
.end method

.method public hideBottomNavigation(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/navigator/BottomNavigationManager;->hide(Z)V

    :cond_0
    return-void
.end method

.method public initExtraViews()V
    .locals 6

    iget v0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mInitTabMenuId:I

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mInitTabMenuId:I

    invoke-virtual {v0, v1, v2}, Lmiuix/navigator/BottomNavigationManager;->inflateMenu(Landroid/content/Context;I)V

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    iget-object v1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mDefaultNavTabSelectedListener:Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Lmiuix/navigator/BottomNavigationManager;->setOnItemSelectedListener(Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;)V

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    iget-object v1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mDefaultNavTabReselectedListener:Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;

    invoke-virtual {v0, v1}, Lmiuix/navigator/BottomNavigationManager;->setOnItemReselectedListener(Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;)V

    iget-object v0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mInfoProvider:Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    invoke-virtual {v0}, Lmiuix/navigator/BottomNavigationManager;->getMenu()Landroid/view/Menu;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {v0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v4, -0x1

    if-eqz v3, :cond_0

    const-string v5, "miuix.miracle:bottomTabId"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    :cond_0
    iget-object v3, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mInfoProvider:Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;

    invoke-interface {v3, v4}, Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;->onCreateNavigatorInfo(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v3

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->newTab()Lmiuix/navigator/BottomTab;

    move-result-object v4

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    iput v5, v4, Lmiuix/navigator/BottomTab;->id:I

    invoke-virtual {v4, v3}, Lmiuix/navigator/BottomTab;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    invoke-interface {v2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v3}, Lmiuix/navigator/BottomTab;->setTitle(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Lmiuix/navigator/BottomTab;->setIcon(Landroid/graphics/drawable/Drawable;)Lmiuix/navigator/BottomTab;

    instance-of v3, v2, Le0/b;

    if-eqz v3, :cond_1

    check-cast v2, Le0/b;

    invoke-interface {v2}, Le0/b;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ll0/z;->b(Landroid/view/MenuItem;)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, Lmiuix/navigator/BottomTab;->setContentDescription(Ljava/lang/CharSequence;)Lmiuix/navigator/BottomTab;

    :cond_2
    invoke-super {p0, v4}, Lmiuix/navigator/NavigatorImpl;->addTab(Lmiuix/navigator/BottomTab;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    invoke-virtual {v0}, Lmiuix/navigator/BottomNavigationManager;->syncAllTabsToBottomNavigator()V

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    invoke-virtual {v0}, Lmiuix/navigator/BottomNavigationManager;->getBottomNavigationView()Lmiuix/bottomnavigation/BottomNavigator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setBottomNavigation(Lmiuix/bottomnavigation/BottomNavigator;)V

    :cond_4
    return-void
.end method

.method public selectTab(I)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/navigator/NavigatorImpl;->selectTab(I)V

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    invoke-virtual {v0}, Lmiuix/navigator/BottomNavigationManager;->getTabs()Ljava/util/List;

    move-result-object v0

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/navigator/BottomTab;

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    iget v1, p1, Lmiuix/navigator/BottomTab;->id:I

    invoke-virtual {v0, v1}, Lmiuix/navigator/BottomNavigationManager;->selectTab(I)Z

    invoke-virtual {p1}, Lmiuix/navigator/BottomTab;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigatorInfoManager()Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->selectOnly(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "selectTab: tab.getNavigatorInfo() is null for tab id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lmiuix/navigator/BottomTab;->id:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", NavigatorInfoManager selectedInfo not synced"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiuixNavigatorImpl"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public setActionBar(Lmiuix/appcompat/app/ActionBar;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/navigator/NavigatorImpl;->setActionBar(Lmiuix/appcompat/app/ActionBar;)V

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    iget-object v0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mDefaultLabelSelectedListener:Lmiuix/navigator/TopNavigation$OnLabelSelectedListener;

    invoke-virtual {p1, v0}, Lmiuix/navigator/TopNavigationManager;->setOnLabelSelectedListener(Lmiuix/navigator/TopNavigation$OnLabelSelectedListener;)V

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    iget-object v0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mReselectDispatcher:Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;

    invoke-virtual {p1, v0}, Lmiuix/navigator/TopNavigationManager;->setOnLabelReselectedListener(Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;)V

    return-void
.end method

.method public setBottomNavigationBackgroundVisible(Z)V
    .locals 1

    invoke-direct {p0}, Lmiuix/navigator/app/MiuixNavigatorImpl;->ensureBottomNavigationExist()V

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    invoke-virtual {v0, p1}, Lmiuix/navigator/BottomNavigationManager;->setBackgroundVisible(Z)V

    return-void
.end method

.method public setBottomTabItemType(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/navigator/BottomNavigationManager;->setItemType(I)V

    :cond_0
    return-void
.end method

.method public setBottomTabMenu(ILmiuix/navigator/navigatorinfo/NavigatorInfoProvider;)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mInitTabMenuId:I

    iput-object p2, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mInfoProvider:Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/navigator/app/MiuixNavigatorImpl;->ensureBottomNavigationExist()V

    :cond_0
    return-void
.end method

.method public setBottomTabStyle(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/navigator/BottomNavigationManager;->setLayoutStyle(I)V

    :cond_0
    return-void
.end method

.method public setTabReselectListener(Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    iget-object v0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mDefaultNavTabReselectedListener:Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;

    invoke-virtual {p1, v0}, Lmiuix/navigator/BottomNavigationManager;->setOnItemReselectedListener(Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    new-instance v1, Lmiuix/navigator/app/MiuixNavigatorImpl$2;

    invoke-direct {v1, p0, p1}, Lmiuix/navigator/app/MiuixNavigatorImpl$2;-><init>(Lmiuix/navigator/app/MiuixNavigatorImpl;Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;)V

    invoke-virtual {v0, v1}, Lmiuix/navigator/BottomNavigationManager;->setOnItemReselectedListener(Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;)V

    return-void
.end method

.method public setTabSelectListener(Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    iget-object v0, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mDefaultNavTabSelectedListener:Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;

    invoke-virtual {p1, v0}, Lmiuix/navigator/BottomNavigationManager;->setOnItemSelectedListener(Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    new-instance v1, Lmiuix/navigator/app/MiuixNavigatorImpl$1;

    invoke-direct {v1, p0, p1}, Lmiuix/navigator/app/MiuixNavigatorImpl$1;-><init>(Lmiuix/navigator/app/MiuixNavigatorImpl;Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;)V

    invoke-virtual {v0, v1}, Lmiuix/navigator/BottomNavigationManager;->setOnItemSelectedListener(Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;)V

    return-void
.end method

.method public setTopLabelReselectListener(Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/app/MiuixNavigatorImpl;->mLabelReselectedListener:Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;

    return-void
.end method

.method public showBottomNavigation(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/navigator/BottomNavigationManager;->show(Z)V

    :cond_0
    return-void
.end method
