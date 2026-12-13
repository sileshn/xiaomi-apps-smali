.class Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->performRecognizeAction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 411
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$2;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$2;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCorrect()V
    .locals 2

    .line 418
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$2;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

    iget-object v1, v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmMenuView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->-$$Nest$mfadeIn(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;Landroid/view/View;)V

    .line 419
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$2;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmMenuView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onFinish()V
    .locals 2

    .line 424
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$2;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

    iget-object v0, v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocCorrectionView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 425
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$2;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

    iget-object v0, v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$2;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$minitOriginBitmap(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;Landroid/graphics/Bitmap;)V

    .line 426
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$2;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

    iget-object v0, v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$2;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 427
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$2;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onHighlight()V
    .locals 0

    return-void
.end method
