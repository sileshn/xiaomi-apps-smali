.class public Lcom/miui/gallery/ui/FacePageContentFragment;
.super Lcom/miui/gallery/ui/AlbumBaseFragment;
.source "FacePageContentFragment.java"


# instance fields
.field public mFace:Landroid/view/MenuItem;

.field public mFaceFragment:Lcom/miui/gallery/ui/FacePageFragment;

.field public mPhoto:Landroid/view/MenuItem;


# direct methods
.method public static synthetic $r8$lambda$biL-uW9s0pOxsbtgap2db-Udiuo(Lcom/miui/gallery/ui/FacePageContentFragment;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/FacePageContentFragment;->lambda$onCreate$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$y2eDx5o2N0tC3uklubCI6vBQTxk(Lcom/miui/gallery/ui/FacePageContentFragment;)Lmiuix/appcompat/app/ActionBar;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageContentFragment;->lambda$onCreate$1()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/FacePageFragment;->newInstance(Landroid/os/Bundle;)Lcom/miui/gallery/ui/FacePageFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getAlbumTitle()Ljava/lang/String;
    .locals 2

    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 122
    const-string v1, "album_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f12066a

    .line 123
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 125
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final synthetic lambda$onCreate$1()Lmiuix/appcompat/app/ActionBar;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 99
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageContentFragment;->mFaceFragment:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/FacePageFragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 33
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 34
    new-instance p1, Lcom/miui/gallery/ui/FacePageContentFragment$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/FacePageContentFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/FacePageContentFragment;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "FacePage"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/miui/gallery/ui/AlbumBaseFragment;->startFragment(Lcom/miui/gallery/ui/AlbumBaseFragment$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/FacePageFragment;

    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageContentFragment;->mFaceFragment:Lcom/miui/gallery/ui/FacePageFragment;

    .line 35
    new-instance v0, Lcom/miui/gallery/ui/FacePageContentFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/FacePageContentFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/FacePageContentFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/FacePageFragment;->setActionBarGetter(Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;)V

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "PeopleFaceMergeDialogFragment"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    if-eqz p0, :cond_0

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 51
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    const v0, 0x7f0e000e

    .line 52
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 72
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumBaseFragment;->onOptionsItemSelectedHome(Landroid/view/MenuItem;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 76
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v2, 0x7f0a0050

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageContentFragment;->mPhoto:Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    .line 78
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageContentFragment;->mFace:Landroid/view/MenuItem;

    if-eqz v0, :cond_4

    .line 81
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    .line 83
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v2, 0x7f0a004f

    if-ne v0, v2, :cond_4

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageContentFragment;->mPhoto:Landroid/view/MenuItem;

    if-eqz v0, :cond_3

    .line 85
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageContentFragment;->mFace:Landroid/view/MenuItem;

    if-eqz v0, :cond_4

    .line 88
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 91
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageContentFragment;->mFaceFragment:Lcom/miui/gallery/ui/FacePageFragment;

    if-eqz v0, :cond_5

    .line 92
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/FacePageFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 94
    :cond_5
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageContentFragment;->mFaceFragment:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/FacePageFragment;->isFaceDisplayMode()Z

    move-result v0

    const v1, 0x7f0a0050

    .line 60
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/FacePageContentFragment;->mPhoto:Landroid/view/MenuItem;

    const v1, 0x7f0a004f

    .line 61
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageContentFragment;->mFace:Landroid/view/MenuItem;

    .line 62
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageContentFragment;->mPhoto:Landroid/view/MenuItem;

    if-eqz p1, :cond_0

    .line 63
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 65
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageContentFragment;->mFace:Landroid/view/MenuItem;

    if-eqz p0, :cond_1

    xor-int/lit8 p1, v0, 0x1

    .line 66
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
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

    .line 106
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageContentFragment;->mFaceFragment:Lcom/miui/gallery/ui/FacePageFragment;

    if-eqz v0, :cond_0

    .line 107
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/FacePageFragment;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 109
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/Fragment;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 44
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/AlbumBaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;->setRootViewMargin()V

    .line 46
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumBaseFragment;->setActionBarTitle()V

    return-void
.end method
