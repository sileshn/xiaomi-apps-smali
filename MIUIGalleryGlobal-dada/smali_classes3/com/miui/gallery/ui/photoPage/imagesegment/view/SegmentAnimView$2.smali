.class public Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2;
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
.method public static synthetic $r8$lambda$aoxHATM5HspLGUzvHCLxWGK6XrM(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2;->lambda$run$0(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V
    .locals 0

    .line 663
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$run$0(Ljava/lang/String;)V
    .locals 3

    .line 670
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 673
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmEditorResultListener(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 674
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmEditorResultListener(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;->updateButtonChecked(Z)V

    .line 676
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$mdismissEditorProgressDialog(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V

    .line 677
    const-string v0, "SegmentAnimView"

    const-string v1, "mSendRunnable end"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$SegmentTrackData;->OPERATION_SEND:Ljava/lang/String;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$SegmentTrackData;->OPERATION_UNKNOWN:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmBaseDataItem(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->trackSegmentOperationState(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V

    .line 679
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->doOnSend(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 3

    .line 666
    const-string v0, "SegmentAnimView"

    const-string v1, "mSendRunnable begin"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$mgetSegmentBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V

    .line 668
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmSegmentSaveBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->getSendPath(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    .line 669
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    new-instance v2, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$2;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
