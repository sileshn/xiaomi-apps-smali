.class public Lcom/miui/gallery/ui/ConfirmDialog$2;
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

    .line 90
    iput-object p1, p0, Lcom/miui/gallery/ui/ConfirmDialog$2;->this$0:Lcom/miui/gallery/ui/ConfirmDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 93
    iget-object p1, p0, Lcom/miui/gallery/ui/ConfirmDialog$2;->this$0:Lcom/miui/gallery/ui/ConfirmDialog;

    iget-object p2, p1, Lcom/miui/gallery/ui/ConfirmDialog;->mConfirmDialogInterface:Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;

    if-eqz p2, :cond_0

    .line 94
    invoke-interface {p2, p1}, Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;->onCancel(Landroidx/fragment/app/DialogFragment;)V

    .line 96
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/ConfirmDialog$2;->this$0:Lcom/miui/gallery/ui/ConfirmDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
