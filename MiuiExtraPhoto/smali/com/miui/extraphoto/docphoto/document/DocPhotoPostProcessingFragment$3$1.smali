.class Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3$1;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 118
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 119
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3$1;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3;

    iget-object p1, p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3$1;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->-$$Nest$fgetmPreviewIconView(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
