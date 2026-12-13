.class public Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$5;
.super Ljava/lang/Object;
.source "SegmentAnimView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V
    .locals 0

    .line 732
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$5;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 735
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$5;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmSegmentSaveBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$5;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmSegmentSaveBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 736
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$5;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmSegmentSaveBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 737
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$5;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fputmSegmentSaveBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
