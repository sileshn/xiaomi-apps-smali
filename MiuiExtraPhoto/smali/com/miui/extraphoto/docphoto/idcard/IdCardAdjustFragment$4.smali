.class Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->showAlertDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)V
    .locals 0

    .line 191
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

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

    .line 195
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->-$$Nest$mpopSelf(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)V

    return-void

    :cond_0
    const/4 p0, -0x2

    if-ne p2, p0, :cond_1

    .line 197
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->dismissSafely()V

    :cond_1
    return-void
.end method

.method public onDismiss(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;)V
    .locals 0

    return-void
.end method
