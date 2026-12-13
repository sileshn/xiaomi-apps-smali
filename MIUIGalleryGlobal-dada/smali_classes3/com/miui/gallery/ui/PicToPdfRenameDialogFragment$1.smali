.class public Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment$1;
.super Ljava/lang/Object;
.source "PicToPdfRenameDialogFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment$1;->this$0:Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment$1;->this$0:Lcom/miui/gallery/ui/PicToPdfRenameDialogFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    return-void
.end method
