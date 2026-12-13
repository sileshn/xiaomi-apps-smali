.class public Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "BabyAlbumSettingActivity.java"


# instance fields
.field public mFragment:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;

.field public root:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 59
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingActivity;->mFragment:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;

    if-eqz p0, :cond_0

    .line 61
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 3

    .line 68
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 69
    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingActivity;->root:Landroid/view/View;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v0

    .line 71
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-ge v1, v2, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 75
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingActivity;->resetLandscapeView(Landroid/graphics/Rect;)V

    return-void

    .line 78
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingActivity;->root:Landroid/view/View;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 22
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0074

    .line 23
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const v0, 0x7f0a012b

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;

    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingActivity;->mFragment:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;

    if-nez p1, :cond_0

    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingActivity;->root:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 30
    invoke-static {p1}, Lcom/miui/gallery/util/ViewUtils;->setOnApplyWindowInsetsListener(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public resetLandscapeView(Landroid/graphics/Rect;)V
    .locals 2

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingActivity;->root:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    .line 85
    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
