.class public Lcom/miui/gallery/app/fragment/GalleryFragment;
.super Lcom/miui/gallery/app/fragment/MiuiFragment;
.source "GalleryFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;
    }
.end annotation


# instance fields
.field public isLargeScreenAndWindow:Z

.field public mIsFlipTinyScreen:Z

.field public mIsLargeTitle:Z

.field public mIsScreenStateChange:Z

.field public mScreenStrategyContext:Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/miui/gallery/app/fragment/MiuiFragment;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->isLargeScreenAndWindow:Z

    .line 32
    iput-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsLargeTitle:Z

    .line 34
    iput-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    .line 36
    iput-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsScreenStateChange:Z

    return-void
.end method


# virtual methods
.method public addScreenChangeListener(Lcom/miui/gallery/app/screenChange/IScreenChange;)V
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mScreenStrategyContext:Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->addOnScreenChangeListener(Lcom/miui/gallery/app/screenChange/IScreenChange;)V

    return-void
.end method

.method public isNeedCheckCutoutBlacklist()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isSmallScreenDevice()Z
    .locals 0

    .line 108
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isSupportCutoutModeShortEdges()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 73
    const-string v0, "Fragment"

    const-string/jumbo v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 75
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeHorizontalWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->isLargeScreenAndWindow:Z

    .line 76
    iget-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v3

    if-eq v0, v3, :cond_1

    .line 77
    iput-boolean v2, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsScreenStateChange:Z

    .line 78
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    goto :goto_1

    .line 80
    :cond_1
    iput-boolean v1, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsScreenStateChange:Z

    .line 82
    :goto_1
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenWidthInDip()I

    move-result v0

    .line 83
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenHeightInDip()I

    move-result v1

    .line 84
    new-instance v2, Lcom/miui/gallery/app/screenChange/ScreenSize;

    invoke-direct {v2, v0, v1}, Lcom/miui/gallery/app/screenChange/ScreenSize;-><init>(II)V

    .line 85
    iget-object v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mScreenStrategyContext:Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    invoke-virtual {v0, v2, p1}, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->dispatchScreenSizeChange(Lcom/miui/gallery/app/screenChange/ScreenSize;Landroid/content/res/Configuration;)V

    .line 86
    iget-object v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mScreenStrategyContext:Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    invoke-virtual {v0, v2, p1}, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->calConfigurationCaseType(Lcom/miui/gallery/app/screenChange/ScreenSize;Landroid/content/res/Configuration;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onConfigurationChanged(Ljava/util/List;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onConfigurationChanged(Ljava/util/List;Landroid/content/res/Configuration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/content/res/Configuration;",
            ")V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 49
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiFragment;->onCreate(Landroid/os/Bundle;)V

    .line 50
    iget-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsLargeTitle:Z

    if-eqz v0, :cond_0

    .line 51
    sget-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->SMALL_SCREEN:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/app/fragment/MiuiFragment;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    .line 53
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 54
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeHorizontalWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->isLargeScreenAndWindow:Z

    .line 55
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    .line 56
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenWidthInDip()I

    move-result v1

    .line 57
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenHeightInDip()I

    move-result v2

    .line 58
    new-instance v3, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mScreenStrategyContext:Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    .line 59
    new-instance v3, Lcom/miui/gallery/app/screenChange/ScreenSize;

    invoke-direct {v3, v1, v2}, Lcom/miui/gallery/app/screenChange/ScreenSize;-><init>(II)V

    .line 60
    iget-object v1, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mScreenStrategyContext:Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    invoke-virtual {v1, v3, v0}, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->handleWhenCreate(Lcom/miui/gallery/app/screenChange/ScreenSize;Landroid/content/res/Configuration;)V

    if-eqz p1, :cond_2

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mScreenStrategyContext:Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->handleRestoreInstance(Landroid/os/Bundle;Landroid/content/res/Configuration;)V

    :cond_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 41
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 42
    iget-object v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mScreenStrategyContext:Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->handleWhenSaveInstance(Landroid/os/Bundle;Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public setLargeTitle(Z)V
    .locals 0

    .line 104
    iput-boolean p1, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsLargeTitle:Z

    return-void
.end method
