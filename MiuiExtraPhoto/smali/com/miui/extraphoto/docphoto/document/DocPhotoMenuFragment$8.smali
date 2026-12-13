.class Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->showHandwriteOffDialog()V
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

    .line 489
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$8;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;)V
    .locals 1

    .line 497
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$8;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    const/4 v0, -0x2

    invoke-static {p0, v0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$mhandWriteDialogClickProcess(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;ILcom/miui/extraphoto/common/widget/AlertDialogFragment;)V

    return-void
.end method

.method public onClick(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;I)V
    .locals 0

    .line 492
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$8;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p0, p2, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$mhandWriteDialogClickProcess(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;ILcom/miui/extraphoto/common/widget/AlertDialogFragment;)V

    return-void
.end method

.method public onDismiss(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;)V
    .locals 0

    return-void
.end method
