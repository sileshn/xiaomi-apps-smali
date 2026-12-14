.class public Lcom/miui/gallery/activity/PeoplePageActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "PeoplePageActivity.java"


# instance fields
.field public final mMainHandler:Landroid/os/Handler;

.field public mPeopleFragment:Lcom/miui/gallery/ui/PeoplePageFragment;

.field public mRequestSyncRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    .line 26
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/activity/PeoplePageActivity;->mMainHandler:Landroid/os/Handler;

    .line 29
    new-instance v0, Lcom/miui/gallery/activity/PeoplePageActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/PeoplePageActivity$1;-><init>(Lcom/miui/gallery/activity/PeoplePageActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/PeoplePageActivity;->mRequestSyncRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public needCancelSharedElementAnimationOnChangedUiMode()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 93
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/activity/PeoplePageActivity;->mPeopleFragment:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 42
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d02f3

    .line 43
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const v0, 0x7f0a067e

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/PeoplePageFragment;

    iput-object p1, p0, Lcom/miui/gallery/activity/PeoplePageActivity;->mPeopleFragment:Lcom/miui/gallery/ui/PeoplePageFragment;

    .line 45
    iget-object p1, p0, Lcom/miui/gallery/activity/PeoplePageActivity;->mMainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/miui/gallery/activity/PeoplePageActivity;->mRequestSyncRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setImmersionMenuEnabled(Z)V

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "PeopleFaceMergeDialogFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    if-eqz p1, :cond_0

    .line 49
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 53
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "PeopleRelationSetDialogFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/PeopleRelationSetDialogFragment;

    if-eqz p1, :cond_1

    .line 55
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "FaceAlbumIgnoreTipFragment"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/FaceAlbumIgnoreTipFragment;

    if-eqz p0, :cond_2

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_2
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 72
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    const v0, 0x7f0e0024

    .line 73
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 87
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onDestroy()V

    .line 88
    iget-object v0, p0, Lcom/miui/gallery/activity/PeoplePageActivity;->mMainHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/gallery/activity/PeoplePageActivity;->mRequestSyncRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/activity/PeoplePageActivity;->mPeopleFragment:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/ui/PeoplePageFragment;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 110
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/activity/PeoplePageActivity;->mPeopleFragment:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 82
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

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

    .line 101
    iget-object v0, p0, Lcom/miui/gallery/activity/PeoplePageActivity;->mPeopleFragment:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/PeoplePageFragment;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 102
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 66
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onResume()V

    .line 67
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->updateBackAnimate(Landroid/app/Activity;)V

    return-void
.end method
