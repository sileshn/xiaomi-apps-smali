.class public Lcom/miui/gallery/share/ShareAlbumDetailActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "ShareAlbumDetailActivity.java"


# instance fields
.field public mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 102
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    return-object p0
.end method

.method public isSupportTapShare()Z
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isHiddenAlbum()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 45
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 32
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    if-eqz p0, :cond_0

    .line 34
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onAttachDialogFragment(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 25
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d039c

    .line 26
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const v0, 0x7f0a07dd

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 54
    :cond_0
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 88
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 72
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    .line 63
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onFragmentProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 80
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 40
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onStart()V

    return-void
.end method
