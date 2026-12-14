.class public Lcom/miui/gallery/ui/PhotoPageImageItem$6;
.super Ljava/lang/Object;
.source "PhotoPageImageItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;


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

    .line 2300
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$6;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestEnd(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V
    .locals 2

    .line 2308
    const-string p1, "mSegmentRequestListener onRequestEnd"

    const-string v0, "PhotoPageImageItem"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2309
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$6;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2312
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$6;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmPlayable(Lcom/miui/gallery/ui/PhotoPageImageItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2313
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$6;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->hasResult()Z

    move-result v1

    invoke-static {p1, v1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$mplayLivePhotoTask(Lcom/miui/gallery/ui/PhotoPageImageItem;Z)V

    .line 2315
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$6;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getSegmentEnterView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$6;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->hasResult()Z

    move-result p1

    if-nez p1, :cond_2

    .line 2316
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$6;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$mupdateSegmentEnterViewCheckState(Lcom/miui/gallery/ui/PhotoPageImageItem;Z)V

    .line 2318
    :cond_2
    const-string p0, "Segment onRequestEnd"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestStart()V
    .locals 1

    .line 2303
    const-string p0, "PhotoPageImageItem"

    const-string v0, "mSegmentRequestListener onRequestStart"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
