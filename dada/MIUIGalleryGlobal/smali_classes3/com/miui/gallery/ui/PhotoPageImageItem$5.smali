.class public Lcom/miui/gallery/ui/PhotoPageImageItem$5;
.super Ljava/lang/Object;
.source "PhotoPageImageItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageImageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageImageItem;)V
    .locals 0

    .line 2280
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$5;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestEnd(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V
    .locals 1

    .line 2288
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$5;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getOCREnterView()Landroid/view/View;

    .line 2291
    const-string p1, "PhotoPageImageItem"

    const-string v0, "OCR onRequestEnd"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2293
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$5;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmPlayable(Lcom/miui/gallery/ui/PhotoPageImageItem;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$5;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmOCRManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$5;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmOCRManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->isTriggleByLongClick()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$5;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmOCRManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRManager;->isSelectedData()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$5;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$5;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmMotionEvent(Lcom/miui/gallery/ui/PhotoPageImageItem;)Landroid/view/MotionEvent;

    move-result-object v0

    .line 2294
    invoke-static {p1, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$mcheckSegmentLongClickCondition(Lcom/miui/gallery/ui/PhotoPageImageItem;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2295
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$5;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmMotionEvent(Lcom/miui/gallery/ui/PhotoPageImageItem;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$monSegmentLongClick(Lcom/miui/gallery/ui/PhotoPageImageItem;Landroid/view/MotionEvent;)I

    :cond_0
    return-void
.end method

.method public onRequestStart()V
    .locals 0

    .line 0
    return-void
.end method
