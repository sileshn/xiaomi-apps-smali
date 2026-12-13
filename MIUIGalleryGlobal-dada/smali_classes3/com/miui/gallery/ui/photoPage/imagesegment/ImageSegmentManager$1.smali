.class public Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$1;
.super Ljava/lang/Object;
.source "ImageSegmentManager.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->startRequestSegment()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;)V
    .locals 0

    .line 374
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestEnd(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V
    .locals 2

    .line 383
    const-string v0, "ImageSegmentManager"

    const-string v1, "onRequestEnd"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->-$$Nest$mupdateResult(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V

    return-void
.end method

.method public onRequestStart()V
    .locals 2

    .line 377
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->-$$Nest$fputmSegmentStatus(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;I)V

    .line 378
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->-$$Nest$mnotifyListenerRequestStart(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;)V

    return-void
.end method
