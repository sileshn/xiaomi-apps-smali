.class public Lcom/miui/gallery/app/fragment/GalleryFragment;
.super Lcom/miui/gallery/app/fragment/MiuiFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;
    }
.end annotation


# static fields
.field public static final SCREEN_SIZE:Ljava/lang/String; = "screenSize"

.field private static final TAG:Ljava/lang/String; = "Fragment"


# instance fields
.field protected isLargeScreenAndWindow:Z

.field protected mIsFlipTinyScreen:Z

.field private mIsLargeTitle:Z

.field protected mIsScreenStateChange:Z

.field private mScreenStrategyContext:Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/gallery/app/fragment/MiuiFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->isLargeScreenAndWindow:Z

    iput-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsLargeTitle:Z

    iput-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    iput-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsScreenStateChange:Z

    return-void
.end method


# virtual methods
.method public addScreenChangeListener(Lcom/miui/gallery/app/screenChange/IScreenChange;)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method

.method public getOneHopShareData()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public isNeedCheckCutoutBlacklist()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSmallScreenDevice()Z
    .locals 0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isSupportCutoutModeShortEdges()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 2
    const-string v0, "Fragment"

    const-string v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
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

    .line 5
    iget-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v3

    if-eq v0, v3, :cond_1

    .line 6
    iput-boolean v2, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsScreenStateChange:Z

    .line 7
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    goto :goto_1

    .line 8
    :cond_1
    iput-boolean v1, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsScreenStateChange:Z

    .line 9
    :goto_1
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenWidthInDip()I

    move-result v0

    .line 10
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenHeightInDip()I

    move-result v1

    .line 11
    new-instance v2, Lcom/miui/gallery/app/screenChange/ScreenSize;

    invoke-direct {v2, v0, v1}, Lcom/miui/gallery/app/screenChange/ScreenSize;-><init>(II)V

    .line 12
    iget-object v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mScreenStrategyContext:Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    invoke-virtual {v0, v2, p1}, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->dispatchScreenSizeChange(Lcom/miui/gallery/app/screenChange/ScreenSize;Landroid/content/res/Configuration;)V

    .line 13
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

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeHorizontalWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->isLargeScreenAndWindow:Z

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenWidthInDip()I

    move-result v1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenHeightInDip()I

    move-result v2

    new-instance v3, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mScreenStrategyContext:Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    new-instance v3, Lcom/miui/gallery/app/screenChange/ScreenSize;

    invoke-direct {v3, v1, v2}, Lcom/miui/gallery/app/screenChange/ScreenSize;-><init>(II)V

    iget-object v1, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mScreenStrategyContext:Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    invoke-virtual {v1, v3, v0}, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->handleWhenCreate(Lcom/miui/gallery/app/screenChange/ScreenSize;Landroid/content/res/Configuration;)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mScreenStrategyContext:Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->handleRestoreInstance(Landroid/os/Bundle;Landroid/content/res/Configuration;)V

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mScreenStrategyContext:Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;

    if-eqz v0, :cond_0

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

    iput-boolean p1, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsLargeTitle:Z

    return-void
.end method
