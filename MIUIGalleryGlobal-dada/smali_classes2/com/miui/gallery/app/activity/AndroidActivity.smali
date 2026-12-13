.class public Lcom/miui/gallery/app/activity/AndroidActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "AndroidActivity.java"

# interfaces
.implements Lcom/miui/gallery/strategy/IStrategyFollower;


# instance fields
.field public mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 0
    return-object p0
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Landroid/app/Activity;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/app/activity/AndroidActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    .line 46
    invoke-super {p0, p1}, Landroid/app/Activity;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/app/activity/AndroidActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 91
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 92
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/storage/FileOperation;->onHandleRequestPermissionResult(Landroidx/fragment/app/FragmentActivity;IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 58
    invoke-static {p0}, Lcom/miui/gallery/util/ColorGamutUtil;->changeWCG(Landroid/app/Activity;)V

    .line 59
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/app/activity/AndroidActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 27
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 28
    new-instance p1, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    invoke-direct {p1, p0}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;-><init>(Lcom/miui/gallery/strategy/IStrategyFollower;)V

    iput-object p1, p0, Lcom/miui/gallery/app/activity/AndroidActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    .line 29
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/activity/AndroidActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    .line 65
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onMultiWindowModeChanged(Z)V

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/app/activity/AndroidActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onRestart()V
    .locals 0

    .line 34
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/app/activity/AndroidActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    invoke-virtual {p0}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->onRestart()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 85
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 86
    invoke-static {p0}, Lcom/miui/gallery/util/ColorGamutUtil;->changeWCG(Landroid/app/Activity;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 40
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/app/activity/AndroidActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/miui/gallery/app/activity/AndroidActivity;->mStrategyTemplate:Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    return-void
.end method
