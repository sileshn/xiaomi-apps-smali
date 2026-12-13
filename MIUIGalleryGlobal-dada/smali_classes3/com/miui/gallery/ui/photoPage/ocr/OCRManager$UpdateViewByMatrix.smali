.class public final Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix;
.super Ljava/lang/Object;
.source "OCRManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UpdateViewByMatrix"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix;-><init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->-$$Nest$fputmNeedUpdateViewByMatrix(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;Z)V

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->-$$Nest$fgetmGuideView(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->-$$Nest$fgetmGuideView(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 119
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->-$$Nest$fgetmGuideView(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager$UpdateViewByMatrix;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->-$$Nest$fgetmPhotoView(Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;)Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/photoPage/ocr/view/GuideView;->updateDynamicQuadrangle(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method
