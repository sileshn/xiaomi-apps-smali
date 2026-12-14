.class Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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

    .line 444
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$3;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 446
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$3;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fputmCurrentState(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;I)V

    .line 447
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$3;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {p1, v0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fputmTargetState(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;I)V

    .line 448
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$3;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fgetmOnCompletionListener(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/MediaPlayer$OnCompletionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 449
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$3;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fgetmOnCompletionListener(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/MediaPlayer$OnCompletionListener;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$3;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 451
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$3;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fgetmAudioFocusType(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 452
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$3;->this$0:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->-$$Nest$fgetmAudioManager(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/AudioManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_1
    return-void
.end method
