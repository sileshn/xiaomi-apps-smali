.class Lcom/miui/extraphoto/common/widget/AlertDialogFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/common/widget/AlertDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/common/widget/AlertDialogFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$1;->this$0:Lcom/miui/extraphoto/common/widget/AlertDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$1;->this$0:Lcom/miui/extraphoto/common/widget/AlertDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 83
    iget-object p1, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$1;->this$0:Lcom/miui/extraphoto/common/widget/AlertDialogFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->-$$Nest$fgetmCallbacks(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 84
    iget-object p1, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$1;->this$0:Lcom/miui/extraphoto/common/widget/AlertDialogFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->-$$Nest$fgetmCallbacks(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$1;->this$0:Lcom/miui/extraphoto/common/widget/AlertDialogFragment;

    invoke-interface {p1, p0, p2}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;->onClick(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;I)V

    :cond_0
    return-void

    .line 81
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "click event is not from current fragment, maybe listener not detached"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
