.class Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->initActionBar(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->access$100(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoCameraActivityInterface;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoCameraActivityInterface;->onCancel()V

    return-void
.end method

.method public onConfirmClick()V
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->access$000(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoCameraActivityInterface;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoCameraActivityInterface;->onSave()V

    return-void
.end method
