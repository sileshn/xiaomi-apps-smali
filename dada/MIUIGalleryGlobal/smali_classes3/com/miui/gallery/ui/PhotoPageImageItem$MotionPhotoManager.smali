.class public Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;
.super Ljava/lang/Object;
.source "PhotoPageImageItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageImageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MotionPhotoManager"
.end annotation


# instance fields
.field public currentVideoHeight:I

.field public currentVideoWidth:I

.field public mAutoPlay:Z

.field public mAutoStopRunnable:Ljava/lang/Runnable;

.field public mHasTransition:Z

.field public mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

.field public mNeedHapticFeedback:Z

.field public mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field public mOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field public final mOnInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

.field public mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field public mPendingStop:Z

.field public mRemoveRunnable:Ljava/lang/Runnable;

.field public final mStartRunnable:Ljava/lang/Runnable;

.field public mStarted:Z

.field public mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;


# direct methods
.method public static synthetic $r8$lambda$6tpwbeydsuycZN4rYHceu5wsZ1A(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->lambda$new$1(Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$cpArGwCbbxYQZHy43NdNPFrszRU(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->lambda$removeVideoView$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetcurrentVideoHeight(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->currentVideoHeight:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetcurrentVideoWidth(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->currentVideoWidth:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNeedHapticFeedback(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mNeedHapticFeedback:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPendingStop(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mPendingStop:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStartRunnable(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mStartRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmVideoView(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)Lcom/miui/gallery/widget/GalleryVideoView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputcurrentVideoHeight(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->currentVideoHeight:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputcurrentVideoWidth(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->currentVideoWidth:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmStarted(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mStarted:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$madjustVideoAspectRatio(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->adjustVideoAspectRatio()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhideVideoView(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->hideVideoView(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$misItemValid(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->isItemValid()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mperformLivePhotoLongClick(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->performLivePhotoLongClick()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveVideoView(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->removeVideoView(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstopPlayback(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;Z)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->stopPlayback(Z)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageImageItem;)V
    .locals 0

    .line 1801
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 1810
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mStarted:Z

    .line 1811
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mPendingStop:Z

    .line 1814
    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->currentVideoWidth:I

    .line 1815
    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->currentVideoHeight:I

    .line 2087
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager$1;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 2096
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager$2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager$2;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 2104
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager$3;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager$3;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 2119
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mOnInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 2132
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager$4;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager$4;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mStartRunnable:Ljava/lang/Runnable;

    .line 2150
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager$5;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager$5;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mRemoveRunnable:Ljava/lang/Runnable;

    .line 2158
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager$6;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager$6;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mAutoStopRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageImageItem;Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem;)V

    return-void
.end method


# virtual methods
.method public final addVideoView(Z)Z
    .locals 6

    .line 1967
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->isItemValid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->isPlayRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1971
    :cond_0
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->currentVideoWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->currentVideoHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v3, v3, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PhotoPageImageItem"

    const-string v5, "MotionPhoto addVideoView currentVideoWidth[%s],  currentVideoHeight[%s]  - path %s"

    invoke-static {v4, v5, v0, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1972
    new-instance v0, Lcom/miui/gallery/widget/GalleryVideoView;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/miui/gallery/widget/GalleryVideoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    .line 1973
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/github/chrisbanes/photoview/PhotoView;->setInterceptTouch(Z)V

    .line 1974
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mNeedHapticFeedback:Z

    .line 1975
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mAutoPlay:Z

    .line 1976
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mStarted:Z

    .line 1978
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    if-nez v0, :cond_1

    .line 1979
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v4, 0xd

    .line 1980
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1983
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {v0, v4}, Lcom/miui/gallery/widget/GalleryVideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 1984
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {v0, v4}, Lcom/miui/gallery/widget/GalleryVideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 1985
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {v0, v4}, Lcom/miui/gallery/widget/GalleryVideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 1986
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mOnInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    invoke-virtual {v0, v4}, Lcom/miui/gallery/widget/GalleryVideoView;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    if-eqz p1, :cond_2

    .line 1988
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/miui/gallery/widget/GalleryVideoView;->setVolume(F)V

    .line 1989
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/GalleryVideoView;->setAudioFocusRequest(I)V

    goto :goto_0

    .line 1991
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Lcom/miui/gallery/widget/GalleryVideoView;->setVolume(F)V

    .line 1992
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lcom/miui/gallery/widget/GalleryVideoView;->setAudioFocusRequest(I)V

    .line 1995
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    .line 1997
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/miui/gallery/widget/GalleryVideoView;->setTransform(Landroid/graphics/Matrix;)V

    .line 1998
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 1999
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 2002
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    .line 2003
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v3, v3, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getMotionOffset()J

    move-result-wide v3

    .line 2004
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-virtual {v5, v0, v3, v4}, Lcom/miui/gallery/widget/GalleryVideoView;->setVideoFilePath(Ljava/lang/String;J)V

    .line 2005
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2006
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onMotionStart(Landroid/view/View;)V

    if-eqz p1, :cond_4

    .line 2008
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mAutoStopRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2ee

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return v2

    :cond_5
    :goto_1
    return v1
.end method

.method public final adjustVideoAspectRatio()V
    .locals 9

    .line 1929
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1931
    new-instance v7, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v2, v2, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v7, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1932
    new-instance v8, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v8, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1935
    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->currentVideoWidth:I

    if-lez v1, :cond_1

    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->currentVideoHeight:I

    if-lez v1, :cond_1

    .line 1936
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->currentVideoWidth:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->currentVideoHeight:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    .line 1937
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    cmpl-float v5, v2, v3

    if-lez v5, :cond_0

    .line 1939
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    div-float/2addr v0, v4

    invoke-virtual {v8, v3, v0}, Landroid/graphics/RectF;->inset(FF)V

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    move v2, v3

    .line 1942
    :goto_0
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->currentVideoWidth:I

    .line 1943
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->currentVideoHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v2, v0

    move-object v3, v7

    move-object v4, v8

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    .line 1942
    const-string v1, "PhotoPageImageItem"

    const-string v2, "MotionPhoto adjust  currentVideoWidth[%s], currentVideoHeight[%s], viewRect[%s], imageRect[%s], videoH = %s, offset = %s "

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1945
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 1946
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1947
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1948
    invoke-virtual {v2, v2, v7}, Landroid/graphics/RectF;->setIntersect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 1949
    iget v3, v2, Landroid/graphics/RectF;->left:F

    neg-float v3, v3

    iget v4, v2, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 1952
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 1953
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v2, v8, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 1954
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 1957
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    sub-float/2addr v0, v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1958
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-virtual {v0, v3}, Lcom/miui/gallery/widget/GalleryVideoView;->setTransform(Landroid/graphics/Matrix;)V

    .line 1959
    const-string v0, "MotionPhoto adjust  videoRect[%s]"

    invoke-static {v1, v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1960
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 1961
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_2
    return-void
.end method

.method public final hideVideoView(Z)V
    .locals 3

    .line 2015
    const-string v0, "PhotoPageImageItem"

    const-string v1, "MotionPhoto hideVideoView"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    .line 2017
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xfa

    .line 2018
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v2, 0x1

    .line 2019
    invoke-virtual {p1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 2020
    new-instance v2, Lmiuix/view/animation/SineEaseInOutInterpolator;

    invoke-direct {v2}, Lmiuix/view/animation/SineEaseInOutInterpolator;-><init>()V

    invoke-virtual {p1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 2021
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v2, v2, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2022
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mAutoStopRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2023
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    if-eqz p1, :cond_1

    .line 2024
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mRemoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2025
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mRemoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 2028
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 2029
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2030
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    if-eqz p1, :cond_1

    .line 2031
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mRemoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2032
    const-string p1, "hideVideoView without anim"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->removeVideoView(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isItemValid()Z
    .locals 4

    .line 2083
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 2084
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhoto()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getMotionOffset()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isPlayRequested()Z
    .locals 0

    .line 1891
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$new$1(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    .line 2121
    const-string p1, "PhotoPageImageItem"

    const-string p2, "MotionPhoto has first frame."

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2122
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 2123
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 p2, 0xfa

    .line 2124
    invoke-virtual {p1, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 2125
    new-instance p2, Lmiuix/view/animation/SineEaseInOutInterpolator;

    invoke-direct {p2}, Lmiuix/view/animation/SineEaseInOutInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 2126
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$removeVideoView$0()V
    .locals 2

    .line 2052
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2053
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onMotionStop()V

    const/4 v0, 0x0

    .line 2054
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    return-void
.end method

.method public onActionBarOperationClick()V
    .locals 3

    .line 1826
    const-string v0, "PhotoPageImageItem"

    const-string v1, "MotionPhoto onActionBarClick"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1827
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->isPlayRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mAutoPlay:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 1828
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->stopPlayback(Z)I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1829
    invoke-virtual {p0, v0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->startPlay(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1830
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageItem;->mOnOCRChangedListener:Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

    if-eqz v1, :cond_1

    .line 1831
    invoke-interface {v1, v0}, Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;->hide(Z)V

    .line 1832
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageItem;->mOnSegmentChangedListener:Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    if-eqz v1, :cond_2

    .line 1833
    invoke-interface {v1, v0}, Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;->hide(Z)V

    .line 1835
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    const-string v0, "403.11.0.1.11151"

    const/4 v1, 0x0

    const-string v2, "403.11.3.1.11154"

    invoke-static {p0, v2, v0, v1}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onActivityTransition()V
    .locals 1

    const/4 v0, 0x1

    .line 1852
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mHasTransition:Z

    .line 1853
    const-string v0, "onTransition"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->removeVideoView(Ljava/lang/String;)V

    return-void
.end method

.method public onConfigurationChanged()V
    .locals 1

    .line 1857
    const-string v0, "configChanged"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->removeVideoView(Ljava/lang/String;)V

    return-void
.end method

.method public onMatrixChanged()V
    .locals 1

    .line 1887
    const-string v0, "matrixChanged"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->removeVideoView(Ljava/lang/String;)V

    return-void
.end method

.method public onPageScrollDragging()V
    .locals 2

    .line 1861
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    if-eqz v0, :cond_1

    .line 1862
    const-string v0, "PhotoPageImageItem"

    const-string v1, "MotionPhoto pause onDragging"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1864
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mPendingStop:Z

    .line 1865
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryVideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1866
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryVideoView;->pause()V

    .line 1868
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mAutoStopRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1869
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mStartRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1870
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mRemoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onPageScrollIdle()V
    .locals 2

    .line 1875
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mPendingStop:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    if-eqz v0, :cond_1

    .line 1876
    const-string v0, "PhotoPageImageItem"

    const-string v1, "MotionPhoto hide onIdle"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1877
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mStarted:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1878
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->hideVideoView(Z)V

    goto :goto_0

    .line 1880
    :cond_0
    const-string v0, "onIdle"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->removeVideoView(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 1883
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mPendingStop:Z

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1848
    const-string v0, "onPause"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->removeVideoView(Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x0

    .line 1844
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mHasTransition:Z

    return-void
.end method

.method public onSelected(ZZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public onUnSelected()V
    .locals 1

    .line 1840
    const-string/jumbo v0, "unSelected"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->removeVideoView(Ljava/lang/String;)V

    return-void
.end method

.method public final performLivePhotoLongClick()V
    .locals 3

    .line 2174
    const-string v0, "PhotoPageImageItem"

    const-string v1, "MotionPhoto performLongClick"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2175
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->startPlay(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2176
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    const-string v0, "403.11.0.1.11151"

    const/4 v1, 0x0

    const-string v2, "403.11.4.1.11156"

    invoke-static {p0, v2, v0, v1}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 2167
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mHasTransition:Z

    .line 2168
    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->currentVideoWidth:I

    .line 2169
    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->currentVideoHeight:I

    .line 2170
    const-string/jumbo v0, "release"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->removeVideoView(Ljava/lang/String;)V

    return-void
.end method

.method public final removeVideoView(Ljava/lang/String;)V
    .locals 2

    .line 2038
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    if-eqz v0, :cond_1

    .line 2039
    const-string v0, "PhotoPageImageItem"

    const-string v1, "MotionPhoto removeVideoView %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 2040
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mPendingStop:Z

    .line 2041
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryVideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2042
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryVideoView;->stopPlayback()I

    .line 2044
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/GalleryVideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 2045
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/GalleryVideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 2046
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/GalleryVideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 2047
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/GalleryVideoView;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 2048
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mRemoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2049
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mStartRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2051
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2056
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 2057
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2058
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v0, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->isPhotoViewInterceptTouch()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->setInterceptTouch(Z)V

    .line 2059
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mAutoStopRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final startPlay(ZZ)Z
    .locals 3

    .line 1895
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPaused()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mHasTransition:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->inAction()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->isItemValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 1901
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->isPlayRequested()Z

    move-result p1

    if-nez p1, :cond_6

    .line 1902
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->addVideoView(Z)Z

    move-result v1

    goto :goto_1

    .line 1905
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/widget/GalleryVideoView;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1906
    const-string p1, "PhotoPageImageItem"

    const-string v2, "MotionPhoto cancel auto stop"

    invoke-static {p1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1907
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mAutoStopRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1908
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2}, Lcom/miui/gallery/widget/GalleryVideoView;->setVolume(F)V

    .line 1909
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lcom/miui/gallery/widget/GalleryVideoView;->requestAudioFocus(I)V

    if-eqz p2, :cond_3

    .line 1911
    sget-object p1, Lcom/miui/gallery/util/LinearMotorHelper;->LINEAR_MOTOR_SUPPORTED:Lcom/miui/gallery/util/LazyValue;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1912
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    sget p2, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_GEAR_LIGHT:I

    invoke-static {p1, p2}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;I)Z

    goto :goto_0

    .line 1914
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 1917
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mAutoPlay:Z

    move v1, v0

    goto :goto_1

    .line 1920
    :cond_4
    const-string p1, "MotionPhoto start play"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->removeVideoView(Ljava/lang/String;)V

    .line 1921
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->addVideoView(Z)Z

    move-result p1

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    move v1, v0

    .line 1922
    :cond_5
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mNeedHapticFeedback:Z

    move v1, p1

    :cond_6
    :goto_1
    return v1
.end method

.method public final stopPlayback(Z)I
    .locals 2

    .line 2065
    const-string v0, "PhotoPageImageItem"

    const-string v1, "MotionPhoto stopPlayback"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2066
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryVideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2067
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->mVideoView:Lcom/miui/gallery/widget/GalleryVideoView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryVideoView;->stopPlayback()I

    move-result v0

    .line 2068
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->hideVideoView(Z)V

    goto :goto_0

    .line 2071
    :cond_0
    const-string/jumbo p1, "stopPlayback"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$MotionPhotoManager;->removeVideoView(Ljava/lang/String;)V

    const/4 v0, -0x1

    :goto_0
    return v0
.end method
