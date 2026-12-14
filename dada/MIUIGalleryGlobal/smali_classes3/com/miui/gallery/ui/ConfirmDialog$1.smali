.class public Lcom/miui/gallery/ui/ConfirmDialog$1;
.super Ljava/lang/Object;
.source "ConfirmDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/ConfirmDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/ConfirmDialog;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/ConfirmDialog;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/miui/gallery/ui/ConfirmDialog$1;->this$0:Lcom/miui/gallery/ui/ConfirmDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 102
    iget-object p1, p0, Lcom/miui/gallery/ui/ConfirmDialog$1;->this$0:Lcom/miui/gallery/ui/ConfirmDialog;

    iget-object p2, p1, Lcom/miui/gallery/ui/ConfirmDialog;->mConfirmDialogInterface:Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;

    if-eqz p2, :cond_0

    .line 103
    invoke-interface {p2, p1}, Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;->onConfirm(Landroidx/fragment/app/DialogFragment;)V

    .line 105
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/ConfirmDialog$1;->this$0:Lcom/miui/gallery/ui/ConfirmDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
