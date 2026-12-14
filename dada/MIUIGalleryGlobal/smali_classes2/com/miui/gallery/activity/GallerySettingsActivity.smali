.class public Lcom/miui/gallery/activity/GallerySettingsActivity;
.super Lcom/miui/gallery/activity/FloatingWindowActivity;
.source "GallerySettingsActivity.java"


# instance fields
.field public mFragment:Lcom/miui/gallery/ui/GallerySettingsFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/miui/gallery/activity/FloatingWindowActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/activity/GallerySettingsActivity;->mFragment:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/GallerySettingsFragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22
    invoke-virtual {p0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->useDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13024b

    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher;->configureFloatingService(Landroid/content/Intent;Ljava/lang/String;)V

    .line 28
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/FloatingWindowActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d013f

    .line 29
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const v0, 0x7f0a0379

    .line 31
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/GallerySettingsFragment;

    iput-object p1, p0, Lcom/miui/gallery/activity/GallerySettingsActivity;->mFragment:Lcom/miui/gallery/ui/GallerySettingsFragment;

    .line 32
    const-class p1, Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/app/AutoTracking;->track(Ljava/lang/String;)Z

    .line 33
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->needHideBackAndFixedSmallTitle()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 36
    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    .line 37
    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    const/16 v0, 0x18

    if-ne p1, v0, :cond_1

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/GallerySettingsActivity;->mFragment:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/ui/GallerySettingsFragment;->onKeyDown(ILandroid/view/KeyEvent;)V

    .line 47
    :cond_1
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
