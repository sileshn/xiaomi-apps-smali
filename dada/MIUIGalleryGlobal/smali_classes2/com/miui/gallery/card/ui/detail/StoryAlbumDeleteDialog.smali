.class public Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;
.super Lcom/miui/gallery/ui/ConfirmDialog;
.source "StoryAlbumDeleteDialog.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/miui/gallery/ui/ConfirmDialog;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;)Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/ui/ConfirmDialog;->mConfirmDialogInterface:Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;)Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/ui/ConfirmDialog;->mConfirmDialogInterface:Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;)Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/ui/ConfirmDialog;->mConfirmDialogInterface:Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;)Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/ui/ConfirmDialog;->mConfirmDialogInterface:Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;

    return-object p0
.end method

.method public static showStoryDeleteConfirmDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;)V
    .locals 2

    .line 55
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 57
    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :cond_0
    const-string/jumbo p1, "msg"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    const-string/jumbo p1, "negativeButton"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    const-string/jumbo p1, "positiveButton"

    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    new-instance p1, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    invoke-direct {p1}, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;-><init>()V

    .line 63
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 64
    invoke-virtual {p1, p5}, Lcom/miui/gallery/ui/ConfirmDialog;->setConfirmDialogInterface(Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;)V

    .line 65
    const-string p2, "ConfirmDialog"

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 20
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/ConfirmDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/AlertDialog;

    const v0, 0x7f120246

    .line 21
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setTitle(I)V

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120243

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120245

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$1;-><init>(Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;)V

    const/4 v2, -0x1

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120244

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$2;-><init>(Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;)V

    const/4 p0, -0x2

    invoke-virtual {p1, p0, v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-object p1
.end method
