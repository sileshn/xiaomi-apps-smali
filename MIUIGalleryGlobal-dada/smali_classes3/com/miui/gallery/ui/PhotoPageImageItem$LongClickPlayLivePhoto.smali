.class public final Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;
.super Ljava/lang/Object;
.source "PhotoPageImageItem.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageImageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LongClickPlayLivePhoto"
.end annotation


# instance fields
.field public isDelay:Z

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageImageItem;Z)V
    .locals 0

    .line 2545
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2546
    iput-boolean p2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;->isDelay:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 2550
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmPlayable(Lcom/miui/gallery/ui/PhotoPageImageItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmMotionPhotoManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2551
    const-string v0, "playLivePhotoLongClick start"

    const-string v1, "PhotoPageImageItem"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2553
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;->isDelay:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->hasResult()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2554
    const-string v0, "hideSegmentView, because SegmentView show more than 500ms to play live"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$mhideSegmentView(Lcom/miui/gallery/ui/PhotoPageImageItem;Z)V

    .line 2558
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmMotionPhotoManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->-$$Nest$mperformLivePhotoLongClick(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)V

    :cond_1
    return-void
.end method

.method public setIsDelay(Z)V
    .locals 0

    .line 2543
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$LongClickPlayLivePhoto;->isDelay:Z

    return-void
.end method
