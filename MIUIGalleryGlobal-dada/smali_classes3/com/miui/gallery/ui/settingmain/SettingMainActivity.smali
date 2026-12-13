.class public Lcom/miui/gallery/ui/settingmain/SettingMainActivity;
.super Lcom/miui/gallery/base_optimization/mvp/view/BaseToolBarActivity;
.source "SettingMainActivity.java"


# instance fields
.field public isFirstOpen:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/miui/gallery/base_optimization/mvp/view/BaseToolBarActivity;-><init>()V

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/miui/gallery/ui/settingmain/SettingMainActivity;->isFirstOpen:Z

    return-void
.end method

.method private updateConfiguration()V
    .locals 1

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/ui/settingmain/SettingMainActivity;->useDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 63
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setFloatingWindowMode(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setFloatingWindowMode(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d0031

    return p0
.end method

.method public final loadFragment()V
    .locals 3

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 34
    const-string v1, "extra_to_type"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x3e9

    const v2, 0x7f0a0338

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3ea

    if-eq v0, v1, :cond_0

    .line 45
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_0
    const v0, 0x7f1200fb

    .line 41
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base_optimization/mvp/view/BaseToolBarActivity;->setTitle(I)V

    .line 42
    invoke-virtual {p0}, Lcom/miui/gallery/ui/settingmain/SettingMainActivity;->needForceSplit()Z

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->newInstance(Z)Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->loadRootFragment(ILandroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f120108

    .line 37
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base_optimization/mvp/view/BaseToolBarActivity;->setTitle(I)V

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/ui/settingmain/SettingMainActivity;->needForceSplit()Z

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment;->newInstance(Z)Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->loadRootFragment(ILandroidx/fragment/app/Fragment;)V

    :goto_0
    return-void
.end method

.method public needForceSplit()Z
    .locals 1

    .line 77
    sget-boolean v0, Lmiuix/os/Build;->IS_TABLET:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 78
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

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 57
    invoke-super {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 58
    invoke-direct {p0}, Lcom/miui/gallery/ui/settingmain/SettingMainActivity;->updateConfiguration()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 24
    invoke-super {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/BaseToolBarActivity;->onCreate(Landroid/os/Bundle;)V

    .line 25
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->isSmallScreenDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 26
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->SMALL_SCREEN:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/settingmain/SettingMainActivity;->loadFragment()V

    .line 29
    invoke-direct {p0}, Lcom/miui/gallery/ui/settingmain/SettingMainActivity;->updateConfiguration()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 83
    invoke-super {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->onResume()V

    .line 84
    iget-boolean v0, p0, Lcom/miui/gallery/ui/settingmain/SettingMainActivity;->isFirstOpen:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 85
    iput-boolean v0, p0, Lcom/miui/gallery/ui/settingmain/SettingMainActivity;->isFirstOpen:Z

    goto :goto_0

    .line 86
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/ScreenUtils;->isRtl(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f01007e

    const v1, 0x7f010083

    .line 87
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 90
    :cond_1
    :goto_0
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->updateBackAnimate(Landroid/app/Activity;)V

    return-void
.end method

.method public useDialog()Z
    .locals 4

    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b009d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v3, "use_dialog"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {p0}, Lcom/miui/gallery/ui/settingmain/SettingMainActivity;->needForceSplit()Z

    move-result p0

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method
