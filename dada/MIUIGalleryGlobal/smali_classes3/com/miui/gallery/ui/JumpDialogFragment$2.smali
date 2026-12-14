.class public Lcom/miui/gallery/ui/JumpDialogFragment$2;
.super Ljava/lang/Object;
.source "JumpDialogFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/JumpDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/JumpDialogFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/JumpDialogFragment;)V
    .locals 0

    .line 306
    iput-object p1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$2;->this$0:Lcom/miui/gallery/ui/JumpDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 309
    iget-object v0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$2;->this$0:Lcom/miui/gallery/ui/JumpDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 313
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$2;->this$0:Lcom/miui/gallery/ui/JumpDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/ui/JumpDialogFragment;->-$$Nest$msetDialogAlpha(Lcom/miui/gallery/ui/JumpDialogFragment;Landroid/app/Dialog;F)V

    return-void
.end method
