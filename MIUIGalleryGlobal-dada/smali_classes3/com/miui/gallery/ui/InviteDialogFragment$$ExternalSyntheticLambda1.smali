.class public final synthetic Lcom/miui/gallery/ui/InviteDialogFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/InviteDialogFragment;

.field public final synthetic f$1:Lcom/miui/gallery/share/Path;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/InviteDialogFragment;Lcom/miui/gallery/share/Path;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/InviteDialogFragment$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/ui/InviteDialogFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/InviteDialogFragment$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/share/Path;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/InviteDialogFragment$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/ui/InviteDialogFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/InviteDialogFragment$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/share/Path;

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/ui/InviteDialogFragment;->$r8$lambda$iiGlDD62kIaSECeCZCaZW24NyhY(Lcom/miui/gallery/ui/InviteDialogFragment;Lcom/miui/gallery/share/Path;Landroid/content/DialogInterface;I)V

    return-void
.end method
