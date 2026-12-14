.class public Lcom/miui/gallery/ui/ShareAlbumContentFragment;
.super Lcom/miui/gallery/ui/AlbumBaseFragment;
.source "ShareAlbumContentFragment.java"


# instance fields
.field public mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

.field public mOrientation:I


# direct methods
.method public static synthetic $r8$lambda$4xJf3YkZkqOPwZV6E7joBKy5JVQ(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->lambda$onCreate$0(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Shr6IkQTpFL78YhRH50VaFYp6dI(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->lambda$onConfigurationChanged$1(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;-><init>()V

    return-void
.end method

.method private ensureHidePreFragmentByTag(Ljava/lang/String;)V
    .locals 2

    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 79
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 81
    const-string v0, "ShareAlbumContentFragment"

    const-string v1, "ensureHidePreFragmentByTag: hide pre fragment"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$onConfigurationChanged$1(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 64
    sget-object p1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->Companion:Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;->newInstance(Landroid/os/Bundle;)Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$onCreate$0(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 42
    sget-object p1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->Companion:Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;->newInstance(Landroid/os/Bundle;)Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 111
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 112
    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Ljava/util/List;Landroid/content/res/Configuration;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/content/res/Configuration;",
            ")V"
        }
    .end annotation

    .line 58
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onConfigurationChanged(Ljava/util/List;Landroid/content/res/Configuration;)V

    .line 59
    iget p1, p2, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->mOrientation:I

    if-eq p1, v0, :cond_1

    .line 60
    const-string p1, "ShareAlbumContentFragment"

    const-string v0, "onConfigurationChanged"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    .line 62
    :goto_0
    const-string/jumbo v0, "shareAlbumDetail"

    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->ensureHidePreFragmentByTag(Ljava/lang/String;)V

    .line 63
    const-string/jumbo v0, "shareAlbumDetailBack"

    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->ensureHidePreFragmentByTag(Ljava/lang/String;)V

    .line 64
    new-instance v1, Lcom/miui/gallery/ui/ShareAlbumContentFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/miui/gallery/ui/ShareAlbumContentFragment$$ExternalSyntheticLambda1;-><init>(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1, p1}, Lcom/miui/gallery/ui/AlbumBaseFragment;->startFragment(Lcom/miui/gallery/ui/AlbumBaseFragment$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    iput-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    .line 65
    new-instance v0, Lcom/miui/gallery/ui/ShareAlbumContentFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/ShareAlbumContentFragment$2;-><init>(Lcom/miui/gallery/ui/ShareAlbumContentFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->setActionBarGetter(Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;)V

    .line 72
    :cond_1
    iget p1, p2, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->mOrientation:I

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 37
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->mOrientation:I

    const p1, 0x7f130204

    .line 39
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    .line 40
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    .line 41
    :goto_0
    const-string/jumbo v0, "shareAlbumDetailBack"

    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->ensureHidePreFragmentByTag(Ljava/lang/String;)V

    .line 42
    new-instance v0, Lcom/miui/gallery/ui/ShareAlbumContentFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/ShareAlbumContentFragment$$ExternalSyntheticLambda0;-><init>(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    const-string/jumbo v2, "shareAlbumDetail"

    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/miui/gallery/ui/AlbumBaseFragment;->startFragment(Lcom/miui/gallery/ui/AlbumBaseFragment$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    iput-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    .line 43
    new-instance v0, Lcom/miui/gallery/ui/ShareAlbumContentFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/ShareAlbumContentFragment$1;-><init>(Lcom/miui/gallery/ui/ShareAlbumContentFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->setActionBarGetter(Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 89
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiFragment;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 100
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumBaseFragment;->onOptionsItemSelectedHome(Landroid/view/MenuItem;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 106
    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    return-void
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

    .line 118
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->mAlbumDetailFragment:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onFragmentProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 119
    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/Fragment;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 53
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/AlbumBaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
