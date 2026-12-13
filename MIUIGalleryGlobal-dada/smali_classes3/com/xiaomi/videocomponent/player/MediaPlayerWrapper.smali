.class public Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;
.super Ljava/lang/Object;
.source "MediaPlayerWrapper.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/player/IMediaPlayer;


# instance fields
.field public mActivityResumeTime:J

.field public mBufferUpdated:I

.field public mCurrentState:I

.field public mExBufferingUpdateListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

.field public mExCompletionListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

.field public mExErrorListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

.field public mExInfoListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

.field public mExPreparedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

.field public mExSeekCompleteListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

.field public mExVideoSizeChangedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public mInnerBufferingUpdateListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

.field public mInnerCompletionListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

.field public mInnerErrorListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

.field public mInnerInfoListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

.field public mInnerPreparedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

.field public mInnerSeekCompleteListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

.field public mInnerVideoSizeListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public mIsActivityBackPress:Z

.field public mIsActivityPaused:Z

.field public mIsActivityReopen:Z

.field public mMediaDuration:I

.field public mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

.field public mTargetState:I

.field public mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
    .locals 3

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mIsActivityPaused:Z

    .line 38
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mIsActivityBackPress:Z

    .line 40
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mIsActivityReopen:Z

    const-wide/16 v1, 0x0

    .line 42
    iput-wide v1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mActivityResumeTime:J

    .line 44
    iput v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mCurrentState:I

    .line 45
    iput v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mTargetState:I

    .line 46
    iput v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mBufferUpdated:I

    const/4 v1, 0x0

    .line 48
    iput-object v1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mUri:Landroid/net/Uri;

    .line 50
    iput v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mMediaDuration:I

    .line 64
    new-instance v0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$1;-><init>(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mInnerInfoListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

    .line 81
    new-instance v0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$2;

    invoke-direct {v0, p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$2;-><init>(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mInnerBufferingUpdateListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 99
    new-instance v0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$3;

    invoke-direct {v0, p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$3;-><init>(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mInnerCompletionListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

    .line 130
    new-instance v0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$4;

    invoke-direct {v0, p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$4;-><init>(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mInnerErrorListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

    .line 139
    new-instance v0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$5;

    invoke-direct {v0, p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$5;-><init>(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mInnerPreparedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

    .line 177
    new-instance v0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$6;

    invoke-direct {v0, p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$6;-><init>(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mInnerSeekCompleteListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

    .line 194
    new-instance v0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$7;

    invoke-direct {v0, p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper$7;-><init>(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mInnerVideoSizeListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 215
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    .line 216
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mInnerInfoListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

    invoke-interface {p1, v0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->setOnInfoListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;)V

    .line 217
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mInnerErrorListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

    invoke-interface {p1, v0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->setOnErrorListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;)V

    .line 218
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mInnerCompletionListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

    invoke-interface {p1, v0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->setOnCompletionListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;)V

    .line 219
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mInnerPreparedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

    invoke-interface {p1, v0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->setOnPreparedListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;)V

    .line 220
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mInnerSeekCompleteListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

    invoke-interface {p1, v0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->setOnSeekCompleteListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 221
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mInnerVideoSizeListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

    invoke-interface {p1, v0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->setOnVideoSizeChangedListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 222
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mInnerBufferingUpdateListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

    invoke-interface {p1, p0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->setOnBufferingUpdateListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/OnMediaPlayerListener;
    .locals 0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mExInfoListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mExSeekCompleteListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mExVideoSizeChangedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;I)I
    .locals 0

    .line 24
    iput p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mBufferUpdated:I

    return p1
.end method

.method public static synthetic access$300(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mExBufferingUpdateListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;I)I
    .locals 0

    .line 24
    iput p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mCurrentState:I

    return p1
.end method

.method public static synthetic access$500(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)I
    .locals 0

    .line 24
    iget p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mTargetState:I

    return p0
.end method

.method public static synthetic access$502(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;I)I
    .locals 0

    .line 24
    iput p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mTargetState:I

    return p1
.end method

.method public static synthetic access$600(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mExCompletionListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;II)Z
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->handleError(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$800(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Z
    .locals 0

    .line 24
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mIsActivityReopen:Z

    return p0
.end method

.method public static synthetic access$900(Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mExPreparedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

    return-object p0
.end method


# virtual methods
.method public accurateSeekTo(I)V
    .locals 3

    .line 445
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz v0, :cond_2

    .line 446
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->isInPlaybackState()Z

    move-result v0

    const-string v1, "MediaPlayerWrapper"

    if-eqz v0, :cond_1

    .line 447
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getDuration()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v2, 0xc8

    if-ge v0, v2, :cond_0

    .line 448
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-interface {p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getDuration()I

    move-result p1

    sub-int/2addr p1, v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 450
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "do seekTo "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mUri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/VideoFormatCheck;->onlySupportPlay(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 452
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-interface {p0, p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->accurateSeekTo(I)V

    goto :goto_0

    .line 455
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "not in playback state, give up seek to "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public getBitrate()J
    .locals 2

    .line 530
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 531
    :cond_0
    invoke-interface {p0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getBitrate()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 647
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz v0, :cond_0

    .line 648
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 649
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-interface {p0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getCurrentPosition()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentRatio()F
    .locals 0

    .line 749
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz p0, :cond_0

    .line 750
    invoke-interface {p0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getCurrentRatio()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getDuration()I
    .locals 1

    .line 657
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz v0, :cond_0

    .line 658
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 659
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-interface {p0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getDuration()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getRenderedPicturePts()J
    .locals 2

    .line 838
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-interface {p0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getRenderedPicturePts()J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoHeight()I
    .locals 0

    .line 667
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz p0, :cond_0

    .line 668
    invoke-interface {p0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getVideoHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getVideoSarDen()I
    .locals 0

    .line 691
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz p0, :cond_0

    .line 692
    invoke-interface {p0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getVideoSarDen()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getVideoSarNum()I
    .locals 0

    .line 683
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz p0, :cond_0

    .line 684
    invoke-interface {p0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getVideoSarNum()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getVideoWidth()I
    .locals 0

    .line 675
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz p0, :cond_0

    .line 676
    invoke-interface {p0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getVideoWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getVolume()F
    .locals 0

    .line 792
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz p0, :cond_0

    .line 793
    invoke-interface {p0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getVolume()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final handleError(II)Z
    .locals 1

    const/4 v0, -0x1

    .line 598
    iput v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mCurrentState:I

    .line 599
    iput v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mTargetState:I

    .line 606
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mExErrorListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

    if-eqz v0, :cond_0

    .line 607
    invoke-interface {v0, p0, p1, p2}, Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;->onError(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isDvProfile5()Z
    .locals 0

    .line 536
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 537
    :cond_0
    invoke-interface {p0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->isDvProfile5()Z

    move-result p0

    return p0
.end method

.method public isInPlaybackState()Z
    .locals 1

    .line 799
    iget p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mCurrentState:I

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

.method public pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlayer#pause mPlayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPlayerWrapper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 399
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz v0, :cond_1

    .line 400
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->isInPlaybackState()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    .line 401
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->pause()V

    .line 402
    iput v1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mCurrentState:I

    .line 424
    :cond_0
    iput v1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mTargetState:I

    :cond_1
    return-void
.end method

.method public prepareAsync()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlayer#prepareAsync mPlayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPlayerWrapper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz v0, :cond_0

    .line 359
    invoke-interface {v0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->prepareAsync()V

    const/4 v0, 0x1

    .line 360
    iput v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mCurrentState:I

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 568
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlayer#release mPlayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPlayerWrapper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 569
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz v0, :cond_0

    .line 577
    invoke-interface {v0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->release()V

    const/4 v0, 0x0

    .line 578
    iput v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mCurrentState:I

    const/4 v1, 0x0

    .line 579
    iput-object v1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    .line 580
    iput v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mTargetState:I

    .line 581
    iput-object v1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mUri:Landroid/net/Uri;

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 2

    .line 548
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlayer#reset mPlayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPlayerWrapper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 549
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 550
    iput v1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mTargetState:I

    .line 551
    invoke-interface {v0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->reset()V

    .line 552
    iput v1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mCurrentState:I

    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 430
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlayer#seekTo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mPlayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPlayerWrapper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 431
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz v0, :cond_1

    .line 432
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "do seekTo "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mUri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/VideoFormatCheck;->onlySupportPlay(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 435
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-interface {p0, p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->seekTo(I)V

    goto :goto_0

    .line 438
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "not in playback state, give up seek to "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlayer#setDataSource : uri = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mPlayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPlayerWrapper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 275
    invoke-virtual {p0, p1, p2, v0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlayer#setDataSource : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mPlayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPlayerWrapper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 292
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 296
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz v1, :cond_2

    if-eqz p3, :cond_1

    .line 298
    invoke-interface {v1, p1, p2, p3}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    goto :goto_0

    .line 300
    :cond_1
    invoke-interface {v1, p1, p2}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 302
    :goto_0
    iput-object p2, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mUri:Landroid/net/Uri;

    .line 303
    iput v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mBufferUpdated:I

    :cond_2
    return-void

    .line 293
    :cond_3
    :goto_1
    invoke-virtual {p0, v0, v0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->handleError(II)Z

    return-void
.end method

.method public setLooping(Z)V
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz p0, :cond_0

    .line 512
    invoke-interface {p0, p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mExBufferingUpdateListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

    return-void
.end method

.method public setOnCompletionListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mExCompletionListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

    return-void
.end method

.method public setOnErrorListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;)V
    .locals 0

    .line 238
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mExErrorListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

    return-void
.end method

.method public setOnInfoListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;)V
    .locals 0

    .line 243
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mExInfoListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

    return-void
.end method

.method public setOnPreparedListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;)V
    .locals 0

    .line 248
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mExPreparedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 0

    .line 253
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mExSeekCompleteListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

    return-void
.end method

.method public setOnTimedTextListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;)V
    .locals 0

    .line 806
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-interface {p0, p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->setOnTimedTextListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;)V

    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mExVideoSizeChangedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

    return-void
.end method

.method public setPlayRatio(F)V
    .locals 0

    .line 742
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz p0, :cond_0

    .line 743
    invoke-interface {p0, p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->setPlayRatio(F)V

    :cond_0
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 0

    .line 724
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz p0, :cond_0

    .line 725
    invoke-interface {p0, p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->setScreenOnWhilePlaying(Z)V

    :cond_0
    return-void
.end method

.method public setSlowMotionTime(JJ)V
    .locals 0

    .line 489
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz p0, :cond_0

    .line 490
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->setSlowMotionTime(JJ)V

    :cond_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 0

    .line 771
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz p0, :cond_0

    .line 772
    invoke-interface {p0, p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public setVolume(F)V
    .locals 0

    .line 785
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz p0, :cond_0

    .line 786
    invoke-interface {p0, p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->setVolume(F)V

    :cond_0
    return-void
.end method

.method public showFrameAtTime(J)V
    .locals 2

    .line 731
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz v0, :cond_1

    .line 732
    invoke-interface {v0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getDuration()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 733
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->showFrameAtTime(J)V

    goto :goto_0

    .line 735
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->showFrameAtTime(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public start()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlayer#start  mPlayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPlayerWrapper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz v0, :cond_1

    .line 368
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->isInPlaybackState()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mIsActivityPaused:Z

    if-nez v0, :cond_0

    .line 369
    const-string v0, "do start "

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->start()V

    .line 377
    iput v2, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mCurrentState:I

    .line 379
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->getDuration()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mMediaDuration:I

    .line 392
    :cond_0
    iput v2, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mTargetState:I

    :cond_1
    return-void
.end method

.method public takeSnapShot(Ljava/lang/String;IIII)V
    .locals 6

    .line 496
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MediaPlayerWrapper;->mPlayer:Lcom/xiaomi/videocomponent/player/IMediaPlayer;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 497
    invoke-interface/range {v0 .. v5}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->takeSnapShot(Ljava/lang/String;IIII)V

    :cond_0
    return-void
.end method
