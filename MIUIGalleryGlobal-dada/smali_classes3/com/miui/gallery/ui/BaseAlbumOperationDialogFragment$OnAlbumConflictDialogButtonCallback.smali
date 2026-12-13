.class public Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumConflictDialogButtonCallback;
.super Ljava/lang/Object;
.source "BaseAlbumOperationDialogFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnAlbumConflictDialogButtonCallback"
.end annotation


# instance fields
.field public mConflictAlbum:Lcom/miui/gallery/model/dto/Album;

.field public final synthetic this$0:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;Lcom/miui/gallery/model/dto/Album;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumConflictDialogButtonCallback;->this$0:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    iput-object p2, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumConflictDialogButtonCallback;->mConflictAlbum:Lcom/miui/gallery/model/dto/Album;

    return-void
.end method


# virtual methods
.method public onCancel(Landroidx/fragment/app/DialogFragment;)V
    .locals 0

    .line 253
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public onConfirm(Landroidx/fragment/app/DialogFragment;)V
    .locals 2

    .line 242
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumConflictDialogButtonCallback;->this$0:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 243
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumConflictDialogButtonCallback;->this$0:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    .line 245
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 246
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 247
    const-string v0, "album_source"

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumConflictDialogButtonCallback;->mConflictAlbum:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 248
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumConflictDialogButtonCallback;->this$0:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_ALBUM_PAGE:Landroid/net/Uri;

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/ActionURIHandler;->handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void
.end method
