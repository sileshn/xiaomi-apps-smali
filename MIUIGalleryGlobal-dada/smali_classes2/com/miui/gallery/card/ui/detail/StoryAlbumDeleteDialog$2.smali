.class public Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$2;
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

    .line 37
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 40
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;->access$200(Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;)Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 41
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;->access$300(Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;)Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    invoke-interface {p1, p2}, Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;->onCancel(Landroidx/fragment/app/DialogFragment;)V

    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/miui/gallery/ui/album/callback/OnDeleteCardHandler;

    if-eqz p1, :cond_1

    .line 44
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/callback/OnDeleteCardHandler;

    const/4 p2, -0x2

    .line 45
    invoke-interface {p1, p2}, Lcom/miui/gallery/ui/album/callback/OnDeleteCardHandler;->handleDeleteCard(I)V

    .line 48
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog$2;->this$0:Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
