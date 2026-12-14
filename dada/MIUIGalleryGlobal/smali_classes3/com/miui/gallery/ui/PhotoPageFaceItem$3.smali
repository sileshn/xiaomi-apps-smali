.class public Lcom/miui/gallery/ui/PhotoPageFaceItem$3;
.super Ljava/lang/Object;
.source "PhotoPageFaceItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageFaceItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFaceItem;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestEnd(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V
    .locals 1

    .line 269
    const-string p1, "mSegmentRequestListener onRequestEnd"

    const-string v0, "PhotoPageFaceItem"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getSegmentEnterView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 271
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->hasResult()Z

    move-result p1

    if-nez p1, :cond_0

    .line 272
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$3;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$mupdateSegmentEnterViewCheckState(Lcom/miui/gallery/ui/PhotoPageFaceItem;Z)V

    .line 275
    :cond_0
    const-string p0, "Segment onRequestEnd"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestStart()V
    .locals 1

    .line 265
    const-string p0, "PhotoPageFaceItem"

    const-string v0, "mSegmentRequestListener onRequestStart"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
