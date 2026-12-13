.class Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 100
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->-$$Nest$fgetmEditView(Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;)Lcom/miui/extraphoto/docphoto/widget/CropRegionView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 101
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->-$$Nest$fgetmPhotoManager(Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 102
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->-$$Nest$fgetmEditView(Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;)Lcom/miui/extraphoto/docphoto/widget/CropRegionView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->-$$Nest$fgetmPhotoManager(Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getRawBitmapDelegate()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    invoke-static {v2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->-$$Nest$fgetmPhotoManager(Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getPointsDelegate()[F

    move-result-object v2

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->-$$Nest$fgetmPhotoManager(Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getRotate()I

    move-result p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/extraphoto/docphoto/widget/CropRegionView;->setBitmapAndPoints(Landroid/graphics/Bitmap;[FI)V

    :cond_0
    return-void
.end method
