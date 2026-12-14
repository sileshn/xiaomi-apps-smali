.class public Lcom/miui/gallery/activity/PhotoDetailActivity;
.super Lcom/miui/gallery/app/base/BaseActivity;
.source "PhotoDetailActivity.java"


# instance fields
.field public mPhotoDetailFragment:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/miui/gallery/app/base/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d02fd

    return p0
.end method

.method public needShowUserAgreements()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 64
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/app/activity/MiuiActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/activity/PhotoDetailActivity;->mPhotoDetailFragment:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 25
    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const v0, 0x7f0a0364

    .line 27
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    iput-object p1, p0, Lcom/miui/gallery/activity/PhotoDetailActivity;->mPhotoDetailFragment:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    .line 28
    const-string v1, "PhotoDetailActivity"

    if-nez p1, :cond_0

    .line 29
    invoke-static {}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->newInstance()Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/PhotoDetailActivity;->mPhotoDetailFragment:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v2, "use new fragment(%d)"

    invoke-static {v1, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v2, "use cache fragment(%d)"

    invoke-static {v1, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/activity/PhotoDetailActivity;->mPhotoDetailFragment:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->loadRootFragment(ILandroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/miui/gallery/activity/PhotoDetailActivity;->mPhotoDetailFragment:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/activity/PhotoDetailActivity;->mPhotoDetailFragment:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->onBackPressed()Z

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/activity/PhotoDetailActivity;->mPhotoDetailFragment:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "PhotoDetailActivity"

    const-string p2, "back by fragment(%d)"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    .line 75
    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/miui/gallery/activity/PhotoDetailActivity;->mPhotoDetailFragment:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 59
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/miui/gallery/activity/PhotoDetailActivity;->mPhotoDetailFragment:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    .line 51
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public supportShowOnScreenLocked()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
