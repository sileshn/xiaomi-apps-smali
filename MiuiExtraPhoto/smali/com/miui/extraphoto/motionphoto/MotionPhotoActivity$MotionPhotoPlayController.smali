.class Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MotionPhotoPlayController"
.end annotation


# instance fields
.field private final actionPlayVideo:Ljava/lang/Runnable;

.field mOnImageTouchListener:Landroid/view/View$OnTouchListener;

.field private mVideoView:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

.field private final mVideoViewContainer:Landroid/widget/FrameLayout;

.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;


# direct methods
.method static bridge synthetic -$$Nest$fgetmVideoView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoView:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoViewContainer(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)Landroid/widget/FrameLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoViewContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mprepareAndPlay(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->prepareAndPlay()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpreviewToVideo(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->previewToVideo()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstopPlayback(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->stopPlayback()V

    return-void
.end method

.method constructor <init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V
    .locals 1

    .line 591
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 550
    new-instance v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$1;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mOnImageTouchListener:Landroid/view/View$OnTouchListener;

    .line 643
    new-instance v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$5;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$5;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->actionPlayVideo:Ljava/lang/Runnable;

    .line 592
    sget v0, Lcom/miui/extraphoto/motionphoto/R$id;->layout_video_view_container:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoViewContainer:Landroid/widget/FrameLayout;

    .line 593
    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mOnImageTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private prepareAndPlay()V
    .locals 6

    .line 597
    new-instance v0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoView:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    .line 598
    new-instance v1, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$2;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$2;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)V

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 606
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoView:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    new-instance v1, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$3;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$3;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)V

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 615
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoView:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    new-instance v1, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$4;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController$4;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;)V

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 626
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoView:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->setVolume(F)V

    .line 627
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoView:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->setAudioFocusRequest(I)V

    .line 628
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoView:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmPhotoManager(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->getSource()Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {v2}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmPhotoManager(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->getTotalLength()J

    move-result-wide v2

    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {v4}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmPhotoManager(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->getVideoOffset()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->setVideoFileSource(Lcom/miui/extraphoto/common/storage/Storage;J)V

    .line 629
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoViewContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 630
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 631
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 632
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoViewContainer:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoView:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private previewToVideo()V
    .locals 5

    .line 636
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x96

    .line 637
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    const-wide/16 v3, 0x12c

    .line 638
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 639
    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {v3}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 640
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoView:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->actionPlayVideo:Ljava/lang/Runnable;

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private removeVideoView()V
    .locals 2

    .line 668
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoView:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    if-nez v0, :cond_0

    return-void

    .line 671
    :cond_0
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 672
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoView:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->stopPlayback()V

    .line 674
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoViewContainer:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 675
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoViewContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 676
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoView:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->actionPlayVideo:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 677
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoView:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 678
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoView:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 679
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoView:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 680
    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->mVideoView:Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    return-void
.end method

.method private stopPlayback()V
    .locals 0

    .line 658
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->videoToPreview()V

    return-void
.end method

.method private videoToPreview()V
    .locals 2

    .line 662
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 663
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->this$0:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 664
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->removeVideoView()V

    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 0

    .line 684
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->videoToPreview()V

    return-void
.end method
