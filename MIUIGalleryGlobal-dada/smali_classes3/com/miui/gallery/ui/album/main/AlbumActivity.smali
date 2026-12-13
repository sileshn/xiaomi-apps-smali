.class public Lcom/miui/gallery/ui/album/main/AlbumActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "AlbumActivity.java"


# static fields
.field public static TAG:Ljava/lang/String; = "AlbumActivity"


# instance fields
.field public albumTabFragment:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

.field public hasLoadFragment:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/AlbumActivity;->hasLoadFragment:Z

    return-void
.end method


# virtual methods
.method public getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x1020002

    return p0
.end method

.method public needCancelSharedElementAnimationOnChangedUiMode()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 2

    .line 117
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 118
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    const v0, 0x1020002

    .line 119
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 121
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 31
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "albumTab"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumActivity;->albumTabFragment:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/main/AlbumActivity;->hasLoadFragment:Z

    .line 37
    sget-object p1, Lcom/miui/gallery/ui/album/main/AlbumActivity;->TAG:Ljava/lang/String;

    const-string v0, " fragment restart!"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-direct {p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumActivity;->albumTabFragment:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    goto :goto_0

    .line 42
    :cond_1
    sget-object p1, Lcom/miui/gallery/ui/album/main/AlbumActivity;->TAG:Ljava/lang/String;

    const-string v0, " fragment error!"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    new-instance p1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-direct {p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumActivity;->albumTabFragment:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    goto :goto_0

    .line 46
    :cond_2
    new-instance p1, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-direct {p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumActivity;->albumTabFragment:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    :goto_0
    const p1, 0x7f12011b

    .line 48
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 50
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumActivity;->albumTabFragment:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->onCreateOptionsMenuInner(Landroid/view/MenuInflater;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumActivity;->albumTabFragment:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 2

    .line 83
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V

    .line 84
    sget-object v0, Lcom/miui/gallery/ui/album/main/AlbumActivity;->TAG:Ljava/lang/String;

    const-string v1, "onOptionsMenuViewAdded"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumActivity;->albumTabFragment:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 56
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onResume()V

    .line 57
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->updateBackAnimate(Landroid/app/Activity;)V

    .line 58
    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/main/AlbumActivity;->hasLoadFragment:Z

    if-eqz v0, :cond_0

    .line 59
    sget-object p0, Lcom/miui/gallery/ui/album/main/AlbumActivity;->TAG:Ljava/lang/String;

    const-string v0, " has load fragment!"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/AlbumActivity;->hasLoadFragment:Z

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumActivity;->albumTabFragment:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    const-string v1, "albumTab"

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/album/main/AlbumActivity;->startFragment(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Ljava/lang/String;)V

    return-void
.end method

.method public startFragment(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Ljava/lang/String;)V
    .locals 3

    .line 89
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumActivity;->getFragmentContainerId()I

    move-result v0

    if-lez v0, :cond_4

    .line 93
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 96
    sget-object v1, Lcom/miui/gallery/ui/album/main/AlbumActivity;->TAG:Ljava/lang/String;

    const-string v2, "already has tag of fragment %s"

    invoke-static {v1, v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    if-eqz v0, :cond_2

    .line 104
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 106
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumActivity;->getFragmentContainerId()I

    move-result p0

    invoke-virtual {v1, p0, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 107
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void

    .line 100
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "create fragment failed, tag: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 90
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalidate container id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
