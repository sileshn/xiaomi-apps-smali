.class public Lorg/videolan/libvlc/VlcMediaPlayer;
.super Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;
.source "SourceFile"

# interfaces
.implements Lorg/videolan/libvlc/IVLCVout$Callback;
.implements Lorg/videolan/libvlc/IVLCVout$OnNewVideoLayoutListener;
.implements Lorg/videolan/libvlc/MediaPlayer$EventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/videolan/libvlc/VlcMediaPlayer$VlcTimedText;,
        Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;,
        Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;
    }
.end annotation


# static fields
.field public static final SOURCE_DIFF_TIME:I = 0xbb8

.field public static final SOURCE_TYPE_FILE:I = 0x3

.field public static final SOURCE_TYPE_PATH:I = 0x2

.field public static final SOURCE_TYPE_UNKNOWN:I = 0x0

.field public static final SOURCE_TYPE_URI:I = 0x1

.field private static final TAG:Ljava/lang/String; = "VlcMediaPlayer"


# instance fields
.field private mAOpensles:Z

.field private mAiSlowMotion:Z

.field private mAudioTracks:I

.field private mCacheCount:I

.field private mContext:Landroid/content/Context;

.field private mCurrentMedia:Lorg/videolan/libvlc/Media;

.field private mCurrentPosition:J

.field private mDoingShow:Z

.field private mDuration:J

.field private mEnableSyncPlay:Z

.field private mEofPaused:Z

.field private mFd:I

.field private mFile:Landroid/os/ParcelFileDescriptor;

.field private mFirstPicDisplayed:Z

.field private mHasVideo:Z

.field private mIgnoreAudio:Z

.field private mIgnoreVideo:Z

.field private mInputSlave:Ljava/lang/String;

.field private mIsBtWaiting:Z

.field private mIsBuffering:Z

.field private mIsCloseToVsync:Z

.field private mIsEditSubtitle:Z

.field private mIsFSF:Z

.field private mIsNormal120FPSVideo:Z

.field private mIsNotAccurateSeek:Z

.field private mIsReseting:Z

.field private mIsSlowMotion:Z

.field private mIsSnapShoting:Z

.field private mIsVlcReleasing:Z

.field private mIsprepareing:Z

.field private mLastSeek:J

.field private mLastSeekTime:J

.field private mLength:J

.field private mLibVLC:Lorg/videolan/libvlc/LibVLC;

.field private mLoop:Z

.field private mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

.field private mNeedSyncPlay:Z

.field private mNeedseek:Z

.field private mNoSubAutodetect:Z

.field private mOffset:J

.field private mOptions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPath:Ljava/lang/String;

.field private mPcmByteBuffer:Ljava/nio/ByteBuffer;

.field private mPreferSoftDecoder:Z

.field private mRealFpsBeforeSlow:I

.field private mReleaseMediaPlayer:Z

.field private mRenderedPicturePts:J

.field private mSarDen:I

.field private mSarNum:I

.field private mSeamlessLoop:Z

.field private mSeekComplete:Z

.field private mSeekCompleteConunt:J

.field private mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private mSeekRequest:Z

.field private mSetVolumeCondition:Ljava/util/concurrent/locks/Condition;

.field private mSetVolumeLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private mSetVolumeThread:Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;

.field private mSlowEndTime:J

.field private mSlowStartTime:J

.field private mSourceType:I

.field private mSubtitlesTextureView:Landroid/view/TextureView;

.field private mSubtitlesView:Landroid/view/SurfaceView;

.field private mSurface:Landroid/view/Surface;

.field private mSyncPlaySeekTime:J

.field private mSyncPlayTime:J

.field private mUri:Landroid/net/Uri;

.field private mVOpengl:Z

.field private mVideoHeight:I

.field private mVideoWidth:I

.field private mVolume:F

.field private xmc2c_aes_ctr_iv:[B

.field private xmc2c_aes_ctr_key:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsReseting:Z

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsprepareing:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->xmc2c_aes_ctr_key:[B

    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->xmc2c_aes_ctr_iv:[B

    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPcmByteBuffer:Ljava/nio/ByteBuffer;

    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v3, "VlcMediaPlayer {"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mContext:Landroid/content/Context;

    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDuration:J

    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J

    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mRenderedPicturePts:J

    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOffset:J

    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLength:J

    const/4 p1, -0x1

    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoWidth:I

    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoHeight:I

    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarNum:I

    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarDen:I

    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFd:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVolume:F

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAiSlowMotion:Z

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsReseting:Z

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsprepareing:Z

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsBuffering:Z

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsSnapShoting:Z

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsVlcReleasing:Z

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFirstPicDisplayed:Z

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mHasVideo:Z

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mReleaseMediaPlayer:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsCloseToVsync:Z

    iput-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsBtWaiting:Z

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLoop:Z

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeamlessLoop:Z

    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCacheCount:I

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedSyncPlay:Z

    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlayTime:J

    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlaySeekTime:J

    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDoingShow:Z

    iput-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNotAccurateSeek:Z

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekRequest:Z

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeCondition:Ljava/util/concurrent/locks/Condition;

    new-instance p1, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;

    invoke-direct {p1, p0, v1}, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;-><init>(Lorg/videolan/libvlc/VlcMediaPlayer;Lorg/videolan/libvlc/VlcMediaPlayer$1;)V

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeThread:Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;

    const-string v0, "vlc_set_volume"

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeThread:Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    const-string p0, "VlcMediaPlayer }"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private ReleasePlayer()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsprepareing:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x8

    if-le v1, v2, :cond_0

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsprepareing:Z

    :cond_0
    const-wide/16 v2, 0x32

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v3, "not Prepared"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "setVolumeThread quit begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeThread:Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->exit:Z

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeThread:Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    const-string v1, "setVolumeThread quit end"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "main thread is interrupted while waiting volume thread done"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-direct {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->releaseMediaPlayer()V

    return-void
.end method

.method private SeekCompleteInner()V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J

    iget-wide v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J

    iput-wide v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeekTime:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFirstPicDisplayed:Z

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    iget-boolean v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNotAccurateSeek:Z

    invoke-virtual {v2, v0, v1, v3}, Lorg/videolan/libvlc/MediaPlayer;->setTime(JZ)J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J

    return-void
.end method

.method private SeekProcessInner(J)V
    .locals 5

    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide p1, v0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDuration:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    cmp-long v4, p1, v2

    if-lez v4, :cond_1

    move-wide p1, v2

    :cond_1
    :goto_0
    iget-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iput-boolean v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekRequest:Z

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-wide v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J

    iput-wide p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J

    iput-wide p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    iget-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z

    if-eqz v0, :cond_3

    iput-wide p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeekTime:J

    iput-boolean v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFirstPicDisplayed:Z

    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    iget-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNotAccurateSeek:Z

    invoke-virtual {v0, p1, p2, v1}, Lorg/videolan/libvlc/MediaPlayer;->setTime(JZ)J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J

    iput-boolean v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :goto_2
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_4
    :goto_3
    return-void
.end method

.method public static synthetic access$102(Lorg/videolan/libvlc/VlcMediaPlayer;F)F
    .locals 0

    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVolume:F

    return p1
.end method

.method public static synthetic access$200(Lorg/videolan/libvlc/VlcMediaPlayer;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static synthetic access$300()Ljava/lang/String;
    .locals 1

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$400(Lorg/videolan/libvlc/VlcMediaPlayer;)Ljava/util/concurrent/locks/Condition;
    .locals 0

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeCondition:Ljava/util/concurrent/locks/Condition;

    return-object p0
.end method

.method public static synthetic access$500(Lorg/videolan/libvlc/VlcMediaPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mReleaseMediaPlayer:Z

    return p0
.end method

.method public static synthetic access$600(Lorg/videolan/libvlc/VlcMediaPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekRequest:Z

    return p0
.end method

.method public static synthetic access$700(Lorg/videolan/libvlc/VlcMediaPlayer;)Lorg/videolan/libvlc/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    return-object p0
.end method

.method private initMediaPlayer(Z)V
    .locals 8

    invoke-direct {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->releaseMediaPlayer()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mReleaseMediaPlayer:Z

    new-instance p1, Lorg/videolan/libvlc/LibVLC;

    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1}, Lorg/videolan/libvlc/LibVLC;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLibVLC:Lorg/videolan/libvlc/LibVLC;

    iget-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsCloseToVsync:Z

    if-nez v0, :cond_0

    new-instance v0, Lorg/videolan/libvlc/MediaPlayer;

    invoke-direct {v0, p1}, Lorg/videolan/libvlc/MediaPlayer;-><init>(Lorg/videolan/libvlc/LibVLC;)V

    iput-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/videolan/libvlc/MediaPlayer;

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mContext:Landroid/content/Context;

    invoke-direct {v0, p1, v1}, Lorg/videolan/libvlc/MediaPlayer;-><init>(Lorg/videolan/libvlc/LibVLC;Landroid/content/Context;)V

    iput-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    :goto_0
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1, p0}, Lorg/videolan/libvlc/MediaPlayer;->setEventListener(Lorg/videolan/libvlc/MediaPlayer$EventListener;)V

    iget p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "do not have a valid data source, please call setDataSource"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance p1, Lorg/videolan/libvlc/Media;

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLibVLC:Lorg/videolan/libvlc/LibVLC;

    iget v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFd:I

    iget-wide v4, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOffset:J

    iget-wide v6, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLength:J

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lorg/videolan/libvlc/Media;-><init>(Lorg/videolan/libvlc/LibVLC;IJJ)V

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    goto :goto_1

    :cond_2
    new-instance p1, Lorg/videolan/libvlc/Media;

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLibVLC:Lorg/videolan/libvlc/LibVLC;

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPath:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Lorg/videolan/libvlc/Media;-><init>(Lorg/videolan/libvlc/LibVLC;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    goto :goto_1

    :cond_3
    new-instance p1, Lorg/videolan/libvlc/Media;

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLibVLC:Lorg/videolan/libvlc/LibVLC;

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mUri:Landroid/net/Uri;

    invoke-direct {p1, v1, v2}, Lorg/videolan/libvlc/Media;-><init>(Lorg/videolan/libvlc/LibVLC;Landroid/net/Uri;)V

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    :goto_1
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    const-string v1, ":network-caching=2000"

    invoke-virtual {p1, v1}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    const-string v1, ":file-caching=2000"

    invoke-virtual {p1, v1}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    iget-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPreferSoftDecoder:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    const-string v1, ":codec=avcodec,all"

    invoke-virtual {p1, v1}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    const-string v1, ":codec=mediacodec_jni,all"

    invoke-virtual {p1, v1}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    invoke-virtual {p1, v1}, Lorg/videolan/libvlc/MediaPlayer;->setMedia(Lorg/videolan/libvlc/Media;)V

    iget-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAOpensles:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const-string v1, "opensles"

    invoke-virtual {p1, v1}, Lorg/videolan/libvlc/MediaPlayer;->setAudioOutput(Ljava/lang/String;)Z

    :cond_5
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesView:Landroid/view/SurfaceView;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object p1

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesView:Landroid/view/SurfaceView;

    invoke-interface {p1, v1}, Lorg/videolan/libvlc/IVLCVout;->setSubtitlesView(Landroid/view/SurfaceView;)V

    :cond_6
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesTextureView:Landroid/view/TextureView;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object p1

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesTextureView:Landroid/view/TextureView;

    invoke-interface {p1, v1}, Lorg/videolan/libvlc/IVLCVout;->setSubtitlesView(Landroid/view/TextureView;)V

    :cond_7
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object p1

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Lorg/videolan/libvlc/IVLCVout;->setVideoSurface(Landroid/view/Surface;Landroid/view/SurfaceHolder;)V

    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object p1

    invoke-interface {p1, p0}, Lorg/videolan/libvlc/IVLCVout;->addCallback(Lorg/videolan/libvlc/IVLCVout$Callback;)V

    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object p1

    invoke-interface {p1, p0}, Lorg/videolan/libvlc/IVLCVout;->attachViews(Lorg/videolan/libvlc/IVLCVout$OnNewVideoLayoutListener;)V

    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1, v0}, Lorg/videolan/libvlc/MediaPlayer;->setSurface(Z)Z

    :cond_8
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->xmc2c_aes_ctr_key:[B

    if-eqz p1, :cond_9

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->xmc2c_aes_ctr_iv:[B

    if-eqz v1, :cond_9

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v2, p1, v1}, Lorg/videolan/libvlc/MediaPlayer;->setXMC2CAesCtrParm([B[B)Z

    move-result p1

    if-eq p1, v0, :cond_9

    sget-object p1, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v0, "setXMC2CAesCtrParm to vlc error."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->play()V

    return-void
.end method

.method private parseHeader(Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVOpengl:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsFSF:Z

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsSlowMotion:Z

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAOpensles:Z

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPreferSoftDecoder:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSlowStartTime:J

    iput-wide v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSlowEndTime:J

    iput v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mRealFpsBeforeSlow:I

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAiSlowMotion:Z

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNoSubAutodetect:Z

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIgnoreVideo:Z

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIgnoreAudio:Z

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEnableSyncPlay:Z

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNormal120FPSVideo:Z

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsEditSubtitle:Z

    const/4 v6, 0x0

    if-eqz v1, :cond_1a

    const-string v7, "prefer-soft-decoder"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "1"

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_0

    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPreferSoftDecoder:Z

    :cond_0
    const-string v7, "codec-level"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    const-string v9, "disable-codec-name"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v9, v6

    :goto_1
    const-string v10, "post-data"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v6

    :goto_2
    const-string v11, "adsave"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_4
    const-string v11, "start-time"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    goto :goto_3

    :cond_5
    move-wide v11, v4

    :goto_3
    const-string v13, "prepare-paused"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v13

    if-nez v13, :cond_6

    move v13, v3

    goto :goto_4

    :cond_6
    move v13, v2

    :goto_4
    const-string v14, "voice-call"

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v14

    if-nez v14, :cond_7

    move v14, v3

    goto :goto_5

    :cond_7
    move v14, v2

    :goto_5
    const-string v15, "slow-start-time"

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSlowStartTime:J

    :cond_8
    const-string v4, "slow-end-time"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSlowEndTime:J

    :cond_9
    const-string v4, "realfps-before-slow"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mRealFpsBeforeSlow:I

    :cond_a
    const-string v4, "ai-slow-motion"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_b

    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAiSlowMotion:Z

    :cond_b
    const-string v4, "input-slave"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mInputSlave:Ljava/lang/String;

    :cond_c
    const-string v4, "pause-after-eof"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_d

    move v4, v3

    goto :goto_6

    :cond_d
    move v4, v2

    :goto_6
    const-string v5, "audio-track"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAudioTracks:I

    :cond_e
    const-string v5, "vlc-video-opengl"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_f

    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVOpengl:Z

    :cond_f
    const-string v5, "fast-slow-fast"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_10

    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsFSF:Z

    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsSlowMotion:Z

    :cond_10
    const-string v5, "closeto-vsync"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v15, "0"

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_11

    sget-object v5, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v3, "close to vsync has been disable"

    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsCloseToVsync:Z

    :cond_11
    const-string v3, "bt_audio_waiting"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_12

    sget-object v3, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v5, "first audio frame waiting has been disabled"

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsBtWaiting:Z

    :cond_12
    const-string v2, "no-sub-autodetect"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v2, 0x1

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNoSubAutodetect:Z

    goto :goto_7

    :cond_13
    const/4 v2, 0x1

    :goto_7
    const-string v3, "ignore-video"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_14

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIgnoreVideo:Z

    :cond_14
    const-string v3, "ignore-audio"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_15

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIgnoreAudio:Z

    :cond_15
    const-string v3, "enable-sync-play"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_16

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEnableSyncPlay:Z

    :cond_16
    const-string v3, "is-normal-120fps-video"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_17

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNormal120FPSVideo:Z

    :cond_17
    const-string v3, "is-edit-subtitle"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_18

    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsEditSubtitle:Z

    :cond_18
    const-string v2, "http-memory-cache-size"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v16, 0x100000

    mul-long v1, v1, v16

    move-object v3, v6

    move-object v6, v9

    goto :goto_8

    :cond_19
    move-object v3, v6

    move-object v6, v9

    const-wide/16 v1, 0x0

    goto :goto_8

    :cond_1a
    move v4, v2

    move v7, v4

    move v13, v7

    move v14, v13

    move-object v3, v6

    move-object v10, v3

    const-wide/16 v1, 0x0

    const-wide/16 v11, 0x0

    :goto_8
    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    if-nez v5, :cond_1b

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0x32

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    :cond_1b
    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :cond_1c
    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_39

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "-vv"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "--network-caching=2000"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "--file-caching=2000"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "--audio-time-stretch"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "--no-volume-save"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "--android-display-chroma"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "YV12"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "--sub-notify"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "--demux"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "avformat,any"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "avcodec-hurry-up"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "--codec"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPreferSoftDecoder:Z

    if-eqz v5, :cond_1d

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "avcodec,all"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "mediacodec_jni,all"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    iget-boolean v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAOpensles:Z

    if-eqz v5, :cond_1e

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "--aout=opensles,none"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "--aout=android_audiotrack,none"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    iget-boolean v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVOpengl:Z

    if-eqz v5, :cond_1f

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "--vout=gles2,none"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "--vout=android_display,none"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    iget-boolean v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsFSF:Z

    if-eqz v5, :cond_20

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "--fast-slow-fast"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-boolean v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsSlowMotion:Z

    if-eqz v5, :cond_21

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "--is-slow-motion"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-boolean v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsCloseToVsync:Z

    if-eqz v5, :cond_22

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "--closeto-vsync"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-boolean v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsBtWaiting:Z

    if-eqz v5, :cond_23

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v8, "--bt_audio_waiting"

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    if-lez v7, :cond_24

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "--codec-level="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v6, :cond_25

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v7, "--disable-codec-name"

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    if-eqz v10, :cond_26

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v6, "--post-data"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "http with post len: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", data: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    const-wide/16 v5, 0x0

    cmp-long v7, v11, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    if-eqz v7, :cond_27

    long-to-float v6, v11

    div-float/2addr v6, v5

    iget-object v7, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "--start-time="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eqz v3, :cond_28

    iget-object v6, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "--avio-options={phone-http-dumpstream-filename="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "}"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    if-eqz v13, :cond_29

    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v6, "--start-paused"

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    if-eqz v14, :cond_2a

    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v6, "--voice-call"

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-wide v6, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSlowStartTime:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_2b

    long-to-float v3, v6

    div-float/2addr v3, v5

    iget-object v6, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "--slow-start-time="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    iget-wide v6, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSlowEndTime:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_2c

    long-to-float v3, v6

    div-float/2addr v3, v5

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "--slow-end-time="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mRealFpsBeforeSlow:I

    if-eqz v3, :cond_2d

    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "--realfps-before-slow="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mRealFpsBeforeSlow:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAiSlowMotion:Z

    if-eqz v3, :cond_2e

    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--ai-slow-motion"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mInputSlave:Ljava/lang/String;

    if-eqz v3, :cond_2f

    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "--input-slave="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mInputSlave:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAudioTracks:I

    if-eqz v3, :cond_30

    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "--audio-track="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAudioTracks:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    if-eqz v4, :cond_31

    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v4, "--play-and-pause"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    iget-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNoSubAutodetect:Z

    if-eqz v3, :cond_32

    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v4, "--no-sub-autodetect-file"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    iget-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIgnoreVideo:Z

    if-eqz v3, :cond_33

    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v4, "--no-video"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    iget-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIgnoreAudio:Z

    if-eqz v3, :cond_34

    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v4, "--no-audio"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    iget-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEnableSyncPlay:Z

    if-eqz v3, :cond_35

    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v4, "--enable-sync-play"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    iget-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNormal120FPSVideo:Z

    if-eqz v3, :cond_36

    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v4, "--is-normal-120fps-video"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    iget-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsEditSubtitle:Z

    if-eqz v3, :cond_37

    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v4, "--is-edit-subtitle"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_38

    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "--http-memory-cache-size="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    sget-object v1, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "is normal 120fps video: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNormal120FPSVideo:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_39
    return-void
.end method

.method private releaseMediaPlayer()V
    .locals 4

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "releaseMediaPlayer {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsVlcReleasing:Z

    if-eqz v1, :cond_0

    const-string p0, "releaseMediaPlayer return  } "

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekRequest:Z

    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsVlcReleasing:Z

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1}, Lorg/videolan/libvlc/IVLCVout;->areViewsAttached()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->removeCallback(Lorg/videolan/libvlc/IVLCVout$Callback;)V

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1}, Lorg/videolan/libvlc/IVLCVout;->detachViews()V

    :cond_1
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v3}, Lorg/videolan/libvlc/MediaPlayer;->setEventListener(Lorg/videolan/libvlc/MediaPlayer$EventListener;)V

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->release()V

    iput-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->xmc2c_aes_ctr_key:[B

    iput-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->xmc2c_aes_ctr_iv:[B

    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDoingShow:Z

    iput-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    :cond_2
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/videolan/libvlc/Media;->release()V

    iput-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    :cond_3
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLibVLC:Lorg/videolan/libvlc/LibVLC;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/videolan/libvlc/LibVLC;->release()V

    iput-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLibVLC:Lorg/videolan/libvlc/LibVLC;

    :cond_4
    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsVlcReleasing:Z

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPcmByteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_5

    iput-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPcmByteBuffer:Ljava/nio/ByteBuffer;

    :cond_5
    const-string p0, "releaseMediaPlayer }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private setSyncPlayTimeInner()V
    .locals 9

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "syncplaytest setSyncPlayTimeInner {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlayTime:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    iput-wide v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    iget-wide v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlaySeekTime:J

    cmp-long v1, v1, v3

    const-wide/16 v5, -0x1

    if-lez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlaySeekTime:J

    sub-long v3, v1, v3

    iput-wide v5, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlaySeekTime:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "syncplaytest setSyncPlayTimeInner seek delay: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    iget-wide v7, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlayTime:J

    add-long/2addr v7, v3

    invoke-virtual {v1, v7, v8}, Lorg/videolan/libvlc/MediaPlayer;->setSyncPlayTime(J)V

    iput-wide v5, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlayTime:J

    goto :goto_0

    :cond_1
    const-string p0, "syncplaytest failed to setSyncPlayTime"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string p0, "syncplaytest setSyncPlayTimeInner }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public accurateSeekTo(J)V
    .locals 5

    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v3, "accurateSeekTo "

    const-string v4, "-"

    invoke-static {p1, p2, v3, v4}, Lcom/xiaomi/accounts/a;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " {"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDoingShow:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "mDoingShow must do accurateSeekTo"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNotAccurateSeek:Z

    invoke-direct {p0, p1, p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->SeekProcessInner(J)V

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDoingShow:Z

    const-string p0, "accurateSeekTo }"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public addTimedTextSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object p2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v0, "addTimedTextSource {"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lorg/videolan/libvlc/MediaPlayer;->addSlave(ILjava/lang/String;Z)Z

    :cond_0
    const-string p0, "addTimedTextSource }"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public changeDataSource(Ljava/lang/String;Ljava/util/Map;)V
    .locals 10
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

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "changeDataSource path "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    const-string v6, "start-time"

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v8, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-wide v6, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J

    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFirstPicDisplayed:Z

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J

    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z

    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekRequest:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_0
    move-wide v6, v3

    :goto_0
    const-string v1, "adsave"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-wide v6, v3

    :cond_2
    :goto_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "file"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Lorg/videolan/libvlc/Media;

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLibVLC:Lorg/videolan/libvlc/LibVLC;

    invoke-direct {p1, v1, p2}, Lorg/videolan/libvlc/Media;-><init>(Lorg/videolan/libvlc/LibVLC;Landroid/net/Uri;)V

    iput v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    iput-object p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mUri:Landroid/net/Uri;

    goto :goto_3

    :cond_4
    :goto_2
    new-instance p2, Lorg/videolan/libvlc/Media;

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLibVLC:Lorg/videolan/libvlc/LibVLC;

    invoke-direct {p2, v1, p1}, Lorg/videolan/libvlc/Media;-><init>(Lorg/videolan/libvlc/LibVLC;Ljava/lang/String;)V

    const/4 v1, 0x2

    iput v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPath:Ljava/lang/String;

    move-object p1, p2

    :goto_3
    const-string p2, ":network-caching=2000"

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    const-string p2, ":file-caching=2000"

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    iget-boolean p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPreferSoftDecoder:Z

    if-eqz p2, :cond_5

    const-string p2, ":codec=avcodec,all"

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string p2, ":codec=mediacodec_jni,all"

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    :goto_4
    cmp-long p2, v6, v3

    if-eqz p2, :cond_6

    long-to-float p2, v6

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ":start-time="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, ":avio-options={phone-http-dumpstream-filename="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    :cond_7
    iget-object p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p2, p1}, Lorg/videolan/libvlc/MediaPlayer;->setMedia(Lorg/videolan/libvlc/Media;)V

    iget-object p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p2}, Lorg/videolan/libvlc/MediaPlayer;->play()V

    iget-object p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lorg/videolan/libvlc/Media;->release()V

    :cond_8
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    :cond_9
    const-string p0, "changeDataSource }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public changeOutputSurface(Landroid/view/Surface;)Z
    .locals 3

    if-nez p1, :cond_0

    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "changeOutputSurface, surface is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "changeOutputSurface, surface: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p0, p1}, Lorg/videolan/libvlc/MediaPlayer;->SetOutputSurface(Landroid/view/Surface;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p1, "changeOutputSurface success"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string p1, "changeOutputSurface fail"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return p0
.end method

.method public deselectTrack(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "deselectTrack {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v2}, Lorg/videolan/libvlc/MediaPlayer;->setVideoTrack(I)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {p0, v2}, Lorg/videolan/libvlc/MediaPlayer;->setAudioTrack(I)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    invoke-virtual {p0, v2}, Lorg/videolan/libvlc/MediaPlayer;->setSpuTrack(I)Z

    :cond_2
    :goto_0
    const-string p0, "deselectTrack }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public finalize()V
    .locals 2

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "finalize {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mReleaseMediaPlayer:Z

    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsReseting:Z

    if-nez v0, :cond_0

    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->releaseMediaPlayer()V

    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->resetListeners()V

    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesView:Landroid/view/SurfaceView;

    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesTextureView:Landroid/view/TextureView;

    :cond_0
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    const/4 v0, -0x1

    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFd:I

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsprepareing:Z

    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v0, "finalize }"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getAudioSessionId()I
    .locals 1

    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v0, "getAudioSessionId {"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "getAudioSessionId }"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public getBitrate()J
    .locals 7

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getBitrate "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " {"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getBitrate()J

    move-result-wide v3

    const-wide/16 v5, 0x400

    div-long/2addr v3, v5

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v3
.end method

.method public getCurrentPosition()J
    .locals 7

    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsReseting:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsVlcReleasing:Z

    if-nez v3, :cond_3

    iget-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    cmp-long v5, v3, v1

    if-ltz v5, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_0
    iget-boolean v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeamlessLoop:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->getLength()J

    move-result-wide v3

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getTime()J

    move-result-wide v5

    cmp-long p0, v3, v1

    if-lez p0, :cond_1

    rem-long/2addr v5, v3

    :cond_1
    move-wide v1, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->getTime()J

    move-result-wide v1

    :cond_3
    :goto_0
    return-wide v1
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 3

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "getDataSource {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFd:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPath:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mUri:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v1, "getDataSource }"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public getDuration()J
    .locals 5

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getDuration "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " {"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getLength()J

    move-result-wide v3

    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDuration:J

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDuration:J

    return-wide v0
.end method

.method public getMediaInfo()Ltv/danmaku/ijk/media/player/MediaInfo;
    .locals 1

    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v0, "getMediaInfo {"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "getMediaInfo }"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMimeType(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lorg/videolan/libvlc/MediaPlayer;->getMimeType(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPcmData()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPcmByteBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public getRenderedPicturePts()J
    .locals 5

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getRenderedPicturePts "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " {"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getRenderedPicturePts()J

    move-result-wide v3

    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mRenderedPicturePts:J

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mRenderedPicturePts:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mRenderedPicturePts:J

    return-wide v0
.end method

.method public getSelectedTrack(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "getSelectedTrack {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTrack()I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTrack()I

    move-result p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getVideoTrack()I

    move-result p0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getSelectedTrack "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public getSpeed()F
    .locals 2

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "getSpeed {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getRate()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const-string v1, "getSpeed }"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public getTimedTextDelay()J
    .locals 3

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "getTimedTextDelay {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getSpuDelay()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    const-string p0, "getTimedTextDelay }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v1
.end method

.method public getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/ITrackInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "getTrackInfo {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVideoTracksCount()I

    move-result v1

    const-string v2, " name "

    const-string v3, "id "

    const/4 v4, 0x0

    if-lez v1, :cond_1

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVideoTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v5, v1

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v1, v6

    iget v8, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    if-gez v8, :cond_0

    goto :goto_1

    :cond_0
    new-instance v8, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;

    invoke-direct {v8}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;-><init>()V

    iget-object v9, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setLanguage(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setTrackType(I)V

    iget v9, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    invoke-virtual {v8, v9}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setRealTrackIndex(I)V

    sget-object v9, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTracksCount()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v5, v1

    move v6, v4

    :goto_2
    if-ge v6, v5, :cond_3

    aget-object v7, v1, v6

    iget v8, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    if-gez v8, :cond_2

    goto :goto_3

    :cond_2
    new-instance v8, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;

    invoke-direct {v8}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;-><init>()V

    iget-object v9, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setLanguage(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setTrackType(I)V

    iget v9, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    invoke-virtual {v8, v9}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setRealTrackIndex(I)V

    sget-object v9, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTracksCount()I

    move-result v1

    if-lez v1, :cond_5

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object p0

    if-eqz p0, :cond_5

    array-length v1, p0

    :goto_4
    if-ge v4, v1, :cond_5

    aget-object v5, p0, v4

    iget v6, v5, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    if-gez v6, :cond_4

    goto :goto_5

    :cond_4
    new-instance v6, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;

    invoke-direct {v6}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;-><init>()V

    iget-object v7, v5, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setLanguage(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setTrackType(I)V

    iget v7, v5, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    invoke-virtual {v6, v7}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setRealTrackIndex(I)V

    sget-object v7, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v5, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "getTrackInfo success }"

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ltv/danmaku/ijk/media/player/misc/ITrackInfo;

    return-object p0

    :cond_6
    const-string p0, "getTrackInfo failed }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public getVideoHeight()I
    .locals 3

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getVideoHeight "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoHeight:I

    return p0
.end method

.method public getVideoSarDen()I
    .locals 3

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getVideoSarDen "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarDen:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarDen:I

    return p0
.end method

.method public getVideoSarNum()I
    .locals 3

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getVideoSarNum "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarNum:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarNum:I

    return p0
.end method

.method public getVideoWidth()I
    .locals 3

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getVideoWidth "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoWidth:I

    return p0
.end method

.method public getVolume()I
    .locals 2

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "getVolume {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getVolume()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    const-string v1, "getVolume }"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public isDvProfile5()Z
    .locals 3

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "isDvProfile5:{"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->isDvProfile5()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isDvProfile5: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public isLooping()Z
    .locals 2

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "isLooping {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->isLooping()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "isLooping }"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public isPlayable()Z
    .locals 1

    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v0, "isPlayable {"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "isPlayable }"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public isPlaying()Z
    .locals 2

    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsReseting:Z

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsVlcReleasing:Z

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->isPlaying()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSeamLessLooping()Z
    .locals 2

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "isSeamLessLooping {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeamlessLoop:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "isSeamLessLooping }"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public isSoftwareVideoDecoder()Z
    .locals 2

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "isSoftwareVideoDecoder {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->isSoftwareVideoDecoder()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "isSoftwareVideoDecoder }"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public onEvent(Lorg/videolan/libvlc/MediaPlayer$Event;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 2
    const-string v2, "onEvent receive SeekComplete audio "

    const-string v3, "onEvent receive SeekComplete video "

    iget v4, v0, Lorg/videolan/libvlc/VLCEvent;->type:I

    const-string v7, " duration "

    const-string v8, " currentposition "

    const-string v11, " "

    const-string v13, "http"

    const-wide/16 v14, -0x1

    const-wide/16 v5, 0x0

    const/4 v12, 0x1

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_0

    .line 3
    :pswitch_0
    sget-object v1, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onEvent unhandled event "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lorg/videolan/libvlc/VLCEvent;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    .line 4
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getPcmFormat()I

    move-result v0

    const v2, 0x186af

    .line 5
    invoke-virtual {v1, v2, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_4

    .line 6
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getPcmBytebufferCapacity()I

    move-result v0

    .line 7
    iget-object v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mPcmByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    iget-object v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mPcmByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const v0, 0x186ae

    .line 9
    invoke-virtual {v1, v0, v9}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_4

    .line 10
    :pswitch_3
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive VideoDecoderError"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x186ad

    .line 11
    invoke-virtual {v1, v0, v9}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_4

    .line 12
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getCacheCount()I

    move-result v0

    iput v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mCacheCount:I

    .line 13
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onEvent receive CacheCount "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mCacheCount:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    .line 14
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getDownloadSpeed()J

    move-result-wide v2

    .line 15
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onEvent receive DownloadSpeed "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x186ab

    long-to-int v2, v2

    .line 16
    invoke-virtual {v1, v0, v2}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 17
    iget v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mCacheCount:I

    if-lez v0, :cond_10

    const v2, 0x186ac

    .line 18
    invoke-virtual {v1, v2, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 19
    iput v9, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mCacheCount:I

    goto/16 :goto_4

    .line 20
    :pswitch_6
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive Malformed"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x3ef

    .line 21
    invoke-virtual {v1, v0, v9}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnError(II)Z

    goto/16 :goto_4

    .line 22
    :pswitch_7
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive Decoder Wait Done"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    iget-object v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24
    :try_start_0
    iget-wide v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J

    cmp-long v2, v2, v14

    if-nez v2, :cond_0

    .line 25
    iput-boolean v12, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z

    .line 26
    iget-boolean v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedSyncPlay:Z

    if-eqz v2, :cond_1

    .line 27
    const-string v2, "syncplaytest  seek done"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    invoke-direct/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->setSyncPlayTimeInner()V

    .line 29
    iput-boolean v9, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedSyncPlay:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 30
    :cond_0
    invoke-direct/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->SeekCompleteInner()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :cond_1
    :goto_0
    iget-object v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_4

    :goto_1
    iget-object v1, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    throw v0

    .line 33
    :pswitch_8
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive DisableAudio"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x186aa

    .line 34
    invoke-virtual {v1, v0, v9}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_4

    .line 35
    :pswitch_9
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive DisableVideo"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x186a9

    .line 36
    invoke-virtual {v1, v0, v9}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_4

    .line 37
    :pswitch_a
    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v3, "onEvent receive SnapShot"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getSnapShot()I

    move-result v0

    .line 39
    const-string v3, "onEvent receive SnapShot "

    .line 40
    invoke-static {v0, v3, v2}, LB/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    const v2, 0x186a8

    .line 41
    invoke-virtual {v1, v2, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 42
    iput-boolean v9, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsSnapShoting:Z

    goto/16 :goto_4

    .line 43
    :pswitch_b
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive RePlay"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getDuration()J

    move-result-wide v2

    .line 45
    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v10

    cmp-long v4, v2, v5

    if-lez v4, :cond_2

    sub-long v4, v2, v10

    const-wide/16 v14, 0xbb8

    cmp-long v4, v4, v14

    if-lez v4, :cond_3

    .line 46
    iget-object v4, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mUri:Landroid/net/Uri;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    iget-boolean v4, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mLoop:Z

    if-nez v4, :cond_3

    .line 47
    invoke-static {v10, v11, v8, v7}, Lcom/xiaomi/accounts/a;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 48
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x2779

    .line 49
    invoke-virtual {v1, v12, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnError(II)Z

    goto/16 :goto_4

    :cond_3
    const v0, 0x186a5

    .line 50
    invoke-virtual {v1, v0, v9}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_4

    .line 51
    :pswitch_c
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive Reload"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 53
    const-string v2, "Force seek for reload"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    iput-boolean v12, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNotAccurateSeek:Z

    .line 55
    iput-boolean v12, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z

    .line 56
    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lorg/videolan/libvlc/VlcMediaPlayer;->SeekProcessInner(J)V

    goto/16 :goto_4

    .line 57
    :cond_4
    iput-boolean v12, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedseek:Z

    goto/16 :goto_4

    .line 58
    :pswitch_d
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive EofPaused"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    iget-object v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 60
    :try_start_1
    iput-boolean v12, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z

    .line 61
    iput-wide v14, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    iget-object v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 63
    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getDuration()J

    move-result-wide v2

    .line 64
    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v9

    cmp-long v4, v2, v5

    if-lez v4, :cond_5

    sub-long v4, v2, v9

    const-wide/16 v14, 0xbb8

    cmp-long v4, v4, v14

    if-lez v4, :cond_6

    .line 65
    :cond_5
    iget-object v4, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mUri:Landroid/net/Uri;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 66
    invoke-static {v9, v10, v8, v7}, Lcom/xiaomi/accounts/a;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 67
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x2779

    .line 68
    invoke-virtual {v1, v12, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnError(II)Z

    goto/16 :goto_4

    .line 69
    :cond_6
    iput-boolean v12, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    .line 70
    invoke-virtual/range {p0 .. p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnCompletion()V

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    .line 71
    iget-object v1, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 72
    throw v0

    .line 73
    :pswitch_e
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getCacheChanged()J

    goto/16 :goto_4

    .line 74
    :pswitch_f
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onEvent receive AudioTrackCreated mVolume:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVolume:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    iget v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVolume:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_7

    .line 76
    invoke-virtual {v1, v0, v0}, Lorg/videolan/libvlc/VlcMediaPlayer;->setVolume(FF)V

    .line 77
    :cond_7
    iget-boolean v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mHasVideo:Z

    if-nez v0, :cond_10

    iget v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVolume:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    .line 78
    invoke-virtual {v1, v0, v0}, Lorg/videolan/libvlc/VlcMediaPlayer;->setVolume(FF)V

    goto/16 :goto_4

    .line 79
    :pswitch_10
    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onEvent receive SubtitleLoad "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getSubtitleLoadStatus()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v2, 0x186a4

    .line 80
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getSubtitleLoadStatus()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_4

    .line 81
    :pswitch_11
    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onEvent receive Subtitle "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getSubtitleStart()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getSubtitleDuration()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getSubtitleText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 85
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    new-instance v2, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTimedText;

    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getSubtitleText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getSubtitleStart()I

    move-result v3

    int-to-long v6, v3

    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getSubtitleDuration()I

    move-result v0

    int-to-long v8, v0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTimedText;-><init>(Ljava/lang/String;JJ)V

    .line 87
    invoke-virtual {v1, v2}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnTimedText(Ltv/danmaku/ijk/media/player/misc/ITimedText;)V

    goto/16 :goto_4

    .line 88
    :pswitch_12
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive Prepared"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    iput-boolean v9, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsprepareing:Z

    .line 90
    invoke-virtual/range {p0 .. p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnPrepared()V

    goto/16 :goto_4

    .line 91
    :pswitch_13
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive Unsupported"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x3f2

    .line 92
    invoke-virtual {v1, v0, v9}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnError(II)Z

    goto/16 :goto_4

    .line 93
    :pswitch_14
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive LosePicSerious"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x186a2

    .line 94
    invoke-virtual {v1, v0, v9}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_4

    .line 95
    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getVideoWidth()I

    move-result v2

    iput v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoWidth:I

    .line 96
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getVideoHeight()I

    move-result v2

    iput v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoHeight:I

    .line 97
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getVideoSarNum()I

    move-result v2

    iput v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarNum:I

    .line 98
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getVideoSarDen()I

    move-result v0

    iput v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarDen:I

    .line 99
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onEvent receive VideoSize "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoWidth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoHeight:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarNum:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarDen:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    iget v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoWidth:I

    iget v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoHeight:I

    iget v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarNum:I

    iget v4, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarDen:I

    invoke-virtual {v1, v0, v2, v3, v4}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    goto/16 :goto_4

    .line 101
    :pswitch_16
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive FirstPicDisplay"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    iget v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVolume:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    .line 103
    invoke-virtual {v1, v0, v0}, Lorg/videolan/libvlc/VlcMediaPlayer;->setVolume(FF)V

    .line 104
    :cond_8
    iput-boolean v12, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mFirstPicDisplayed:Z

    const v0, 0x186a1

    .line 105
    invoke-virtual {v1, v0, v9}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_4

    .line 106
    :pswitch_17
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getEsChangedType()I

    move-result v2

    .line 107
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getEsChangedID()I

    move-result v0

    .line 108
    sget-object v3, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onEvent receive ES "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v2, v12, :cond_9

    const v2, 0x186a6

    .line 109
    invoke-virtual {v1, v2, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_4

    :cond_9
    const/4 v3, 0x2

    if-ne v2, v3, :cond_10

    const v2, 0x186a7

    .line 110
    invoke-virtual {v1, v2, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_4

    .line 111
    :pswitch_18
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getVoutCount()I

    move-result v0

    .line 112
    iput-boolean v12, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mHasVideo:Z

    .line 113
    sget-object v1, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive Vout "

    .line 114
    invoke-static {v0, v2, v1}, LB/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 115
    :pswitch_19
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getLengthChanged()J

    move-result-wide v2

    iput-wide v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mDuration:J

    .line 116
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onEvent receive LengthChanged "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mDuration:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    .line 117
    :pswitch_1a
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getPausable()Z

    move-result v0

    .line 118
    sget-object v1, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onEvent receive PausableChanged "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    .line 119
    :pswitch_1b
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getSeekable()Z

    move-result v0

    .line 120
    sget-object v1, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onEvent receive SeekableChanged "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    .line 121
    :pswitch_1c
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getPositionChanged()F

    goto/16 :goto_4

    .line 122
    :pswitch_1d
    iget-object v4, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 123
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getTimeChanged()J

    move-result-wide v7

    .line 124
    iget-wide v10, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    cmp-long v0, v10, v5

    const-wide/16 v10, 0x1

    if-ltz v0, :cond_b

    iget-wide v12, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J

    cmp-long v0, v12, v10

    if-lez v0, :cond_b

    iget-boolean v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z

    if-eqz v0, :cond_b

    .line 125
    iget-boolean v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mHasVideo:Z

    if-eqz v0, :cond_a

    iget-boolean v4, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mFirstPicDisplayed:Z

    if-eqz v4, :cond_a

    .line 126
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    iput-wide v14, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    .line 128
    iput-wide v5, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J

    .line 129
    iput-boolean v9, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mFirstPicDisplayed:Z

    .line 130
    iput-boolean v9, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekRequest:Z

    .line 131
    invoke-virtual/range {p0 .. p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_a
    if-nez v0, :cond_b

    .line 132
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    iput-wide v14, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    .line 134
    iput-wide v5, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J

    .line 135
    iput-boolean v9, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekRequest:Z

    .line 136
    invoke-virtual/range {p0 .. p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    .line 137
    :cond_b
    :goto_2
    iget-wide v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J

    add-long/2addr v2, v10

    iput-wide v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    iget-object v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_4

    :goto_3
    iget-object v1, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 139
    throw v0

    .line 140
    :pswitch_1e
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getErrorCode()I

    move-result v0

    .line 141
    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v3, "onEvent receive EncounteredError "

    .line 142
    invoke-static {v0, v3, v2}, LB/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-virtual {v1, v12, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnError(II)Z

    goto/16 :goto_4

    .line 144
    :pswitch_1f
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive EndReached"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getDuration()J

    move-result-wide v2

    .line 146
    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v9

    cmp-long v4, v2, v5

    if-lez v4, :cond_c

    sub-long v4, v2, v9

    const-wide/16 v14, 0xbb8

    cmp-long v4, v4, v14

    if-lez v4, :cond_d

    .line 147
    :cond_c
    iget-object v4, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mUri:Landroid/net/Uri;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 148
    invoke-static {v9, v10, v8, v7}, Lcom/xiaomi/accounts/a;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 149
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x2779

    .line 150
    invoke-virtual {v1, v12, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnError(II)Z

    goto/16 :goto_4

    .line 151
    :cond_d
    invoke-virtual/range {p0 .. p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnCompletion()V

    goto/16 :goto_4

    .line 152
    :pswitch_20
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "onEvent receive Stopped"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 153
    :pswitch_21
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "onEvent receive Paused"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 154
    :pswitch_22
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "onEvent receive playing"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 155
    :pswitch_23
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getBuffering()F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v2, v0, v2

    if-nez v2, :cond_e

    .line 156
    iget-boolean v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsBuffering:Z

    if-eqz v0, :cond_10

    .line 157
    iput-boolean v9, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsBuffering:Z

    const/16 v0, 0x2be

    .line 158
    invoke-virtual {v1, v0, v9}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 159
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "onEvent receive End Buffering"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 160
    :cond_e
    iget-boolean v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsBuffering:Z

    if-nez v2, :cond_f

    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 161
    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v3, "onEvent receive Start Buffering"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    iput-boolean v12, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsBuffering:Z

    const/16 v2, 0x2bd

    .line 163
    invoke-virtual {v1, v2, v9}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 164
    :cond_f
    iget-object v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mUri:Landroid/net/Uri;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x186a3

    float-to-int v0, v0

    .line 165
    invoke-virtual {v1, v2, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto :goto_4

    .line 166
    :pswitch_24
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "onEvent receive Opening"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 167
    :pswitch_25
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "onEvent receive MediaChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onEvent(Lorg/videolan/libvlc/VLCEvent;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/videolan/libvlc/MediaPlayer$Event;

    invoke-virtual {p0, p1}, Lorg/videolan/libvlc/VlcMediaPlayer;->onEvent(Lorg/videolan/libvlc/MediaPlayer$Event;)V

    return-void
.end method

.method public onNewVideoLayout(Lorg/videolan/libvlc/IVLCVout;IIIIII)V
    .locals 0

    return-void
.end method

.method public onSurfacesCreated(Lorg/videolan/libvlc/IVLCVout;)V
    .locals 0

    return-void
.end method

.method public onSurfacesDestroyed(Lorg/videolan/libvlc/IVLCVout;)V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pause "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->pause()V

    :cond_0
    const-string p0, "pause }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public prepare()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "prepare {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsprepareing:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    invoke-direct {p0, v1}, Lorg/videolan/libvlc/VlcMediaPlayer;->initMediaPlayer(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "prepare "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public prepareAsync()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "prepareAsync {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsprepareing:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    invoke-direct {p0, v1}, Lorg/videolan/libvlc/VlcMediaPlayer;->initMediaPlayer(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "prepareAsync "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public release()V
    .locals 3

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mReleaseMediaPlayer:Z

    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->ReleasePlayer()V

    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->resetListeners()V

    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesView:Landroid/view/SurfaceView;

    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesTextureView:Landroid/view/TextureView;

    :cond_0
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    const/4 v0, -0x1

    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFd:I

    :cond_1
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v0, "release }"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public reset()V
    .locals 3

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reset "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsReseting:Z

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mReleaseMediaPlayer:Z

    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lorg/videolan/libvlc/VlcMediaPlayer;->setVolume(FF)V

    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->ReleasePlayer()V

    :cond_0
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    const/4 v0, -0x1

    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFd:I

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsReseting:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVolume:F

    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v0, "reset }"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public seekTo(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v3, "seekTo "

    const-string v4, "-"

    invoke-static {p1, p2, v3, v4}, Lcom/xiaomi/accounts/a;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " {"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDoingShow:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "mDoingShow must do seekTo"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNotAccurateSeek:Z

    invoke-direct {p0, p1, p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->SeekProcessInner(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDoingShow:Z

    const-string p0, "seekTo }"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public selectTrack(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "selectTrack {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_5

    .line 3
    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVideoTracksCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 4
    iget-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v3}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTracksCount()I

    move-result v3

    sub-int/2addr v3, v2

    .line 5
    iget-object v4, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v4}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTracksCount()I

    move-result v4

    sub-int/2addr v4, v2

    if-ltz p1, :cond_0

    if-ge p1, v1, :cond_0

    .line 6
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, p1}, Lorg/videolan/libvlc/MediaPlayer;->setVideoTrack(I)Z

    goto :goto_0

    :cond_0
    if-lt p1, v1, :cond_1

    add-int v5, v1, v3

    if-ge p1, v5, :cond_1

    .line 7
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, p1}, Lorg/videolan/libvlc/MediaPlayer;->setAudioTrack(I)Z

    goto :goto_0

    :cond_1
    add-int/2addr v1, v3

    if-lt p1, v1, :cond_2

    add-int/2addr v1, v4

    if-ge p1, v1, :cond_2

    .line 8
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, p1}, Lorg/videolan/libvlc/MediaPlayer;->setSpuTrack(I)Z

    goto :goto_0

    .line 9
    :cond_2
    const-string p1, "unknown track index"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :goto_0
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v3

    iget-wide v5, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeekTime:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_5

    .line 11
    :cond_3
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lorg/videolan/libvlc/VlcMediaPlayer;->seekTo(J)V

    goto :goto_1

    .line 13
    :cond_4
    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedseek:Z

    .line 14
    :cond_5
    :goto_1
    const-string p0, "selectTrack }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public selectTrack(IIZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 15
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "selectTrack: "

    const-string v2, "-"

    .line 16
    invoke-static {p1, p2, v1, v2, v2}, LB/c;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 17
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_7

    .line 19
    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVideoTracksCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 20
    iget-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v3}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTracksCount()I

    move-result v3

    sub-int/2addr v3, v2

    .line 21
    iget-object v4, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v4}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTracksCount()I

    move-result v4

    sub-int/2addr v4, v2

    if-ltz p1, :cond_0

    if-ge p1, v1, :cond_0

    .line 22
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/MediaPlayer;->setVideoTrack(I)Z

    goto :goto_0

    :cond_0
    if-lt p1, v1, :cond_1

    add-int v5, v1, v3

    if-ge p1, v5, :cond_1

    .line 23
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/MediaPlayer;->setAudioTrack(I)Z

    goto :goto_0

    :cond_1
    add-int/2addr v1, v3

    if-lt p1, v1, :cond_6

    add-int/2addr v1, v4

    if-ge p1, v1, :cond_6

    .line 24
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/MediaPlayer;->setSpuTrack(I)Z

    .line 25
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "current: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", last: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeekTime:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", isplay: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->isPlaying()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide p1

    iget-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeekTime:J

    cmp-long p1, p1, v3

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide p1

    const-wide/16 v3, 0x0

    cmp-long p1, p1, v3

    if-nez p1, :cond_5

    .line 29
    :cond_2
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    .line 30
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->seekTo(J)V

    goto :goto_1

    .line 31
    :cond_3
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->accurateSeekTo(J)V

    goto :goto_1

    .line 32
    :cond_4
    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedseek:Z

    .line 33
    :cond_5
    :goto_1
    const-string p0, "selectTrack }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 34
    :cond_6
    const-string p0, "unknown track index"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_2
    return-void
.end method

.method public setAudioAttributes(Landroid/media/AudioAttributes;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "setAudioAttributes {"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "setAudioAttributes }"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setAudioSessionId(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "setAudioSessionId {"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "setAudioSessionId }"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 0

    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "setAudioStreamType {"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "setAudioStreamType }"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/videolan/libvlc/VlcMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 10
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

    .line 2
    const-string v0, "setDataSource SecurityException "

    const-string v1, "setDataSource IOException "

    if-eqz p1, :cond_8

    .line 3
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    .line 5
    const-string v3, "file"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lorg/videolan/libvlc/VlcMediaPlayer;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 7
    :cond_0
    const-string v3, "content"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "settings"

    .line 8
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    invoke-static {p2}, Landroid/media/RingtoneManager;->getDefaultType(Landroid/net/Uri;)I

    move-result p2

    .line 10
    invoke-static {p1, p2}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string p1, "Failed to resolve default ringtone"

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 13
    const-string v3, "r"

    invoke-virtual {p1, p2, v3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_4

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V

    :cond_3
    return-void

    .line 15
    :cond_4
    :try_start_1
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gez p1, :cond_5

    .line 16
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lorg/videolan/libvlc/VlcMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;Ljava/util/Map;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_4

    .line 17
    :cond_5
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v5

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v7

    move-object v3, p0

    move-object v9, p3

    invoke-virtual/range {v3 .. v9}, Lorg/videolan/libvlc/VlcMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJLjava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :goto_1
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void

    .line 19
    :goto_2
    :try_start_2
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_6

    .line 20
    :goto_3
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_5

    .line 21
    :goto_4
    :try_start_3
    sget-object v1, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_6

    goto :goto_3

    .line 22
    :cond_6
    :goto_5
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lorg/videolan/libvlc/VlcMediaPlayer;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :goto_6
    if-eqz v2, :cond_7

    .line 23
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 24
    :cond_7
    throw p0

    .line 25
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "context param can not be null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, p1, v0}, Lorg/videolan/libvlc/VlcMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;Ljava/util/Map;)V

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;JJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 39
    invoke-virtual/range {v0 .. v6}, Lorg/videolan/libvlc/VlcMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJLjava/util/Map;)V

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;JJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/FileDescriptor;",
            "JJ",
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
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 40
    invoke-virtual {p0, p1, p6}, Lorg/videolan/libvlc/VlcMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;Ljava/util/Map;)V

    .line 41
    iput-wide p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOffset:J

    .line 42
    iput-wide p4, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLength:J

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/FileDescriptor;",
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
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 44
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setDataSource fd "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    invoke-direct {p0, p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->parseHeader(Ljava/util/Map;)V

    const/4 p2, 0x3

    .line 46
    iput p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    .line 47
    iget-object p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    if-eqz p2, :cond_0

    .line 48
    :try_start_0
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p2, 0x0

    .line 49
    iput-object p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    const/4 p2, -0x1

    .line 50
    iput p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFd:I

    .line 51
    :cond_0
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    .line 52
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result p1

    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFd:I

    .line 53
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "setDataSource }"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, p1, v0}, Lorg/videolan/libvlc/VlcMediaPlayer;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setDataSource(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 26
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setDataSource path "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    invoke-direct {p0, p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->parseHeader(Ljava/util/Map;)V

    .line 28
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    .line 30
    iput v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    .line 31
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPath:Ljava/lang/String;

    goto :goto_1

    .line 32
    :cond_0
    const-string v1, "http"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "https"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 33
    :cond_1
    iput v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    .line 34
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPath:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 35
    iput p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    .line 36
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mUri:Landroid/net/Uri;

    .line 37
    :goto_1
    const-string p0, "setDataSource }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setDataSource(Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 54
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "interface setDataSource with IMediaDataSource is not implement, please use other setDataSource instead"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 4

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setDisplay "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " {"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    iget-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1}, Lorg/videolan/libvlc/IVLCVout;->areViewsAttached()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->removeCallback(Lorg/videolan/libvlc/IVLCVout$Callback;)V

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1}, Lorg/videolan/libvlc/IVLCVout;->detachViews()V

    :cond_0
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-interface {v1, v3, p1}, Lorg/videolan/libvlc/IVLCVout;->setVideoSurface(Landroid/view/Surface;Landroid/view/SurfaceHolder;)V

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->addCallback(Lorg/videolan/libvlc/IVLCVout$Callback;)V

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->attachViews(Lorg/videolan/libvlc/IVLCVout$OnNewVideoLayoutListener;)V

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lorg/videolan/libvlc/MediaPlayer;->setSurface(Z)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->removeCallback(Lorg/videolan/libvlc/IVLCVout$Callback;)V

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1}, Lorg/videolan/libvlc/IVLCVout;->detachViews()V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setKeepInBackground(Z)V
    .locals 0

    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "setKeepInBackground {"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "setKeepInBackground }"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setLogEnabled(Z)V
    .locals 0

    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "setLogEnabled {"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "setLogEnabled }"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "setLooping {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lorg/videolan/libvlc/MediaPlayer;->setLooping(Z)Z

    iput-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLoop:Z

    :cond_0
    const-string p0, "setLooping }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setPcmDataSize(I)V
    .locals 0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPcmByteBuffer:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p0, p1}, Lorg/videolan/libvlc/MediaPlayer;->setPcmByteBuffer(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 0

    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "setScreenOnWhilePlaying {"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "setScreenOnWhilePlaying }"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setSeamlessLooping(Z)V
    .locals 3

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "setSeamlessLooping {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeamlessLoop:Z

    if-eq v2, p1, :cond_0

    invoke-virtual {v1, p1}, Lorg/videolan/libvlc/MediaPlayer;->setSeamlessLooping(Z)Z

    iput-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeamlessLoop:Z

    :cond_0
    const-string p0, "setSeamlessLooping }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setSlowMotionTime(JJ)V
    .locals 2

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "setSlowMotionTime {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/videolan/libvlc/MediaPlayer;->setSlowMotionTime(JJ)Z

    :cond_0
    const-string p0, "setSlowMotionTime }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setSpeed(F)V
    .locals 3

    const v0, 0x3e73b646    # 0.238f

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const v0, 0x3e86a7f0    # 0.263f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/high16 p1, 0x3e800000    # 0.25f

    goto :goto_0

    :cond_0
    const v0, 0x3df5c28f    # 0.12f

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_1

    const v0, 0x3e072b02    # 0.132f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    const/high16 p1, 0x3e000000    # 0.125f

    :cond_1
    :goto_0
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setSpeed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lorg/videolan/libvlc/MediaPlayer;->setRate(F)V

    :cond_2
    const-string p0, "setSpeed }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 3

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setSurface "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1}, Lorg/videolan/libvlc/IVLCVout;->areViewsAttached()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->removeCallback(Lorg/videolan/libvlc/IVLCVout$Callback;)V

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1}, Lorg/videolan/libvlc/IVLCVout;->detachViews()V

    :cond_0
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Lorg/videolan/libvlc/IVLCVout;->setVideoSurface(Landroid/view/Surface;Landroid/view/SurfaceHolder;)V

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->addCallback(Lorg/videolan/libvlc/IVLCVout$Callback;)V

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->attachViews(Lorg/videolan/libvlc/IVLCVout$OnNewVideoLayoutListener;)V

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/videolan/libvlc/MediaPlayer;->setSurface(Z)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->removeCallback(Lorg/videolan/libvlc/IVLCVout$Callback;)V

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1}, Lorg/videolan/libvlc/IVLCVout;->detachViews()V

    :cond_2
    :goto_0
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    const-string p0, "setSurface }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setSyncPlayTime(J)V
    .locals 5

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "syncplaytest setSyncPlayTime to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-wide p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlayTime:J

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_1

    const-wide/16 v3, 0x1388

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->setSyncPlayTimeInner()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "syncplaytest setSyncPlayTime seek first"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlaySeekTime:J

    const-wide/16 v1, 0xbb8

    add-long/2addr p1, v1

    invoke-virtual {p0, p1, p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->seekTo(J)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedSyncPlay:Z

    :goto_1
    const-string p0, "syncplaytest setSyncPlayTime }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setTimedTextDelay(J)V
    .locals 2

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "setTimedTextDelay {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lorg/videolan/libvlc/MediaPlayer;->setSpuDelay(J)Z

    :cond_0
    const-string p0, "setTimedTextDelay }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setTimedTextView(Landroid/view/SurfaceView;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setTimedTextView surfaceView "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesView:Landroid/view/SurfaceView;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object p0

    invoke-interface {p0, p1}, Lorg/videolan/libvlc/IVLCVout;->setSubtitlesView(Landroid/view/SurfaceView;)V

    goto :goto_0

    .line 5
    :cond_0
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesView:Landroid/view/SurfaceView;

    .line 6
    :cond_1
    :goto_0
    const-string p0, "setTimedTextView }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setTimedTextView(Landroid/view/TextureView;)V
    .locals 3

    .line 7
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setTimedTextView textureView "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesTextureView:Landroid/view/TextureView;

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object p0

    invoke-interface {p0, p1}, Lorg/videolan/libvlc/IVLCVout;->setSubtitlesView(Landroid/view/TextureView;)V

    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesTextureView:Landroid/view/TextureView;

    .line 12
    :cond_1
    :goto_0
    const-string p0, "setTimedTextView }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setVolume(FF)V
    .locals 4

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setVolume "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-float v2, p1, p2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeThread:Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;

    invoke-virtual {v0, p1, p2}, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->setVolume(FF)V

    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 0

    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "setWakeMode {"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "setWakeMode }"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setXMC2CAesCtrParm([B[B)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    const/16 v2, 0x10

    if-eq v0, v2, :cond_0

    array-length v0, p1

    const/16 v3, 0x18

    if-eq v0, v3, :cond_0

    array-length v0, p1

    const/16 v3, 0x20

    if-eq v0, v3, :cond_0

    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "setXMC2CAesCtrParm, key is error, len must be(16/24/32), curlen: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    array-length v0, p2

    if-eq v0, v2, :cond_1

    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setXMC2CAesCtrParm, iv is error, len must be 16, curlen: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->xmc2c_aes_ctr_key:[B

    iput-object p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->xmc2c_aes_ctr_iv:[B

    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "setXMC2CAesCtrParm success"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public showFrameAtTime(J)V
    .locals 2

    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    :cond_0
    invoke-virtual {v0, p1, p2}, Lorg/videolan/libvlc/MediaPlayer;->showFrameAtTime(J)J

    iget-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDoingShow:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDoingShow:Z

    :cond_1
    return-void
.end method

.method public start()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v3, v4}, Lorg/videolan/libvlc/VlcMediaPlayer;->seekTo(J)V

    :cond_0
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->play()V

    iget-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedseek:Z

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedseek:Z

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lorg/videolan/libvlc/VlcMediaPlayer;->seekTo(J)V

    :cond_1
    const-string p0, "start }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public stop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "stop {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->stop()V

    :cond_0
    const-string p0, "stop }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public takeSnapShot(Ljava/lang/String;IIII)V
    .locals 7

    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "takeSnapShot {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsSnapShoting:Z

    if-eqz v1, :cond_0

    const-string p0, "SnapShoting, just return } "

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsSnapShoting:Z

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lorg/videolan/libvlc/MediaPlayer;->takeSnapShot(Ljava/lang/String;IIII)V

    :cond_1
    const-string p0, "takeSnapShot }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public updateViewpoint(FFFFFFZ)V
    .locals 8

    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lorg/videolan/libvlc/MediaPlayer;->updateViewpoint(FFFFFFZ)Z

    :cond_0
    return-void
.end method
