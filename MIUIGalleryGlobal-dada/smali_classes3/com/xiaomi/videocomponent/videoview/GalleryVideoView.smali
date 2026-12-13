.class public Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;
.super Landroid/widget/FrameLayout;
.source "GalleryVideoView.java"


# instance fields
.field public canFirstPicCost:Z

.field public canSeekCost:Z

.field public firstPicCost:J

.field public hasReportVideoFormat:Z

.field public mAppContext:Landroid/content/Context;

.field public mBitrate:J

.field public mCacheCount:I

.field public mCacheRenderCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

.field public mCurrentState:I

.field public mDownloaderSpeed:I

.field public mGetBitmapCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;

.field public mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mImageView:Landroid/widget/ImageView;

.field public mInnerBufferingUpdateListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

.field public mInnerCompletionListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

.field public mInnerErrorListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

.field public mInnerInfoListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

.field public mInnerPreparedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

.field public mInnerSeekCompleteListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

.field public mInnerTimedTextListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;

.field public mInnerVideoSizeChangedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public mIs360Video:Z

.field public mIsCirculatePlay:Z

.field public mIsHDRVideo:Z

.field public mIsMi8KVideo:Z

.field public mIsOnlineVideo:Z

.field public mLastPlayPosition:I

.field public mMediaCreated:Z

.field public mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

.field public mOnBufferingUpdateListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

.field public mOnCompletionListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

.field public mOnErrorListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

.field public mOnInfoListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

.field public mOnPreparedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

.field public mOnSeekCompleteListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

.field public mOnVideoSizeChangedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public mRenderCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

.field public mRenderSurfaceView:Landroid/view/View;

.field public mRenderView:Lcom/xiaomi/videocomponent/videoview/IRenderView;

.field public mShotView:Lcom/xiaomi/videocomponent/galleryvideo/ShotView;

.field public mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

.field public mTargetState:I

.field public mUri:Landroid/net/Uri;

.field public mUrl:Ljava/lang/String;

.field public mUseSurfaceView:Z

.field public mVideoHeight:I

.field public mVideoWidth:I

.field public pauseWhenPrepared:Z

.field public seekCostStart:J

.field public videoType:I


# direct methods
.method public static synthetic $r8$lambda$GQXr4_1C7_W1ttbdC_QbXPPTGeM(Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->lambda$getVideoBitmap$1(Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$I9r2j-wjxecDSAlM447yBf-PM3Q(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->lambda$checkPauseRetriever$0(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 111
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 115
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 119
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 57
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mCurrentState:I

    .line 58
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mTargetState:I

    .line 62
    const-string p2, ""

    iput-object p2, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mUrl:Ljava/lang/String;

    .line 87
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mIsHDRVideo:Z

    .line 89
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mIs360Video:Z

    const/4 p2, 0x1

    .line 90
    iput-boolean p2, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaCreated:Z

    .line 92
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mIsCirculatePlay:Z

    .line 94
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->hasReportVideoFormat:Z

    .line 98
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mDownloaderSpeed:I

    .line 99
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mCacheCount:I

    const-wide/16 v0, 0x0

    .line 100
    iput-wide v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mBitrate:J

    .line 443
    iput-boolean p2, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->canSeekCost:Z

    .line 445
    iput-boolean p2, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->canFirstPicCost:Z

    .line 694
    new-instance p1, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$1;-><init>(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    .line 748
    new-instance p1, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;

    invoke-direct {p1, p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$2;-><init>(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mInnerPreparedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

    .line 783
    new-instance p1, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$3;

    invoke-direct {p1, p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$3;-><init>(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mInnerCompletionListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

    .line 800
    new-instance p1, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$4;

    invoke-direct {p1, p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$4;-><init>(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mInnerErrorListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

    .line 813
    new-instance p1, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$5;

    invoke-direct {p1, p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$5;-><init>(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mInnerSeekCompleteListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

    .line 824
    new-instance p1, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;

    invoke-direct {p1, p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$6;-><init>(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mInnerInfoListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

    .line 917
    new-instance p1, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$7;

    invoke-direct {p1, p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$7;-><init>(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mInnerBufferingUpdateListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 926
    new-instance p1, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$8;

    invoke-direct {p1, p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$8;-><init>(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mInnerVideoSizeChangedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 949
    new-instance p1, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$9;

    invoke-direct {p1, p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$9;-><init>(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mInnerTimedTextListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaCreated:Z

    return p0
.end method

.method public static synthetic access$1000(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)I
    .locals 0

    .line 40
    iget p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mVideoHeight:I

    return p0
.end method

.method public static synthetic access$1002(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I
    .locals 0

    .line 40
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mVideoHeight:I

    return p1
.end method

.method public static synthetic access$102(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;Z)Z
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaCreated:Z

    return p1
.end method

.method public static synthetic access$1100(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/videoview/IRenderView;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderView:Lcom/xiaomi/videocomponent/videoview/IRenderView;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mIs360Video:Z

    return p0
.end method

.method public static synthetic access$1300(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mIsCirculatePlay:Z

    return p0
.end method

.method public static synthetic access$1400(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnCompletionListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnErrorListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnSeekCompleteListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->canSeekCost:Z

    return p0
.end method

.method public static synthetic access$1702(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;Z)Z
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->canSeekCost:Z

    return p1
.end method

.method public static synthetic access$1800(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)J
    .locals 2

    .line 40
    iget-wide v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->seekCostStart:J

    return-wide v0
.end method

.method public static synthetic access$1900(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)V
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->reportSeekCost(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->canFirstPicCost:Z

    return p0
.end method

.method public static synthetic access$2002(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;Z)Z
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->canFirstPicCost:Z

    return p1
.end method

.method public static synthetic access$2100(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)J
    .locals 2

    .line 40
    iget-wide v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->firstPicCost:J

    return-wide v0
.end method

.method public static synthetic access$2200(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)V
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->reportFirstPicCost(I)V

    return-void
.end method

.method public static synthetic access$2302(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;J)J
    .locals 0

    .line 40
    iput-wide p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mBitrate:J

    return-wide p1
.end method

.method public static synthetic access$2400(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)J
    .locals 2

    .line 40
    invoke-direct {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getBitrate()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic access$2500(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mIsOnlineVideo:Z

    return p0
.end method

.method public static synthetic access$2602(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I
    .locals 0

    .line 40
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mDownloaderSpeed:I

    return p1
.end method

.method public static synthetic access$2702(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I
    .locals 0

    .line 40
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mCacheCount:I

    return p1
.end method

.method public static synthetic access$2800(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnInfoListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

    return-object p0
.end method

.method public static synthetic access$2900(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnBufferingUpdateListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)V
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->openVideo()V

    return-void
.end method

.method public static synthetic access$3000(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnVideoSizeChangedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mCacheRenderCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)I
    .locals 0

    .line 40
    iget p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mLastPlayPosition:I

    return p0
.end method

.method public static synthetic access$502(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I
    .locals 0

    .line 40
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mLastPlayPosition:I

    return p1
.end method

.method public static synthetic access$600(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)I
    .locals 0

    .line 40
    iget p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mTargetState:I

    return p0
.end method

.method public static synthetic access$602(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I
    .locals 0

    .line 40
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mTargetState:I

    return p1
.end method

.method public static synthetic access$702(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I
    .locals 0

    .line 40
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mCurrentState:I

    return p1
.end method

.method public static synthetic access$800(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnPreparedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;)I
    .locals 0

    .line 40
    iget p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mVideoWidth:I

    return p0
.end method

.method public static synthetic access$902(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;I)I
    .locals 0

    .line 40
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mVideoWidth:I

    return p1
.end method

.method public static duplicateBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 336
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 337
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 339
    sget-object v3, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->INSTANCE:Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v1, v2, v4}, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->safeCreateBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 341
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 342
    new-instance v5, Landroid/graphics/Rect;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 344
    invoke-virtual {v4, p0, v5, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    return-object v3
.end method

.method private getBitrate()J
    .locals 2

    .line 608
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz p0, :cond_0

    .line 609
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->getBitrate()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private getResolution()I
    .locals 4

    .line 1117
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1118
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->getVideoWidth()I

    move-result v0

    .line 1119
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->getVideoHeight()I

    move-result p0

    .line 1120
    sget-object v2, Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;->INSTANCE:Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;

    invoke-virtual {v2, v0, p0}, Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;->is480P(II)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    .line 1121
    :cond_1
    invoke-virtual {v2, p0, v0}, Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;->is720P(II)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    .line 1122
    :cond_2
    invoke-virtual {v2, p0, v0}, Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;->is1080P(II)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v1, 0x3

    goto :goto_0

    .line 1123
    :cond_3
    invoke-virtual {v2, p0, v0}, Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;->is4kVideo(II)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v1, 0x4

    goto :goto_0

    .line 1124
    :cond_4
    invoke-virtual {v2, p0, v0}, Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;->is8kVideo(II)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 v1, 0x5

    :cond_5
    :goto_0
    return v1
.end method

.method public static synthetic lambda$getVideoBitmap$1(Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;Landroid/graphics/Bitmap;I)V
    .locals 0

    if-nez p2, :cond_0

    if-eqz p0, :cond_1

    const/4 p2, 0x1

    .line 1098
    invoke-interface {p0, p2, p1}, Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;->onGet(ZLandroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 1102
    invoke-interface {p0, p1, p2}, Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;->onGet(ZLandroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public accurateSeekTo(I)V
    .locals 2

    .line 450
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "accurateSeekTo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mCurrentState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->checkOnlinePlay()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 454
    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->canSeekCost:Z

    if-eqz v0, :cond_1

    .line 455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->seekCostStart:J

    const/4 v0, 0x0

    .line 456
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->canSeekCost:Z

    .line 459
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz v0, :cond_2

    .line 460
    invoke-virtual {v0, p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->accurateSeekTo(I)V

    .line 462
    :cond_2
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mLastPlayPosition:I

    return-void
.end method

.method public asView()Landroid/view/View;
    .locals 0

    .line 0
    return-object p0
.end method

.method public checkOnlinePlay()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public checkPauseRetriever(Z)V
    .locals 1

    .line 400
    new-instance v0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$$ExternalSyntheticLambda1;-><init>(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;Z)V

    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->runOnIOThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public close()V
    .locals 2

    .line 536
    const-string v0, "GalleryVideoView"

    const-string v1, "close: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 537
    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->release(Z)V

    .line 538
    sget-object v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->INSTANCE:Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->initializeSurfaceTokenToZero()V

    const/4 v0, 0x0

    .line 539
    iput-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnPreparedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

    .line 540
    iput-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnCompletionListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

    .line 541
    iput-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnErrorListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

    .line 542
    iput-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnInfoListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

    .line 543
    iput-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnSeekCompleteListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

    .line 544
    iput-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnBufferingUpdateListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 545
    iput-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnVideoSizeChangedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

    return-void
.end method

.method public dismissImageView()V
    .locals 1

    .line 970
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mImageView:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    .line 971
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 316
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderView:Lcom/xiaomi/videocomponent/videoview/IRenderView;

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x1

    .line 318
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 319
    invoke-virtual {p0, v0}, Landroid/view/View;->buildDrawingCache(Z)V

    .line 320
    invoke-virtual {p0, v0}, Landroid/view/View;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 322
    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->duplicateBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 323
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 324
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    .line 326
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    return-object v1
.end method

.method public getBufferPercentage()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 424
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz p0, :cond_0

    .line 425
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->getCurrentPosition()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentRatio()F
    .locals 0

    .line 616
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz p0, :cond_0

    .line 617
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->getCurrentRatio()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 0

    .line 1064
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderView:Lcom/xiaomi/videocomponent/videoview/IRenderView;

    check-cast p0, Lcom/xiaomi/videocomponent/videoview/ITransformView;

    invoke-interface {p0}, Lcom/xiaomi/videocomponent/videoview/ITransformView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public getDuration()I
    .locals 1

    .line 416
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz p0, :cond_0

    .line 417
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->getDuration()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getImageView()Landroid/widget/ImageView;
    .locals 0

    .line 957
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mImageView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getPlaySpeed()F
    .locals 0

    .line 572
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz p0, :cond_0

    .line 573
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->getCurrentRatio()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final getRealUri(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    if-eqz p1, :cond_0

    .line 227
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 228
    const-string v0, "file:///content"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    .line 229
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 231
    :try_start_0
    const-string/jumbo v0, "utf-8"

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 232
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "content://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRealUri: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-object p1
.end method

.method public getRenderHeight()I
    .locals 2

    .line 685
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderSurfaceView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 686
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    .line 688
    :cond_0
    iget v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mVideoHeight:I

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenWidthPixels()I

    move-result v1

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mVideoWidth:I

    div-int/2addr v0, p0

    return v0
.end method

.method public getRenderView()Landroid/view/View;
    .locals 0

    .line 308
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderSurfaceView:Landroid/view/View;

    return-object p0
.end method

.method public getRenderWidth()I
    .locals 0

    .line 678
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderSurfaceView:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 679
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0

    .line 681
    :cond_0
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenWidthPixels()I

    move-result p0

    return p0
.end method

.method public getRenderedPicturePts()J
    .locals 2

    .line 1077
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz p0, :cond_0

    .line 1078
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->getRenderedPicturePts()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getShotView()Lcom/xiaomi/videocomponent/galleryvideo/ShotView;
    .locals 0

    .line 144
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mShotView:Lcom/xiaomi/videocomponent/galleryvideo/ShotView;

    return-object p0
.end method

.method public getSupportedResolutions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTransformView()Lcom/xiaomi/videocomponent/videoview/ITransformView;
    .locals 0

    .line 312
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderView:Lcom/xiaomi/videocomponent/videoview/IRenderView;

    check-cast p0, Lcom/xiaomi/videocomponent/videoview/ITransformView;

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 550
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mUri:Landroid/net/Uri;

    return-object p0
.end method

.method public getVideoBitmap()V
    .locals 2

    .line 1085
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderView:Lcom/xiaomi/videocomponent/videoview/IRenderView;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mGetBitmapCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getVideoBitmap(Landroid/view/View;Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;)V

    return-void
.end method

.method public getVideoBitmap(Landroid/view/View;IIIILcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;)V
    .locals 1

    .line 1093
    check-cast p1, Landroid/view/SurfaceView;

    .line 1094
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p4, p5, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1095
    new-instance v0, Landroid/graphics/Rect;

    add-int/2addr p4, p2

    add-int/2addr p5, p3

    invoke-direct {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p2, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p6, p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$$ExternalSyntheticLambda0;-><init>(Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;Landroid/graphics/Bitmap;)V

    .line 1105
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p3

    .line 1095
    invoke-static {p1, v0, p0, p2, p3}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public getVideoBitmap(Landroid/view/View;Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;)V
    .locals 7

    .line 1089
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getVideoBitmap(Landroid/view/View;IIIILcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;)V

    return-void
.end method

.method public getVideoHeight()I
    .locals 0

    .line 993
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz p0, :cond_0

    .line 994
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->getVideoHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getVideoSarDen()I
    .locals 0

    .line 1016
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz p0, :cond_0

    .line 1017
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->getVideoSarDen()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getVideoSarNum()I
    .locals 0

    .line 1008
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz p0, :cond_0

    .line 1009
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->getVideoSarNum()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getVideoWidth()I
    .locals 0

    .line 984
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz p0, :cond_0

    .line 985
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->getVideoWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getVolume()F
    .locals 0

    .line 589
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz p0, :cond_0

    .line 590
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->getVolume()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public initRenderView(Landroid/content/Context;Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;Z)V
    .locals 1

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initRenderView: useSurfaceView: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GalleryVideoView"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    iput-boolean p3, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mUseSurfaceView:Z

    if-eqz p3, :cond_0

    .line 160
    new-instance p1, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;-><init>(Landroid/content/Context;)V

    .line 161
    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isHdrVideo()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->setHdrVideoFlag(Z)V

    .line 162
    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isVideoCineLook()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->setHCineLookVideoFlag(Z)V

    .line 163
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderView:Lcom/xiaomi/videocomponent/videoview/IRenderView;

    goto :goto_0

    .line 165
    :cond_0
    new-instance p1, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderView:Lcom/xiaomi/videocomponent/videoview/IRenderView;

    .line 167
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderView:Lcom/xiaomi/videocomponent/videoview/IRenderView;

    iget-object p3, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    invoke-interface {p1, p3}, Lcom/xiaomi/videocomponent/videoview/IRenderView;->setRenderCallback(Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;)V

    .line 168
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderView:Lcom/xiaomi/videocomponent/videoview/IRenderView;

    invoke-interface {p1}, Lcom/xiaomi/videocomponent/videoview/IRenderView;->asView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderSurfaceView:Landroid/view/View;

    .line 170
    iget-boolean p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mIs360Video:Z

    if-eqz p1, :cond_1

    .line 171
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderView:Lcom/xiaomi/videocomponent/videoview/IRenderView;

    const/4 p2, 0x0

    invoke-interface {p1, p2, p2}, Lcom/xiaomi/videocomponent/videoview/IRenderView;->setVideoSize(II)V

    goto :goto_2

    .line 172
    :cond_1
    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getRotation()I

    move-result p1

    int-to-float p1, p1

    const/high16 p3, 0x42b40000    # 90.0f

    cmpl-float p1, p1, p3

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getRotation()I

    move-result p1

    int-to-float p1, p1

    const/high16 p3, 0x43870000    # 270.0f

    cmpl-float p1, p1, p3

    if-nez p1, :cond_2

    goto :goto_1

    .line 175
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderView:Lcom/xiaomi/videocomponent/videoview/IRenderView;

    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoWidth()I

    move-result p3

    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoHeight()I

    move-result p2

    invoke-interface {p1, p3, p2}, Lcom/xiaomi/videocomponent/videoview/IRenderView;->setVideoSize(II)V

    goto :goto_2

    .line 173
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderView:Lcom/xiaomi/videocomponent/videoview/IRenderView;

    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoHeight()I

    move-result p3

    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoWidth()I

    move-result p2

    invoke-interface {p1, p3, p2}, Lcom/xiaomi/videocomponent/videoview/IRenderView;->setVideoSize(II)V

    .line 177
    :goto_2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 178
    iget-object p2, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderSurfaceView:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p2, 0x11

    .line 179
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 180
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mRenderSurfaceView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 181
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mImageView:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    .line 182
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 183
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public initVideoView(Landroid/content/Context;Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;Z)V
    .locals 2

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initVideoView: VIDEOCOMPONENT_VERSION: 1.0.11-4.188 GalleryState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mAppContext:Landroid/content/Context;

    .line 125
    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isMi8kVideo()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mIsMi8KVideo:Z

    .line 126
    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isOnlineVideo()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mIsOnlineVideo:Z

    .line 127
    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isVideo360()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mIs360Video:Z

    .line 128
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->initRenderView(Landroid/content/Context;Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;Z)V

    const/4 p1, 0x0

    .line 130
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mCurrentState:I

    .line 131
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mTargetState:I

    .line 133
    new-instance p1, Lcom/xiaomi/videocomponent/galleryvideo/ShotView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Lcom/xiaomi/videocomponent/galleryvideo/ShotView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mShotView:Lcom/xiaomi/videocomponent/galleryvideo/ShotView;

    .line 134
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getTransformView()Lcom/xiaomi/videocomponent/videoview/ITransformView;

    move-result-object p1

    iget-object p3, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mShotView:Lcom/xiaomi/videocomponent/galleryvideo/ShotView;

    invoke-interface {p1, p3}, Lcom/xiaomi/videocomponent/videoview/ITransformView;->setOnUpdateListener(Lcom/xiaomi/videocomponent/videoview/ITransformView$OnUpdateListener;)V

    .line 135
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mShotView:Lcom/xiaomi/videocomponent/galleryvideo/ShotView;

    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/galleryvideo/ShotView;->asView()Landroid/view/View;

    move-result-object p1

    .line 136
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    .line 137
    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 138
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 140
    sget-object p1, Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;->INSTANCE:Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;

    invoke-virtual {p1, p2}, Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;->showVideoType(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->videoType:I

    return-void
.end method

.method public isDvProfile5()Z
    .locals 0

    .line 1135
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1136
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->isDvProfile5()Z

    move-result p0

    return p0
.end method

.method public isInPlaybackState()Z
    .locals 1

    .line 483
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mCurrentState:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPauseWhenPrepared()Z
    .locals 0

    .line 103
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->pauseWhenPrepared:Z

    return p0
.end method

.method public final synthetic lambda$checkPauseRetriever$0(Z)V
    .locals 2

    .line 400
    sget-object v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->INSTANCE:Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mUrl:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->pause(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final openVideo()V
    .locals 7

    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openVideo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mUri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 249
    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->release(Z)V

    .line 250
    iget-boolean v2, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->canFirstPicCost:Z

    if-eqz v2, :cond_1

    .line 251
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->canFirstPicCost:Z

    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->firstPicCost:J

    :cond_1
    const/4 v2, 0x1

    .line 255
    :try_start_0
    new-instance v3, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    new-instance v4, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v4}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;-><init>(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V

    iput-object v3, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    .line 256
    iget-object v4, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mInnerPreparedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

    invoke-virtual {v3, v4}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setOnPreparedListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;)V

    .line 257
    iget-object v3, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    iget-object v4, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mInnerCompletionListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

    invoke-virtual {v3, v4}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setOnCompletionListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;)V

    .line 258
    iget-object v3, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    iget-object v4, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mInnerErrorListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

    invoke-virtual {v3, v4}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setOnErrorListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;)V

    .line 259
    iget-object v3, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    iget-object v4, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mInnerSeekCompleteListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

    invoke-virtual {v3, v4}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setOnSeekCompleteListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 260
    iget-object v3, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    iget-object v4, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mInnerInfoListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

    invoke-virtual {v3, v4}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setOnInfoListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;)V

    .line 261
    iget-object v3, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    iget-object v4, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mInnerBufferingUpdateListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

    invoke-virtual {v3, v4}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setOnBufferingUpdateListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 262
    iget-object v3, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    iget-object v4, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mInnerVideoSizeChangedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

    invoke-virtual {v3, v4}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setOnVideoSizeChangedListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 263
    iget-object v3, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    iget-object v4, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mInnerTimedTextListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;

    invoke-virtual {v3, v4}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setOnTimedTextListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;)V

    .line 264
    iget-object v3, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    iget-object v4, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mAppContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mUri:Landroid/net/Uri;

    iget-object v6, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mHeaders:Ljava/util/Map;

    invoke-virtual {v3, v4, v5, v6}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 265
    iget-object v3, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

    if-eqz v3, :cond_2

    .line 266
    iget-object v4, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-interface {v3}, Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setSurface(Landroid/view/Surface;)V

    goto :goto_0

    :catch_0
    move-exception v3

    goto :goto_1

    .line 268
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-virtual {v3, v2}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setScreenOnWhilePlaying(Z)V

    .line 269
    iget-object v3, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-virtual {v3}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->prepareAsync()V

    .line 270
    iput v2, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mCurrentState:I

    .line 271
    iput-boolean v2, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaCreated:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 274
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setVideoUri: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mUri:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, -0x1

    .line 275
    iput v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mCurrentState:I

    .line 276
    iput v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mTargetState:I

    .line 277
    iget-object v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mInnerErrorListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-interface {v1, p0, v2, v0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;->onError(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z

    :goto_2
    return-void
.end method

.method public pause()V
    .locals 2

    .line 405
    const-string v0, "GalleryVideoView"

    const-string v1, "pause"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    sget-object v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->INSTANCE:Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->canStart()V

    .line 407
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->isInPlaybackState()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz v0, :cond_0

    .line 408
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->pause()V

    .line 409
    iput v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mCurrentState:I

    .line 411
    :cond_0
    iput v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mTargetState:I

    return-void
.end method

.method public release(Z)V
    .locals 2

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "release: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 285
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 286
    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setSurface(Landroid/view/Surface;)V

    .line 287
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->reset()V

    .line 288
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->release()V

    .line 289
    iput-object v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    const/4 v0, 0x0

    .line 290
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaCreated:Z

    .line 291
    iput v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mCurrentState:I

    if-eqz p1, :cond_0

    .line 293
    iput v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mTargetState:I

    :cond_0
    return-void
.end method

.method public final reportFirstPicCost(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public reportNetworkPlayEvent()V
    .locals 4

    .line 893
    iget-wide v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mBitrate:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mDownloaderSpeed:I

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 894
    :cond_1
    :goto_0
    const-string p0, "GalleryVideoView"

    const-string/jumbo v0, "reportNetworkPlayEvent: Some data is less than or equal to 0 "

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final reportSeekCost(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public seekTo(I)V
    .locals 2

    .line 432
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "seekTo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mCurrentState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 433
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->checkOnlinePlay()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 437
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz v0, :cond_2

    .line 438
    invoke-virtual {v0, p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->seekTo(I)V

    .line 440
    :cond_2
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mLastPlayPosition:I

    return-void
.end method

.method public setCirculatePlay(Z)V
    .locals 2

    .line 1069
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "player setLooping: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1070
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mIsCirculatePlay:Z

    .line 1071
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz p0, :cond_0

    .line 1072
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1

    .line 352
    invoke-static {p1}, Lcom/xiaomi/videocomponent/framework/utils/TxtUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 353
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mUrl:Ljava/lang/String;

    .line 354
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setVideoUri(Landroid/net/Uri;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public setDataSource(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 360
    invoke-static {p1}, Lcom/xiaomi/videocomponent/framework/utils/TxtUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 361
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mUrl:Ljava/lang/String;

    .line 362
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setVideoUri(Landroid/net/Uri;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public setForceFullScreen(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setGetBitmapCallback(Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mGetBitmapCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;

    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 0

    .line 662
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnBufferingUpdateListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

    return-void
.end method

.method public setOnCompletionListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;)V
    .locals 0

    .line 642
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnCompletionListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

    return-void
.end method

.method public setOnErrorListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;)V
    .locals 0

    .line 647
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnErrorListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

    return-void
.end method

.method public setOnInfoListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;)V
    .locals 0

    .line 657
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnInfoListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

    return-void
.end method

.method public setOnPreparedListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;)V
    .locals 0

    .line 637
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnPreparedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 0

    .line 652
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnSeekCompleteListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

    return-void
.end method

.method public setOnVideoLoadingListener(Lcom/xiaomi/videocomponent/videoview/IVideoView$OnVideoLoadingListener;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 0

    .line 667
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mOnVideoSizeChangedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

    return-void
.end method

.method public setPauseWhenPrepared(Z)V
    .locals 0

    .line 107
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->pauseWhenPrepared:Z

    return-void
.end method

.method public setPlayFromOutPackage(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setPlayRatio(F)V
    .locals 0

    .line 602
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz p0, :cond_0

    .line 603
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setPlayRatio(F)V

    :cond_0
    return-void
.end method

.method public setPlaySpeed(F)V
    .locals 2

    .line 565
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setPlaySpeed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 566
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz p0, :cond_0

    .line 567
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setPlayRatio(F)V

    :cond_0
    return-void
.end method

.method public setRenderCallback(Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mCacheRenderCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    return-void
.end method

.method public setResolution(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setSlowMotionTime(JJ)V
    .locals 2

    .line 624
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setSlowMotionTime: start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 625
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz p0, :cond_0

    .line 626
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setSlowMotionTime(JJ)V

    :cond_0
    return-void
.end method

.method public final setVideoUri(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setVideoUri: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " headers : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 197
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getRealUri(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mUri:Landroid/net/Uri;

    if-nez p2, :cond_0

    .line 199
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mHeaders:Ljava/util/Map;

    goto :goto_0

    .line 201
    :cond_0
    iput-object p2, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mHeaders:Ljava/util/Map;

    .line 203
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mHeaders:Ljava/util/Map;

    const-string p2, "pause-after-eof"

    const-string v0, "1"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mHeaders:Ljava/util/Map;

    const-string p2, "prepare-paused"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " mVideoWidth = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mVideoWidth:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " mVideoHeight = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mVideoHeight:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 220
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->openVideo()V

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 222
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 195
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "uri can not be empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setVolume(F)V
    .locals 2

    .line 581
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setVolume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 582
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz p0, :cond_0

    .line 583
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setVolume(F)V

    :cond_0
    return-void
.end method

.method public showFrameAtTime(J)V
    .locals 0

    .line 1001
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz p0, :cond_0

    .line 1002
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->showFrameAtTime(J)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start: mHeaders = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mHeaders:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mTargetState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->checkOnlinePlay()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 378
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->isInPlaybackState()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz v0, :cond_1

    .line 379
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->start()V

    .line 380
    iput v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mCurrentState:I

    .line 383
    :cond_1
    iget v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mTargetState:I

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    .line 384
    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->checkPauseRetriever(Z)V

    .line 386
    :cond_2
    iput v1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mTargetState:I

    return-void
.end method

.method public takeSnapShot(Ljava/lang/String;IIII)V
    .locals 8

    .line 976
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "takeSnapShot start x--y : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "--"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  w- h : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryVideoView"

    invoke-static {v1, v0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 977
    iget-object v2, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->mMediaPlayer:Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;

    if-eqz v2, :cond_0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    .line 978
    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->takeSnapShot(Ljava/lang/String;IIII)V

    :cond_0
    return-void
.end method
