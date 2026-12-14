.class public final Lcom/miui/gallery/strategy/StrategyFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mDirectionStrategy:Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;

.field private mDisAbleStrategyType:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

.field private mNavigationBarStrategy:Lcom/miui/gallery/strategy/IStrategy$INavigationBarStrategy;

.field private final mStrategyHandler:Lcom/miui/gallery/strategy/StrategyHandler;

.field private mWindowModeStrategy:Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;

.field private mWindowSizeStrategy:Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NULL:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    iput-object v0, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mDisAbleStrategyType:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    new-instance v0, Lcom/miui/gallery/strategy/StrategyHandler;

    invoke-direct {v0}, Lcom/miui/gallery/strategy/StrategyHandler;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mStrategyHandler:Lcom/miui/gallery/strategy/StrategyHandler;

    return-void
.end method

.method private configStrategyHandler(Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;)Lcom/miui/gallery/strategy/StrategyHandler;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mStrategyHandler:Lcom/miui/gallery/strategy/StrategyHandler;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/strategy/StrategyHandler;->setDirectionStrategy(Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;)V

    iget-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mStrategyHandler:Lcom/miui/gallery/strategy/StrategyHandler;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/strategy/StrategyHandler;->setWindowModeStrategy(Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;)V

    iget-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mStrategyHandler:Lcom/miui/gallery/strategy/StrategyHandler;

    invoke-virtual {p1, p3}, Lcom/miui/gallery/strategy/StrategyHandler;->setScreenSizeStrategy(Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;)V

    iget-object p0, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mStrategyHandler:Lcom/miui/gallery/strategy/StrategyHandler;

    return-object p0
.end method

.method private getDirectionStrategy(I)Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mDisAbleStrategyType:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    sget-object v1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->ALL:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    sget-object v1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->DIRECTION:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    .line 5
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->LANDSCAPE_DIRECTION:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    if-ne v0, p1, :cond_1

    return-object v2

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mDirectionStrategy:Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;

    if-eqz p1, :cond_2

    instance-of v0, p1, Lcom/miui/gallery/strategy/LandscapeStrategy;

    if-eqz v0, :cond_2

    return-object p1

    .line 7
    :cond_2
    new-instance p1, Lcom/miui/gallery/strategy/LandscapeStrategy;

    invoke-direct {p1}, Lcom/miui/gallery/strategy/LandscapeStrategy;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mDirectionStrategy:Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;

    return-object p1

    .line 8
    :cond_3
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->PORTRAIT_DIRECTION:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    if-ne v0, p1, :cond_4

    return-object v2

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mDirectionStrategy:Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;

    if-eqz p1, :cond_5

    instance-of v0, p1, Lcom/miui/gallery/strategy/PortraitStrategy;

    if-eqz v0, :cond_5

    return-object p1

    .line 10
    :cond_5
    new-instance p1, Lcom/miui/gallery/strategy/PortraitStrategy;

    invoke-direct {p1}, Lcom/miui/gallery/strategy/PortraitStrategy;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mDirectionStrategy:Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;

    return-object p1

    :cond_6
    :goto_0
    return-object v2
.end method

.method private getDirectionStrategy(Landroid/content/res/Configuration;)Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;
    .locals 0

    .line 3
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0, p1}, Lcom/miui/gallery/strategy/StrategyFactory;->getDirectionStrategy(I)Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;

    move-result-object p0

    return-object p0
.end method

.method private getDirectionStrategy(Lcom/miui/gallery/strategy/IStrategyFollower;)Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Lcom/miui/gallery/strategy/IStrategyFollower;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/strategy/IStrategyFollower;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0, p1}, Lcom/miui/gallery/strategy/StrategyFactory;->getDirectionStrategy(I)Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getWindowModeStrategy(Lcom/miui/gallery/strategy/IStrategyFollower;)Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Lcom/miui/gallery/strategy/IStrategyFollower;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/strategy/IStrategyFollower;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/gallery/strategy/StrategyFactory;->getWindowModeStrategy(Z)Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getWindowModeStrategy(Z)Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mDisAbleStrategyType:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    sget-object v1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->ALL:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    sget-object v1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->WINDOW_MODE:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    .line 4
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->IN_MULTI_WINDOW:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    if-ne v0, p1, :cond_1

    return-object v2

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mWindowModeStrategy:Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;

    if-eqz p1, :cond_2

    instance-of v0, p1, Lcom/miui/gallery/strategy/InMultiWindowStrategy;

    if-eqz v0, :cond_2

    return-object p1

    .line 6
    :cond_2
    new-instance p1, Lcom/miui/gallery/strategy/InMultiWindowStrategy;

    invoke-direct {p1}, Lcom/miui/gallery/strategy/InMultiWindowStrategy;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mWindowModeStrategy:Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;

    return-object p1

    .line 7
    :cond_3
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->IN_SINGLE_WINDOW:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    if-ne v0, p1, :cond_4

    return-object v2

    .line 8
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mWindowModeStrategy:Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;

    if-eqz p1, :cond_5

    instance-of v0, p1, Lcom/miui/gallery/strategy/InSingleWindowStrategy;

    if-eqz v0, :cond_5

    return-object p1

    .line 9
    :cond_5
    new-instance p1, Lcom/miui/gallery/strategy/InSingleWindowStrategy;

    invoke-direct {p1}, Lcom/miui/gallery/strategy/InSingleWindowStrategy;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mWindowModeStrategy:Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;

    return-object p1

    :cond_6
    :goto_0
    return-object v2
.end method

.method private getWindowSizeStrategy(Lcom/miui/gallery/strategy/IStrategyFollower;)Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;
    .locals 0

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Lcom/miui/gallery/strategy/IStrategyFollower;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/gallery/strategy/StrategyFactory;->getWindowSizeStrategy(Z)Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getWindowSizeStrategy(Z)Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mDisAbleStrategyType:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    sget-object v1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->ALL:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    sget-object v1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->SCREEN_SIZE:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_3

    .line 4
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->SMALL_SCREEN:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    if-ne v0, p1, :cond_1

    return-object v2

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mWindowSizeStrategy:Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;

    if-eqz p1, :cond_2

    instance-of v0, p1, Lcom/miui/gallery/strategy/SmallWindowStrategy;

    if-eqz v0, :cond_2

    return-object p1

    .line 6
    :cond_2
    new-instance p1, Lcom/miui/gallery/strategy/SmallWindowStrategy;

    invoke-direct {p1}, Lcom/miui/gallery/strategy/SmallWindowStrategy;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mWindowSizeStrategy:Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;

    return-object p1

    .line 7
    :cond_3
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->LARGE_SCREEN:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    if-ne v0, p1, :cond_4

    return-object v2

    .line 8
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mWindowSizeStrategy:Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;

    if-eqz p1, :cond_5

    instance-of v0, p1, Lcom/miui/gallery/strategy/LargeWindowStrategy;

    if-eqz v0, :cond_5

    return-object p1

    .line 9
    :cond_5
    new-instance p1, Lcom/miui/gallery/strategy/LargeWindowStrategy;

    invoke-direct {p1}, Lcom/miui/gallery/strategy/LargeWindowStrategy;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mWindowSizeStrategy:Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;

    return-object p1

    :cond_6
    :goto_0
    return-object v2
.end method


# virtual methods
.method public getStrategyHandler(Lcom/miui/gallery/strategy/IStrategyFollower;)Lcom/miui/gallery/strategy/StrategyHandler;
    .locals 2

    .line 12
    invoke-direct {p0, p1}, Lcom/miui/gallery/strategy/StrategyFactory;->getDirectionStrategy(Lcom/miui/gallery/strategy/IStrategyFollower;)Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;

    move-result-object v0

    .line 13
    invoke-direct {p0, p1}, Lcom/miui/gallery/strategy/StrategyFactory;->getWindowModeStrategy(Lcom/miui/gallery/strategy/IStrategyFollower;)Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;

    move-result-object v1

    .line 14
    invoke-direct {p0, p1}, Lcom/miui/gallery/strategy/StrategyFactory;->getWindowSizeStrategy(Lcom/miui/gallery/strategy/IStrategyFollower;)Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;

    move-result-object p1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 15
    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lcom/miui/gallery/strategy/StrategyFactory;->configStrategyHandler(Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;)Lcom/miui/gallery/strategy/StrategyHandler;

    move-result-object p0

    return-object p0
.end method

.method public getStrategyHandler(Lcom/miui/gallery/strategy/IStrategyFollower;Landroid/content/res/Configuration;)Lcom/miui/gallery/strategy/StrategyHandler;
    .locals 1

    .line 16
    invoke-direct {p0, p2}, Lcom/miui/gallery/strategy/StrategyFactory;->getDirectionStrategy(Landroid/content/res/Configuration;)Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;

    move-result-object p2

    .line 17
    invoke-direct {p0, p1}, Lcom/miui/gallery/strategy/StrategyFactory;->getWindowModeStrategy(Lcom/miui/gallery/strategy/IStrategyFollower;)Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;

    move-result-object v0

    .line 18
    invoke-direct {p0, p1}, Lcom/miui/gallery/strategy/StrategyFactory;->getWindowSizeStrategy(Lcom/miui/gallery/strategy/IStrategyFollower;)Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;

    move-result-object p1

    if-nez p2, :cond_0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 19
    :cond_0
    invoke-direct {p0, p2, v0, p1}, Lcom/miui/gallery/strategy/StrategyFactory;->configStrategyHandler(Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;)Lcom/miui/gallery/strategy/StrategyHandler;

    move-result-object p0

    return-object p0
.end method

.method public getStrategyHandler(Lcom/miui/gallery/strategy/IStrategyFollower;Z)Lcom/miui/gallery/strategy/StrategyHandler;
    .locals 1

    .line 20
    invoke-direct {p0, p1}, Lcom/miui/gallery/strategy/StrategyFactory;->getDirectionStrategy(Lcom/miui/gallery/strategy/IStrategyFollower;)Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;

    move-result-object v0

    .line 21
    invoke-direct {p0, p2}, Lcom/miui/gallery/strategy/StrategyFactory;->getWindowModeStrategy(Z)Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;

    move-result-object p2

    .line 22
    invoke-direct {p0, p1}, Lcom/miui/gallery/strategy/StrategyFactory;->getWindowSizeStrategy(Lcom/miui/gallery/strategy/IStrategyFollower;)Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;

    move-result-object p1

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 23
    :cond_0
    invoke-direct {p0, v0, p2, p1}, Lcom/miui/gallery/strategy/StrategyFactory;->configStrategyHandler(Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;)Lcom/miui/gallery/strategy/StrategyHandler;

    move-result-object p0

    return-object p0
.end method

.method public getStrategyHandler(Z)Lcom/miui/gallery/strategy/StrategyHandler;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mDisAbleStrategyType:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    sget-object v1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->ALL:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    sget-object v1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    .line 2
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->FULL_SCREEN:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    if-ne v0, p1, :cond_1

    return-object v2

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mNavigationBarStrategy:Lcom/miui/gallery/strategy/IStrategy$INavigationBarStrategy;

    if-eqz p1, :cond_2

    instance-of v0, p1, Lcom/miui/gallery/strategy/FullScreenNavigationBarStrategy;

    if-eqz v0, :cond_2

    .line 4
    iget-object p0, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mStrategyHandler:Lcom/miui/gallery/strategy/StrategyHandler;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/StrategyHandler;->setNavigationBarStrategy(Lcom/miui/gallery/strategy/IStrategy$INavigationBarStrategy;)Lcom/miui/gallery/strategy/StrategyHandler;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    new-instance p1, Lcom/miui/gallery/strategy/FullScreenNavigationBarStrategy;

    invoke-direct {p1}, Lcom/miui/gallery/strategy/FullScreenNavigationBarStrategy;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mNavigationBarStrategy:Lcom/miui/gallery/strategy/IStrategy$INavigationBarStrategy;

    .line 6
    iget-object p0, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mStrategyHandler:Lcom/miui/gallery/strategy/StrategyHandler;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/StrategyHandler;->setNavigationBarStrategy(Lcom/miui/gallery/strategy/IStrategy$INavigationBarStrategy;)Lcom/miui/gallery/strategy/StrategyHandler;

    move-result-object p0

    return-object p0

    .line 7
    :cond_3
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->TRADITION:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    if-ne v0, p1, :cond_4

    return-object v2

    .line 8
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mNavigationBarStrategy:Lcom/miui/gallery/strategy/IStrategy$INavigationBarStrategy;

    if-eqz p1, :cond_5

    instance-of v0, p1, Lcom/miui/gallery/strategy/TraditionNavigationBarStrategy;

    if-eqz v0, :cond_5

    .line 9
    iget-object p0, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mStrategyHandler:Lcom/miui/gallery/strategy/StrategyHandler;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/StrategyHandler;->setNavigationBarStrategy(Lcom/miui/gallery/strategy/IStrategy$INavigationBarStrategy;)Lcom/miui/gallery/strategy/StrategyHandler;

    move-result-object p0

    return-object p0

    .line 10
    :cond_5
    new-instance p1, Lcom/miui/gallery/strategy/TraditionNavigationBarStrategy;

    invoke-direct {p1}, Lcom/miui/gallery/strategy/TraditionNavigationBarStrategy;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mNavigationBarStrategy:Lcom/miui/gallery/strategy/IStrategy$INavigationBarStrategy;

    .line 11
    iget-object p0, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mStrategyHandler:Lcom/miui/gallery/strategy/StrategyHandler;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/StrategyHandler;->setNavigationBarStrategy(Lcom/miui/gallery/strategy/IStrategy$INavigationBarStrategy;)Lcom/miui/gallery/strategy/StrategyHandler;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_0
    return-object v2
.end method

.method public getStrategyHandler(ZLandroid/content/res/Configuration;)Lcom/miui/gallery/strategy/StrategyHandler;
    .locals 1

    .line 24
    invoke-direct {p0, p2}, Lcom/miui/gallery/strategy/StrategyFactory;->getDirectionStrategy(Landroid/content/res/Configuration;)Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;

    move-result-object p2

    .line 25
    invoke-direct {p0, p1}, Lcom/miui/gallery/strategy/StrategyFactory;->getWindowModeStrategy(Z)Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;

    move-result-object p1

    .line 26
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeHorizontalWindow()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/gallery/strategy/StrategyFactory;->getWindowSizeStrategy(Z)Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;

    move-result-object v0

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 27
    :cond_0
    invoke-direct {p0, p2, p1, v0}, Lcom/miui/gallery/strategy/StrategyFactory;->configStrategyHandler(Lcom/miui/gallery/strategy/IStrategy$IDirectionStrategy;Lcom/miui/gallery/strategy/IStrategy$IWindowModeStrategy;Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;)Lcom/miui/gallery/strategy/StrategyHandler;

    move-result-object p0

    return-object p0
.end method

.method public setDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/strategy/StrategyFactory;->mDisAbleStrategyType:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    return-void
.end method
