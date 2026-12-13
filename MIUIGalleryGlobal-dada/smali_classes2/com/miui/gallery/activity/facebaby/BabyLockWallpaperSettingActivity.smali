.class public Lcom/miui/gallery/activity/facebaby/BabyLockWallpaperSettingActivity;
.super Lcom/miui/gallery/app/activity/MiuiActivity;
.source "BabyLockWallpaperSettingActivity.java"


# instance fields
.field public mFragment:Lcom/miui/gallery/activity/facebaby/BabyLockWallpaperSettingsFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyLockWallpaperSettingActivity;->mFragment:Lcom/miui/gallery/activity/facebaby/BabyLockWallpaperSettingsFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/activity/facebaby/BabyLockWallpaperSettingsFragment;->onExit()V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 3

    .line 44
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 45
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    if-eqz p1, :cond_0

    const v0, 0x7f0a0750

    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 48
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 20
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d032e

    .line 21
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/activity/facebaby/BabyLockWallpaperSettingsFragment;

    invoke-direct {v0}, Lcom/miui/gallery/activity/facebaby/BabyLockWallpaperSettingsFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyLockWallpaperSettingActivity;->mFragment:Lcom/miui/gallery/activity/facebaby/BabyLockWallpaperSettingsFragment;

    const p0, 0x7f0a06c5

    .line 24
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 35
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyLockWallpaperSettingActivity;->mFragment:Lcom/miui/gallery/activity/facebaby/BabyLockWallpaperSettingsFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/activity/facebaby/BabyLockWallpaperSettingsFragment;->onExit()V

    const/4 p0, 0x1

    return p0

    .line 39
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
