.class public Lcom/miui/gallery/activity/BurstPhotoActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "BurstPhotoActivity.java"


# instance fields
.field public mConfiguration:Landroid/content/res/Configuration;

.field public mOrientationObserveHelper:Lcom/miui/gallery/util/OrientationManageUtil$OrientationLockObserveHelper;

.field public mSystemOrientationLockObserver:Landroid/database/ContentObserver;


# direct methods
.method public static synthetic $r8$lambda$UfcvFpWO8osf0lbIK_42qZFNV5E(Landroid/content/Intent;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/activity/BurstPhotoActivity;->lambda$onCreate$0(Landroid/content/Intent;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iQOIVFSTTbChP7MBf0FbJXNKM4g(Lcom/miui/gallery/activity/BurstPhotoActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BurstPhotoActivity;->lambda$onCreate$1()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onCreate$0(Landroid/content/Intent;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 47
    invoke-static {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->newInstance(Landroid/content/Intent;)Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x1020002

    return p0
.end method

.method public hasCustomContentView()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$onCreate$1()V
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BurstPhotoActivity;->registerOrientationObserver()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 99
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 103
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x504

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 60
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 61
    iget-object v0, p0, Lcom/miui/gallery/activity/BurstPhotoActivity;->mConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/miui/gallery/activity/BurstPhotoActivity;->mOrientationObserveHelper:Lcom/miui/gallery/util/OrientationManageUtil$OrientationLockObserveHelper;

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/util/OrientationManageUtil;->changeScreenOrientation(Landroid/content/res/Configuration;Landroid/app/Activity;Lcom/miui/gallery/util/OrientationManageUtil$OrientationLockObserveHelper;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 47
    new-instance p1, Lcom/miui/gallery/activity/BurstPhotoActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, v0}, Lcom/miui/gallery/activity/BurstPhotoActivity$$ExternalSyntheticLambda0;-><init>(Landroid/content/Intent;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "BurstPhotoFragment2"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060128

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    new-instance p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lcom/miui/gallery/activity/BurstPhotoActivity;->mConfiguration:Landroid/content/res/Configuration;

    .line 53
    new-instance p1, Lcom/miui/gallery/activity/BurstPhotoActivity$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/activity/BurstPhotoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/activity/BurstPhotoActivity;)V

    iput-object p1, p0, Lcom/miui/gallery/activity/BurstPhotoActivity;->mOrientationObserveHelper:Lcom/miui/gallery/util/OrientationManageUtil$OrientationLockObserveHelper;

    .line 54
    iget-object v0, p0, Lcom/miui/gallery/activity/BurstPhotoActivity;->mConfiguration:Landroid/content/res/Configuration;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/OrientationManageUtil;->changeScreenOrientation(Landroid/content/res/Configuration;Landroid/app/Activity;Lcom/miui/gallery/util/OrientationManageUtil$OrientationLockObserveHelper;)V

    .line 55
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    return-void

    .line 33
    :cond_1
    :goto_0
    const-string p1, "BurstPhotoActivity"

    const-string v0, "finish -- intent data is null"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 82
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onDestroy()V

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BurstPhotoActivity;->unregisterOrientationObserver()V

    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/miui/gallery/activity/BurstPhotoActivity;->mOrientationObserveHelper:Lcom/miui/gallery/util/OrientationManageUtil$OrientationLockObserveHelper;

    return-void
.end method

.method public final registerOrientationObserver()V
    .locals 3

    .line 69
    new-instance v0, Lcom/miui/gallery/util/OrientationManageUtil$SystemOrientationLockObserver;

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/util/OrientationManageUtil$SystemOrientationLockObserver;-><init>(Landroid/os/Handler;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/BurstPhotoActivity;->mSystemOrientationLockObserver:Landroid/database/ContentObserver;

    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accelerometer_rotation"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/miui/gallery/activity/BurstPhotoActivity;->mSystemOrientationLockObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final unregisterOrientationObserver()V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/activity/BurstPhotoActivity;->mSystemOrientationLockObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/activity/BurstPhotoActivity;->mSystemOrientationLockObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lcom/miui/gallery/activity/BurstPhotoActivity;->mSystemOrientationLockObserver:Landroid/database/ContentObserver;

    :cond_0
    return-void
.end method
