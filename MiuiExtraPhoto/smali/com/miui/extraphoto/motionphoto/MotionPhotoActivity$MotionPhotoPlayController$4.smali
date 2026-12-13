.class Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->prepareAndPlay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)V
    .locals 0

    .line 615
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$4;->this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 618
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$4;->this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->-$$Nest$fgetmVideoView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 621
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$4;->this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->-$$Nest$fgetmVideoView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->start()V

    .line 622
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$4;->this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->-$$Nest$fgetmVideoView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->pause()V

    .line 623
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$4;->this$1:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->-$$Nest$mpreviewToVideo(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)V

    return-void
.end method
