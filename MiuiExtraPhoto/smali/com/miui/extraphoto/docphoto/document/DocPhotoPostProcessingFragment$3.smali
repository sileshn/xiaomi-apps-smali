.class Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 111
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 114
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 115
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3$1;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 122
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
