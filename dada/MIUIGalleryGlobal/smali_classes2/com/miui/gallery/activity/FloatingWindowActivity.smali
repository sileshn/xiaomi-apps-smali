.class public Lcom/miui/gallery/activity/FloatingWindowActivity;
.super Lcom/miui/gallery/app/activity/GalleryActivity;
.source "FloatingWindowActivity.java"


# instance fields
.field public mNeedLargeTitle:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;-><init>()V

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/miui/gallery/activity/FloatingWindowActivity;->mNeedLargeTitle:Z

    return-void
.end method

.method private isSplitModeEnabled()Z
    .locals 3

    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p0, p0, 0xf

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    .line 77
    :goto_0
    sget-boolean v0, Lmiuix/os/Build;->IS_TABLET:Z

    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method private updateConfiguration()V
    .locals 1

    .line 46
    invoke-virtual {p0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->useDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setFloatingWindowMode(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setFloatingWindowMode(Z)V

    .line 51
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->updateActionBarMode()V

    return-void
.end method


# virtual methods
.method public needForceSplit()Z
    .locals 1

    .line 70
    invoke-direct {p0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->isSplitModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SplitUtils;->getMiuiFlags(Landroid/content/Intent;)I

    move-result p0

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public needHideBackAndFixedSmallTitle()Z
    .locals 1

    .line 65
    invoke-direct {p0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->isSplitModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SplitUtils;->getMiuiFlags(Landroid/content/Intent;)I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 34
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/GalleryActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 35
    invoke-direct {p0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->updateConfiguration()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 24
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/GalleryActivity;->onCreate(Landroid/os/Bundle;)V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 26
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->isSmallScreenDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/miui/gallery/activity/FloatingWindowActivity;->mNeedLargeTitle:Z

    if-eqz p1, :cond_0

    .line 27
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->SMALL_SCREEN:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->updateConfiguration()V

    return-void
.end method

.method public setNeedLargeTitle(Z)V
    .locals 0

    .line 81
    iput-boolean p1, p0, Lcom/miui/gallery/activity/FloatingWindowActivity;->mNeedLargeTitle:Z

    return-void
.end method

.method public updateActionBarMode()V
    .locals 2

    .line 55
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 57
    invoke-static {p0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInFreeFormWindow(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    .line 58
    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    .line 59
    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    :cond_1
    return-void
.end method

.method public useDialog()Z
    .locals 4

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b009d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v3, "use_dialog"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {p0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->needForceSplit()Z

    move-result p0

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method
