.class public Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$1;
.super Ljava/lang/Object;
.source "StoryAlbumDeleteDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$1;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 26
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$1;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;->access$000(Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;)Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 27
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$1;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;->access$100(Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;)Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$1;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    invoke-interface {p1, p2}, Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;->onConfirm(Landroidx/fragment/app/DialogFragment;)V

    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$1;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/miui/gallery/ui/album/callback/OnDeleteCardHandler;

    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$1;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/callback/OnDeleteCardHandler;

    const/4 p2, -0x1

    .line 31
    invoke-interface {p1, p2}, Lcom/miui/gallery/ui/album/callback/OnDeleteCardHandler;->handleDeleteCard(I)V

    .line 34
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$1;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
