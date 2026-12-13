.class public final synthetic Lcom/miui/gallery/ui/UpdateDialogFragment$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/UpdateDialogFragment;

.field public final synthetic f$1:Lmiuix/appcompat/app/AlertDialog;

.field public final synthetic f$2:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/UpdateDialogFragment;Lmiuix/appcompat/app/AlertDialog;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/UpdateDialogFragment$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/ui/UpdateDialogFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/UpdateDialogFragment$$ExternalSyntheticLambda3;->f$1:Lmiuix/appcompat/app/AlertDialog;

    iput-object p3, p0, Lcom/miui/gallery/ui/UpdateDialogFragment$$ExternalSyntheticLambda3;->f$2:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/UpdateDialogFragment$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/ui/UpdateDialogFragment;

    iget-object v1, p0, Lcom/miui/gallery/ui/UpdateDialogFragment$$ExternalSyntheticLambda3;->f$1:Lmiuix/appcompat/app/AlertDialog;

    iget-object p0, p0, Lcom/miui/gallery/ui/UpdateDialogFragment$$ExternalSyntheticLambda3;->f$2:Landroid/os/Bundle;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/miui/gallery/ui/UpdateDialogFragment;->$r8$lambda$JYg-2DQWHGwK9yP6ncVpkWBWWDc(Lcom/miui/gallery/ui/UpdateDialogFragment;Lmiuix/appcompat/app/AlertDialog;Landroid/os/Bundle;Landroid/content/DialogInterface;I)V

    return-void
.end method
