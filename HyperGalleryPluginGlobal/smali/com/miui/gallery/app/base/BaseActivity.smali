.class public abstract Lcom/miui/gallery/app/base/BaseActivity;
.super Lcom/miui/gallery/app/base/BasePermissionCheckActivitity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/app/base/BaseActivity$ScreenBroadcastReceiver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;",
        ">",
        "Lcom/miui/gallery/app/base/BasePermissionCheckActivitity<",
        "TP;>;"
    }
.end annotation


# instance fields
.field protected mFragmentLifecycleCallback:Landroidx/fragment/app/U;

.field private mScreenReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/app/base/BasePermissionCheckActivitity;-><init>()V

    return-void
.end method


# virtual methods
.method public isShowWhenLocked()Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "StartActivityWhenLocked"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BasePermissionCheckActivitity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseActivity;->supportShowOnScreenLocked()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseActivity;->isShowWhenLocked()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    new-instance p1, Lcom/miui/gallery/app/base/BaseActivity$ScreenBroadcastReceiver;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/miui/gallery/app/base/BaseActivity$ScreenBroadcastReceiver;-><init>(Lcom/miui/gallery/app/base/BaseActivity;I)V

    iput-object p1, p0, Lcom/miui/gallery/app/base/BaseActivity;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseActivity;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    new-instance p1, Lcom/miui/gallery/app/base/BaseActivity$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/app/base/BaseActivity$1;-><init>(Lcom/miui/gallery/app/base/BaseActivity;)V

    iput-object p1, p0, Lcom/miui/gallery/app/base/BaseActivity;->mFragmentLifecycleCallback:Landroidx/fragment/app/U;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseActivity;->mFragmentLifecycleCallback:Landroidx/fragment/app/U;

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/FragmentManager;->V(Landroidx/fragment/app/U;Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/miui/gallery/app/base/BasePermissionCheckActivitity;->onDestroy()V

    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseActivity;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseActivity;->mFragmentLifecycleCallback:Landroidx/fragment/app/U;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseActivity;->mFragmentLifecycleCallback:Landroidx/fragment/app/U;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->i0(Landroidx/fragment/app/U;)V

    :cond_1
    return-void
.end method

.method public supportShowOnScreenLocked()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
