.class Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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

    .line 424
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$2;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 426
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$2;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fputmCurrentState(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;I)V

    .line 427
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$2;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fgetmOnPreparedListener(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/MediaPlayer$OnPreparedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 428
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$2;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fgetmOnPreparedListener(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/MediaPlayer$OnPreparedListener;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$2;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/media/MediaPlayer$OnPreparedListener;->onPrepared(Landroid/media/MediaPlayer;)V

    .line 430
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$2;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fputmVideoWidth(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;I)V

    .line 431
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$2;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fputmVideoHeight(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;I)V

    .line 433
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$2;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fgetmSeekWhenPrepared(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 435
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$2;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->seekTo(I)V

    .line 437
    :cond_1
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$2;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fgetmTargetState(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 438
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$2;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-virtual {p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->start()V

    :cond_2
    return-void
.end method
