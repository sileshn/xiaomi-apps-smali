.class Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$DocPreviewCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DocPreviewCallback"
.end annotation


# instance fields
.field private final mDocRef:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V
    .locals 1

    .line 806
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 807
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$DocPreviewCallback;->mDocRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onRefresh(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 815
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$DocPreviewCallback;->mDocRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    if-nez p0, :cond_0

    return-void

    .line 820
    :cond_0
    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$2000(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {v0, p1}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->setImage(Landroid/graphics/Bitmap;)V

    .line 821
    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$2100(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {p1}, Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;->dismissProcessLoading()V

    .line 822
    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmHandDetaching(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 823
    invoke-static {p0, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$mswitchView(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;I)V

    .line 824
    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$2200(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {p1}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->updateOrigin()V

    .line 825
    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$2300(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {p1}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->detachHandwrite()V

    .line 826
    invoke-static {p0, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fputmHandDetaching(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Z)V

    .line 828
    :cond_1
    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmCropDetaching(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 829
    invoke-static {p0, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$mswitchView(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;I)V

    .line 830
    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$2400(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {p1}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->updateOrigin()V

    .line 831
    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$2500(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {p1}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->scaleInImage()V

    .line 832
    invoke-static {p0, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fputmCropDetaching(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Z)V

    .line 834
    :cond_2
    invoke-static {p0, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fputmIsRendering(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Z)V

    return-void
.end method
