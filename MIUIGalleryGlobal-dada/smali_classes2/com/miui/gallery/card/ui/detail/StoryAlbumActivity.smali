.class public Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity;
.super Lcom/miui/gallery/card/ui/detail/Hilt_StoryAlbumActivity;
.source "StoryAlbumActivity.java"

# interfaces
.implements Lcom/miui/gallery/ui/album/callback/OnRenameCardHandler;
.implements Lcom/miui/gallery/ui/album/callback/OnDeleteCardHandler;


# instance fields
.field public mStoryAlbumFragment:Lcom/miui/gallery/biz/story/StoryAlbumFragment;


# direct methods
.method public static synthetic $r8$lambda$KuExgKKM2KPoY56-EKMw7dWZKgg(JLandroid/os/Bundle;ZLjava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity;->lambda$onCreate$0(JLandroid/os/Bundle;ZLjava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/detail/Hilt_StoryAlbumActivity;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onCreate$0(JLandroid/os/Bundle;ZLjava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 48
    new-instance p5, Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    invoke-direct {p5}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;-><init>()V

    .line 49
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 50
    const-string v1, "card_id"

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 51
    const-string/jumbo p0, "transition_info"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52
    const-string/jumbo p0, "open_story_from_widget"

    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    const-string/jumbo p0, "open_story_image"

    invoke-virtual {v0, p0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p5
.end method


# virtual methods
.method public getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x1020002

    return p0
.end method

.method public handleDeleteCard(I)V
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity;->mStoryAlbumFragment:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    if-eqz p0, :cond_0

    .line 111
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->handleDeleteCard(I)V

    :cond_0
    return-void
.end method

.method public handleRenameCard(ILjava/lang/String;)V
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity;->mStoryAlbumFragment:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    if-eqz p0, :cond_0

    .line 104
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->handleRenameCard(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final isValidCard(Lcom/miui/gallery/card/Card;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 61
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 71
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity;->mStoryAlbumFragment:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    if-eqz p0, :cond_0

    .line 73
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->onAttachDialogFragment(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 35
    invoke-super {p0, p1}, Lcom/miui/gallery/card/ui/detail/Hilt_StoryAlbumActivity;->onCreate(Landroid/os/Bundle;)V

    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "open_story_from_widget"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "card_id"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "open_story_image"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "transition_info"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x7f060a62

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 41
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lcom/miui/gallery/card/CardManager;->getCardByCardId(J)Lcom/miui/gallery/card/Card;

    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity;->isValidCard(Lcom/miui/gallery/card/Card;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 43
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    .line 46
    :cond_0
    new-instance p1, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity$$ExternalSyntheticLambda0;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity$$ExternalSyntheticLambda0;-><init>(JLandroid/os/Bundle;ZLjava/lang/String;)V

    const-string v0, "StoryAlbumFragment"

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity;->mStoryAlbumFragment:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity;->mStoryAlbumFragment:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->finish(Z)V

    .line 82
    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity;->mStoryAlbumFragment:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 98
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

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

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity;->mStoryAlbumFragment:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->onFragmentProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 90
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method
