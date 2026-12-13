.class Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->cancel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V
    .locals 0

    .line 879
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$2;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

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

    .line 883
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->dismissSafely()V

    .line 884
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$2;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$monExit(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V

    return-void

    :cond_0
    const/4 p0, -0x2

    if-ne p2, p0, :cond_1

    .line 886
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->dismissSafely()V

    :cond_1
    return-void
.end method

.method public onDismiss(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;)V
    .locals 0

    return-void
.end method
