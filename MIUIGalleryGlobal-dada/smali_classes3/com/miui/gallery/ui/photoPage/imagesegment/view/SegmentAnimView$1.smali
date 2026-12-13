.class public Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$1;
.super Ljava/lang/Object;
.source "SegmentAnimView.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentEditor$OnEditCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;-><init>(Landroid/content/Context;)V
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

    .line 108
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChangeBackground()V
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->temporaryHide()V

    .line 127
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$mchangeSegmentBg(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V

    return-void
.end method

.method public onCopy()V
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$mcopySegmentBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V

    return-void
.end method

.method public onSave()V
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$msaveSegmentBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V

    return-void
.end method

.method public onSend()V
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$msendSegmentBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V

    return-void
.end method
