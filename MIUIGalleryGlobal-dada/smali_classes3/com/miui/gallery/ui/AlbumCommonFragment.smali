.class public Lcom/miui/gallery/ui/AlbumCommonFragment;
.super Lcom/miui/gallery/ui/AlbumBaseFragment;
.source "AlbumCommonFragment.java"


# static fields
.field public static STORE_URI_KEY:Ljava/lang/String; = "store_uri_key"

.field public static TAG:Ljava/lang/String; = "AlbumDetailCommonFragment"


# instance fields
.field public mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

.field public mUri:Landroid/net/Uri;


# direct methods
.method public static synthetic $r8$lambda$QkWD8Ls1ruBa6I4vn7k69SBkzeE(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/AlbumCommonFragment;->lambda$createFragment$1(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pbBIKLdM35_3WAfaFHAYo_kcZok(Lcom/miui/gallery/ui/AlbumCommonFragment;)Lmiuix/appcompat/app/ActionBar;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumCommonFragment;->lambda$onCreate$0()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;-><init>()V

    return-void
.end method

.method private createFragment()V
    .locals 4

    .line 78
    new-instance v0, Lcom/miui/gallery/ui/AlbumCommonFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AlbumCommonFragment$$ExternalSyntheticLambda1;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "albumDetail"

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/miui/gallery/ui/AlbumBaseFragment;->startFragment(Lcom/miui/gallery/ui/AlbumBaseFragment$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    iput-object v0, p0, Lcom/miui/gallery/ui/AlbumCommonFragment;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    return-void
.end method

.method public static synthetic lambda$createFragment$1(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 78
    new-instance p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-direct {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;-><init>()V

    return-object p0
.end method


# virtual methods
.method public isSecretAlbum(Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 4

    .line 60
    const-string v0, "album_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, -0x3e8

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 62
    sget-object p1, Lcom/miui/gallery/ui/AlbumCommonFragment;->TAG:Ljava/lang/String;

    const-string v0, "finish for albumId = 1000"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;->finish()V

    .line 64
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 66
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final synthetic lambda$onCreate$0()Lmiuix/appcompat/app/ActionBar;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 113
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 114
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumCommonFragment;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz p0, :cond_0

    .line 115
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 35
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AlbumCommonFragment;->isSecretAlbum(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 40
    sget-object v1, Lcom/miui/gallery/ui/AlbumCommonFragment;->STORE_URI_KEY:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 41
    sget-object v1, Lcom/miui/gallery/ui/AlbumCommonFragment;->STORE_URI_KEY:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumCommonFragment;->mUri:Landroid/net/Uri;

    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo p1, "uri_key"

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumCommonFragment;->mUri:Landroid/net/Uri;

    .line 46
    :goto_0
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumCommonFragment;->createFragment()V

    .line 47
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumCommonFragment;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->setArguments(Landroid/os/Bundle;)V

    .line 49
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumCommonFragment;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    new-instance v0, Lcom/miui/gallery/ui/AlbumCommonFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AlbumCommonFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/AlbumCommonFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->setActionBarGetter(Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumCommonFragment;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumCommonFragment;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onCreateOptionsMenuInner(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumCommonFragment;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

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
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumCommonFragment;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumCommonFragment;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    .line 104
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 108
    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumCommonFragment;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumCommonFragment;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onPrepareOptionsMenuInner(Landroid/view/Menu;)V

    return-void

    .line 96
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    return-void
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0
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

    .line 130
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumCommonFragment;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumCommonFragment;->mUri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    .line 122
    sget-object v1, Lcom/miui/gallery/ui/AlbumCommonFragment;->STORE_URI_KEY:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 54
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/AlbumBaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 55
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;->setRootViewMargin()V

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;->setActionBarTitle()V

    return-void
.end method
