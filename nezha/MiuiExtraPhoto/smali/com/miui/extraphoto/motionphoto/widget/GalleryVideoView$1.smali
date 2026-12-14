.class Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)V
    .locals 0

    .line 414
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$1;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 416
    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$1;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p3

    invoke-static {p2, p3}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fputmVideoWidth(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;I)V

    .line 417
    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$1;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-static {p2, p1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fputmVideoHeight(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;I)V

    .line 418
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$1;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fgetmVideoWidth(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$1;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fgetmVideoHeight(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 419
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$1;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
