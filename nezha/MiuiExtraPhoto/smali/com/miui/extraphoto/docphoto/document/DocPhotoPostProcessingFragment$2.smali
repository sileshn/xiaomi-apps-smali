.class Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;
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

    .line 99
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRefresh(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 103
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 104
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 106
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 107
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->access$200(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoCameraActivityInterface;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;->dismissProcessLoading()V

    return-void
.end method
