.class Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->showConfirmDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V
    .locals 0

    .line 532
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$9;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;)V
    .locals 0

    return-void
.end method

.method public onClick(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 536
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$9;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$msaveOperation(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    return-void

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    .line 538
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->dismissSafely()V

    .line 539
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$9;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$mcancelOperation(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    :cond_1
    return-void
.end method

.method public onDismiss(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;)V
    .locals 0

    return-void
.end method
