.class Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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

    .line 468
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$5;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 470
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GalleryVideoView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 471
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$5;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fputmCurrentState(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;I)V

    .line 472
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$5;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {p1, v0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fputmTargetState(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;I)V

    .line 475
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$5;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fgetmOnErrorListener(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/MediaPlayer$OnErrorListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 476
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$5;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fgetmOnErrorListener(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/MediaPlayer$OnErrorListener;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$5;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/MediaPlayer;

    move-result-object p0

    invoke-interface {p1, p0, p2, p3}, Landroid/media/MediaPlayer$OnErrorListener;->onError(Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
