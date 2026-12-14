.class public Lorg/videolan/libvlc/VlcMediaPlayer;
.super Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;
.source "VlcMediaPlayer.java"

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

.field private mPlaceholderSurface:Lorg/videolan/libvlc/PlaceholderSurface;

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
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 122
    invoke-direct {p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;-><init>()V

    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsReseting:Z

    .line 93
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsprepareing:Z

    const/4 v1, 0x0

    .line 119
    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->xmc2c_aes_ctr_key:[B

    .line 120
    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->xmc2c_aes_ctr_iv:[B

    .line 123
    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v3, "VlcMediaPlayer {"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mContext:Landroid/content/Context;

    .line 125
    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    const-wide/16 v3, -0x1

    .line 126
    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDuration:J

    .line 127
    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    const-wide/16 v5, 0x0

    .line 128
    iput-wide v5, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J

    .line 129
    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mRenderedPicturePts:J

    .line 130
    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOffset:J

    .line 131
    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLength:J

    const/4 p1, -0x1

    .line 132
    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoWidth:I

    .line 133
    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoHeight:I

    .line 134
    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarNum:I

    .line 135
    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarDen:I

    .line 136
    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFd:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 137
    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVolume:F

    .line 138
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAiSlowMotion:Z

    .line 139
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsReseting:Z

    .line 140
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsprepareing:Z

    .line 141
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsBuffering:Z

    .line 142
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsSnapShoting:Z

    .line 143
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsVlcReleasing:Z

    .line 144
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFirstPicDisplayed:Z

    .line 145
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mHasVideo:Z

    .line 146
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mReleaseMediaPlayer:Z

    const/4 p1, 0x1

    .line 147
    iput-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsCloseToVsync:Z

    .line 148
    iput-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsBtWaiting:Z

    .line 149
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLoop:Z

    .line 150
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeamlessLoop:Z

    .line 151
    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCacheCount:I

    .line 152
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedSyncPlay:Z

    .line 153
    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlayTime:J

    .line 154
    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlaySeekTime:J

    .line 156
    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J

    .line 157
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDoingShow:Z

    .line 158
    iput-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z

    .line 159
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNotAccurateSeek:Z

    .line 160
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekRequest:Z

    .line 161
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 162
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 163
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeCondition:Ljava/util/concurrent/locks/Condition;

    .line 164
    new-instance p1, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;

    invoke-direct {p1, p0, v1}, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;-><init>(Lorg/videolan/libvlc/VlcMediaPlayer;Lorg/videolan/libvlc/VlcMediaPlayer$1;)V

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeThread:Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;

    .line 165
    const-string p0, "VlcMediaPlayer }"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private ReleasePlayer()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1156
    :goto_0
    iget-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsprepareing:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x8

    if-le v1, v2, :cond_0

    .line 1159
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsprepareing:Z

    :cond_0
    const-wide/16 v2, 0x32

    .line 1161
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1164
    :catch_0
    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v3, "not Prepared"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1168
    :cond_1
    :try_start_1
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "setVolumeThread quit begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1169
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1170
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeThread:Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->exit:Z

    .line 1171
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 1172
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1173
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeThread:Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    .line 1174
    const-string v1, "setVolumeThread quit end"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 1176
    :catch_1
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "main thread is interrupted while waiting volume thread done"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1178
    :goto_1
    invoke-direct {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->releaseMediaPlayer()V

    return-void
.end method

.method private SeekCompleteInner()V
    .locals 4

    const-wide/16 v0, 0x0

    .line 952
    iput-wide v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J

    .line 953
    iget-wide v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J

    iput-wide v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeekTime:J

    const/4 v2, 0x0

    .line 954
    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFirstPicDisplayed:Z

    .line 955
    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    iget-boolean v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNotAccurateSeek:Z

    invoke-virtual {v2, v0, v1, v3}, Lorg/videolan/libvlc/MediaPlayer;->setTime(JZ)J

    const-wide/16 v0, -0x1

    .line 956
    iput-wide v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J

    return-void
.end method

.method private SeekProcessInner(J)V
    .locals 5

    .line 960
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide p1, v0

    goto :goto_0

    .line 963
    :cond_0
    iget-wide v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDuration:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    cmp-long v4, p1, v2

    if-lez v4, :cond_1

    move-wide p1, v2

    .line 966
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 967
    iput-boolean v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    :cond_2
    const/4 v2, 0x1

    .line 968
    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekRequest:Z

    .line 969
    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 972
    :try_start_0
    iput-wide v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J

    .line 973
    iput-wide p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J

    .line 974
    iput-wide p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    .line 975
    iget-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z

    if-eqz v0, :cond_3

    .line 976
    iput-wide p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeekTime:J

    .line 977
    iput-boolean v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFirstPicDisplayed:Z

    .line 978
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    iget-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNotAccurateSeek:Z

    invoke-virtual {v0, p1, p2, v1}, Lorg/videolan/libvlc/MediaPlayer;->setTime(JZ)J

    const-wide/16 p1, -0x1

    .line 979
    iput-wide p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J

    .line 980
    iput-boolean v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 983
    :cond_3
    :goto_1
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :goto_2
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 984
    throw p1

    :cond_4
    :goto_3
    return-void
.end method

.method public static synthetic access$100(Lorg/videolan/libvlc/VlcMediaPlayer;)Lorg/videolan/libvlc/PlaceholderSurface;
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPlaceholderSurface:Lorg/videolan/libvlc/PlaceholderSurface;

    return-object p0
.end method

.method public static synthetic access$102(Lorg/videolan/libvlc/VlcMediaPlayer;Lorg/videolan/libvlc/PlaceholderSurface;)Lorg/videolan/libvlc/PlaceholderSurface;
    .locals 0

    .line 36
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPlaceholderSurface:Lorg/videolan/libvlc/PlaceholderSurface;

    return-object p1
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 36
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$302(Lorg/videolan/libvlc/VlcMediaPlayer;F)F
    .locals 0

    .line 36
    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVolume:F

    return p1
.end method

.method public static synthetic access$400(Lorg/videolan/libvlc/VlcMediaPlayer;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static synthetic access$500(Lorg/videolan/libvlc/VlcMediaPlayer;)Ljava/util/concurrent/locks/Condition;
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeCondition:Ljava/util/concurrent/locks/Condition;

    return-object p0
.end method

.method public static synthetic access$600(Lorg/videolan/libvlc/VlcMediaPlayer;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mReleaseMediaPlayer:Z

    return p0
.end method

.method public static synthetic access$700(Lorg/videolan/libvlc/VlcMediaPlayer;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekRequest:Z

    return p0
.end method

.method public static synthetic access$800(Lorg/videolan/libvlc/VlcMediaPlayer;)Lorg/videolan/libvlc/MediaPlayer;
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    return-object p0
.end method

.method private initMediaPlayer(Z)V
    .locals 8

    .line 417
    invoke-direct {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->releaseMediaPlayer()V

    const/4 p1, 0x0

    .line 418
    iput-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mReleaseMediaPlayer:Z

    .line 419
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeThread:Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object p1

    sget-object v0, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    if-ne p1, v0, :cond_0

    .line 420
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeThread:Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;

    const-string/jumbo v0, "vlc_set_volume"

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 421
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeThread:Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 423
    :cond_0
    new-instance p1, Lorg/videolan/libvlc/LibVLC;

    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1}, Lorg/videolan/libvlc/LibVLC;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLibVLC:Lorg/videolan/libvlc/LibVLC;

    .line 424
    iget-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsCloseToVsync:Z

    if-nez v0, :cond_1

    .line 425
    new-instance v0, Lorg/videolan/libvlc/MediaPlayer;

    invoke-direct {v0, p1}, Lorg/videolan/libvlc/MediaPlayer;-><init>(Lorg/videolan/libvlc/LibVLC;)V

    iput-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    goto :goto_0

    .line 427
    :cond_1
    new-instance v0, Lorg/videolan/libvlc/MediaPlayer;

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mContext:Landroid/content/Context;

    invoke-direct {v0, p1, v1}, Lorg/videolan/libvlc/MediaPlayer;-><init>(Lorg/videolan/libvlc/LibVLC;Landroid/content/Context;)V

    iput-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    .line 428
    :goto_0
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1, p0}, Lorg/videolan/libvlc/MediaPlayer;->setEventListener(Lorg/videolan/libvlc/MediaPlayer$EventListener;)V

    .line 429
    iget p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    .line 440
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "do not have a valid data source, please call setDataSource"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 437
    :cond_2
    new-instance p1, Lorg/videolan/libvlc/Media;

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLibVLC:Lorg/videolan/libvlc/LibVLC;

    iget v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFd:I

    iget-wide v4, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOffset:J

    iget-wide v6, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLength:J

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lorg/videolan/libvlc/Media;-><init>(Lorg/videolan/libvlc/LibVLC;IJJ)V

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    goto :goto_1

    .line 434
    :cond_3
    new-instance p1, Lorg/videolan/libvlc/Media;

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLibVLC:Lorg/videolan/libvlc/LibVLC;

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPath:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Lorg/videolan/libvlc/Media;-><init>(Lorg/videolan/libvlc/LibVLC;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    goto :goto_1

    .line 431
    :cond_4
    new-instance p1, Lorg/videolan/libvlc/Media;

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLibVLC:Lorg/videolan/libvlc/LibVLC;

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mUri:Landroid/net/Uri;

    invoke-direct {p1, v1, v2}, Lorg/videolan/libvlc/Media;-><init>(Lorg/videolan/libvlc/LibVLC;Landroid/net/Uri;)V

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    .line 443
    :goto_1
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    const-string v1, ":network-caching=2000"

    invoke-virtual {p1, v1}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    .line 444
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    const-string v1, ":file-caching=2000"

    invoke-virtual {p1, v1}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    .line 445
    iget-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPreferSoftDecoder:Z

    if-eqz p1, :cond_5

    .line 446
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    const-string v1, ":codec=avcodec,all"

    invoke-virtual {p1, v1}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    goto :goto_2

    .line 448
    :cond_5
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    const-string v1, ":codec=mediacodec_jni,all"

    invoke-virtual {p1, v1}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    .line 451
    :goto_2
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    invoke-virtual {p1, v1}, Lorg/videolan/libvlc/MediaPlayer;->setMedia(Lorg/videolan/libvlc/Media;)V

    .line 452
    iget-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAOpensles:Z

    if-eqz p1, :cond_6

    .line 453
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const-string v1, "opensles"

    invoke-virtual {p1, v1}, Lorg/videolan/libvlc/MediaPlayer;->setAudioOutput(Ljava/lang/String;)Z

    .line 454
    :cond_6
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesView:Landroid/view/SurfaceView;

    if-eqz p1, :cond_7

    .line 455
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object p1

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesView:Landroid/view/SurfaceView;

    invoke-interface {p1, v1}, Lorg/videolan/libvlc/IVLCVout;->setSubtitlesView(Landroid/view/SurfaceView;)V

    .line 456
    :cond_7
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesTextureView:Landroid/view/TextureView;

    if-eqz p1, :cond_8

    .line 457
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object p1

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesTextureView:Landroid/view/TextureView;

    invoke-interface {p1, v1}, Lorg/videolan/libvlc/IVLCVout;->setSubtitlesView(Landroid/view/TextureView;)V

    .line 458
    :cond_8
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    if-eqz p1, :cond_9

    .line 459
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object p1

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Lorg/videolan/libvlc/IVLCVout;->setVideoSurface(Landroid/view/Surface;Landroid/view/SurfaceHolder;)V

    .line 460
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object p1

    invoke-interface {p1, p0}, Lorg/videolan/libvlc/IVLCVout;->addCallback(Lorg/videolan/libvlc/IVLCVout$Callback;)V

    .line 461
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object p1

    invoke-interface {p1, p0}, Lorg/videolan/libvlc/IVLCVout;->attachViews(Lorg/videolan/libvlc/IVLCVout$OnNewVideoLayoutListener;)V

    .line 462
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1, v0}, Lorg/videolan/libvlc/MediaPlayer;->setSurface(Z)Z

    .line 465
    :cond_9
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->xmc2c_aes_ctr_key:[B

    if-eqz p1, :cond_a

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->xmc2c_aes_ctr_iv:[B

    if-eqz v1, :cond_a

    .line 466
    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v2, p1, v1}, Lorg/videolan/libvlc/MediaPlayer;->setXMC2CAesCtrParm([B[B)Z

    move-result p1

    if-eq p1, v0, :cond_a

    .line 468
    sget-object p1, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v0, "setXMC2CAesCtrParm to vlc error."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    :cond_a
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->play()V

    return-void
.end method

.method private parseHeader(Ljava/util/Map;)V
    .locals 16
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

    .line 170
    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVOpengl:Z

    const/4 v3, 0x1

    .line 171
    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsFSF:Z

    .line 172
    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsSlowMotion:Z

    .line 173
    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAOpensles:Z

    .line 174
    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPreferSoftDecoder:Z

    const-wide/16 v4, 0x0

    .line 181
    iput-wide v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSlowStartTime:J

    .line 182
    iput-wide v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSlowEndTime:J

    .line 183
    iput v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mRealFpsBeforeSlow:I

    .line 184
    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAiSlowMotion:Z

    .line 186
    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNoSubAutodetect:Z

    .line 187
    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIgnoreVideo:Z

    .line 188
    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIgnoreAudio:Z

    .line 189
    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEnableSyncPlay:Z

    .line 190
    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNormal120FPSVideo:Z

    .line 191
    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsEditSubtitle:Z

    const/4 v6, 0x0

    if-eqz v1, :cond_19

    .line 196
    const-string v7, "prefer-soft-decoder"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 197
    const-string v8, "1"

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_0

    .line 198
    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPreferSoftDecoder:Z

    .line 199
    :cond_0
    const-string v7, "codec-level"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_0

    :cond_1
    move v7, v2

    .line 202
    :goto_0
    const-string v9, "disable-codec-name"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 204
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v9, v6

    .line 205
    :goto_1
    const-string v10, "post-data"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 207
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v6

    .line 208
    :goto_2
    const-string v11, "adsave"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_4

    .line 210
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 211
    :cond_4
    const-string v11, "start-time"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_5

    .line 213
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    .line 214
    iput-wide v11, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    goto :goto_3

    :cond_5
    move-wide v11, v4

    .line 216
    :goto_3
    const-string v13, "prepare-paused"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_6

    .line 217
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v13

    if-nez v13, :cond_6

    move v13, v3

    goto :goto_4

    :cond_6
    move v13, v2

    .line 220
    :goto_4
    const-string v14, "slow-start-time"

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_7

    .line 222
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSlowStartTime:J

    .line 224
    :cond_7
    const-string v14, "slow-end-time"

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_8

    .line 226
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSlowEndTime:J

    .line 228
    :cond_8
    const-string v14, "realfps-before-slow"

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_9

    .line 230
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    iput v14, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mRealFpsBeforeSlow:I

    .line 232
    :cond_9
    const-string v14, "ai-slow-motion"

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_a

    .line 233
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v14

    if-nez v14, :cond_a

    .line 234
    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAiSlowMotion:Z

    .line 236
    :cond_a
    const-string v14, "input-slave"

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_b

    .line 238
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mInputSlave:Ljava/lang/String;

    .line 240
    :cond_b
    const-string v14, "pause-after-eof"

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_c

    .line 241
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v14

    if-nez v14, :cond_c

    move v14, v3

    goto :goto_5

    :cond_c
    move v14, v2

    .line 244
    :goto_5
    const-string v15, "audio-track"

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_d

    .line 246
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    iput v15, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAudioTracks:I

    .line 248
    :cond_d
    const-string/jumbo v15, "vlc-video-opengl"

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_e

    .line 250
    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVOpengl:Z

    .line 252
    :cond_e
    const-string v15, "fast-slow-fast"

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_f

    .line 255
    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsFSF:Z

    .line 256
    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsSlowMotion:Z

    .line 260
    :cond_f
    const-string v15, "closeto-vsync"

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    .line 261
    const-string v4, "0"

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_10

    .line 263
    sget-object v5, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v15, "close to vsync has been disable"

    invoke-static {v5, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsCloseToVsync:Z

    .line 268
    :cond_10
    const-string v5, "bt_audio_waiting"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_11

    .line 269
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_11

    .line 270
    sget-object v4, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v5, "first audio frame waiting has been disabled"

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    iput-boolean v2, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsBtWaiting:Z

    .line 274
    :cond_11
    const-string v2, "no-sub-autodetect"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 276
    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNoSubAutodetect:Z

    .line 278
    :cond_12
    const-string v2, "ignore-video"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_13

    .line 280
    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIgnoreVideo:Z

    .line 282
    :cond_13
    const-string v2, "ignore-audio"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_14

    .line 284
    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIgnoreAudio:Z

    .line 286
    :cond_14
    const-string v2, "enable-sync-play"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 288
    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEnableSyncPlay:Z

    .line 290
    :cond_15
    const-string v2, "is-normal-120fps-video"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 292
    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNormal120FPSVideo:Z

    .line 294
    :cond_16
    const-string v2, "is-edit-subtitle"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    .line 296
    iput-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsEditSubtitle:Z

    .line 298
    :cond_17
    const-string v2, "http-memory-cache-size"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, 0x100000

    mul-long/2addr v1, v3

    move-object v3, v6

    move-object v6, v9

    goto :goto_6

    :cond_18
    move-object v3, v6

    move-object v6, v9

    const-wide/16 v1, 0x0

    goto :goto_6

    :cond_19
    move v7, v2

    move v13, v7

    move v14, v13

    move-object v3, v6

    move-object v10, v3

    const-wide/16 v1, 0x0

    const-wide/16 v11, 0x0

    .line 303
    :goto_6
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    if-nez v4, :cond_1a

    .line 304
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x32

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    .line 305
    :cond_1a
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    if-eqz v4, :cond_1b

    .line 306
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 307
    :cond_1b
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_37

    .line 308
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "-vv"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--network-caching=2000"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--file-caching=2000"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--audio-time-stretch"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--no-volume-save"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--android-display-chroma"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "YV12"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--sub-notify"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--demux"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "avformat,any"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "avcodec-hurry-up"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--codec"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    iget-boolean v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPreferSoftDecoder:Z

    if-eqz v4, :cond_1c

    .line 321
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "avcodec,all"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 323
    :cond_1c
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "mediacodec_jni,all"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    :goto_7
    iget-boolean v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAOpensles:Z

    if-eqz v4, :cond_1d

    .line 325
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--aout=opensles,none"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 327
    :cond_1d
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--aout=android_audiotrack,none"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    :goto_8
    iget-boolean v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVOpengl:Z

    if-eqz v4, :cond_1e

    .line 329
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--vout=gles2,none"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 331
    :cond_1e
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--vout=android_display,none"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    :goto_9
    iget-boolean v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsFSF:Z

    if-eqz v4, :cond_1f

    .line 334
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--fast-slow-fast"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    :cond_1f
    iget-boolean v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsSlowMotion:Z

    if-eqz v4, :cond_20

    .line 337
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--is-slow-motion"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    :cond_20
    iget-boolean v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsCloseToVsync:Z

    if-eqz v4, :cond_21

    .line 340
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--closeto-vsync"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    :cond_21
    iget-boolean v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsBtWaiting:Z

    if-eqz v4, :cond_22

    .line 342
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--bt_audio_waiting"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    if-lez v7, :cond_23

    .line 344
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "--codec-level="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz v6, :cond_24

    .line 346
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--disable-codec-name"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v10, :cond_25

    .line 350
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--post-data"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    sget-object v4, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "http with post len: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", data: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    const-wide/16 v4, 0x0

    cmp-long v6, v11, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    if-eqz v6, :cond_26

    long-to-float v5, v11

    div-float/2addr v5, v4

    .line 357
    iget-object v6, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "--start-time="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    if-eqz v3, :cond_27

    .line 360
    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "--avio-options={phone-http-dumpstream-filename="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "}"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eqz v13, :cond_28

    .line 362
    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v5, "--start-paused"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    :cond_28
    iget-wide v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSlowStartTime:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-eqz v3, :cond_29

    long-to-float v3, v5

    div-float/2addr v3, v4

    .line 366
    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "--slow-start-time="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    :cond_29
    iget-wide v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSlowEndTime:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-eqz v3, :cond_2a

    long-to-float v3, v5

    div-float/2addr v3, v4

    .line 371
    iget-object v4, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "--slow-end-time="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    :cond_2a
    iget v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mRealFpsBeforeSlow:I

    if-eqz v3, :cond_2b

    .line 375
    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "--realfps-before-slow="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mRealFpsBeforeSlow:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    :cond_2b
    iget-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAiSlowMotion:Z

    if-eqz v3, :cond_2c

    .line 379
    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v4, "--ai-slow-motion"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    :cond_2c
    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mInputSlave:Ljava/lang/String;

    if-eqz v3, :cond_2d

    .line 382
    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "--input-slave="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mInputSlave:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    :cond_2d
    iget v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAudioTracks:I

    if-eqz v3, :cond_2e

    .line 386
    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "--audio-track="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mAudioTracks:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    if-eqz v14, :cond_2f

    .line 390
    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v4, "--play-and-pause"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    :cond_2f
    iget-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNoSubAutodetect:Z

    if-eqz v3, :cond_30

    .line 393
    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v4, "--no-sub-autodetect-file"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    :cond_30
    iget-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIgnoreVideo:Z

    if-eqz v3, :cond_31

    .line 396
    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v4, "--no-video"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    :cond_31
    iget-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIgnoreAudio:Z

    if-eqz v3, :cond_32

    .line 399
    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v4, "--no-audio"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    :cond_32
    iget-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEnableSyncPlay:Z

    if-eqz v3, :cond_33

    .line 402
    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v4, "--enable-sync-play"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    :cond_33
    iget-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNormal120FPSVideo:Z

    if-eqz v3, :cond_34

    .line 405
    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v4, "--is-normal-120fps-video"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    :cond_34
    iget-boolean v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsEditSubtitle:Z

    if-eqz v3, :cond_35

    .line 408
    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    const-string v4, "--is-edit-subtitle"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_36

    .line 410
    iget-object v3, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOptions:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "--http-memory-cache-size="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    :cond_36
    sget-object v1, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "is normal 120fps video: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNormal120FPSVideo:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    return-void
.end method

.method private releaseMediaPlayer()V
    .locals 4

    .line 476
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "releaseMediaPlayer {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 477
    iget-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsVlcReleasing:Z

    if-eqz v1, :cond_0

    .line 479
    const-string p0, "releaseMediaPlayer return  } "

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 482
    :cond_0
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x1

    .line 484
    :try_start_0
    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z

    const-wide/16 v2, -0x1

    .line 485
    iput-wide v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 487
    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x0

    .line 489
    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekRequest:Z

    .line 490
    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsVlcReleasing:Z

    .line 491
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 492
    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1}, Lorg/videolan/libvlc/IVLCVout;->areViewsAttached()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 493
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->removeCallback(Lorg/videolan/libvlc/IVLCVout$Callback;)V

    .line 494
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1}, Lorg/videolan/libvlc/IVLCVout;->detachViews()V

    .line 496
    :cond_1
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v3}, Lorg/videolan/libvlc/MediaPlayer;->setEventListener(Lorg/videolan/libvlc/MediaPlayer$EventListener;)V

    .line 497
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->release()V

    .line 498
    iput-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->xmc2c_aes_ctr_key:[B

    .line 499
    iput-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->xmc2c_aes_ctr_iv:[B

    .line 500
    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDoingShow:Z

    .line 501
    iput-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    .line 503
    :cond_2
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    if-eqz v1, :cond_3

    .line 504
    invoke-virtual {v1}, Lorg/videolan/libvlc/Media;->release()V

    .line 505
    iput-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    .line 507
    :cond_3
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLibVLC:Lorg/videolan/libvlc/LibVLC;

    if-eqz v1, :cond_4

    .line 508
    invoke-virtual {v1}, Lorg/videolan/libvlc/LibVLC;->release()V

    .line 509
    iput-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLibVLC:Lorg/videolan/libvlc/LibVLC;

    .line 511
    :cond_4
    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsVlcReleasing:Z

    .line 512
    const-string p0, "releaseMediaPlayer }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception v0

    .line 487
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 488
    throw v0
.end method

.method private setSyncPlayTimeInner()V
    .locals 9

    .line 1073
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "syncplaytest setSyncPlayTimeInner {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1074
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlayTime:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 1075
    iput-wide v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    .line 1077
    iget-wide v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlaySeekTime:J

    cmp-long v1, v1, v3

    const-wide/16 v5, -0x1

    if-lez v1, :cond_0

    .line 1078
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlaySeekTime:J

    sub-long v3, v1, v3

    .line 1079
    iput-wide v5, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlaySeekTime:J

    .line 1080
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "syncplaytest setSyncPlayTimeInner seek delay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1082
    :cond_0
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    iget-wide v7, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlayTime:J

    add-long/2addr v7, v3

    invoke-virtual {v1, v7, v8}, Lorg/videolan/libvlc/MediaPlayer;->setSyncPlayTime(J)V

    .line 1083
    iput-wide v5, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    .line 1084
    iput-wide v5, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlayTime:J

    goto :goto_0

    .line 1086
    :cond_1
    const-string p0, "syncplaytest failed to setSyncPlayTime"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1088
    :goto_0
    const-string p0, "syncplaytest setSyncPlayTimeInner }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public accurateSeekTo(J)V
    .locals 5

    .line 1013
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1015
    :try_start_0
    iget-wide v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1017
    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1019
    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "accurateSeekTo "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 1021
    iget-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDoingShow:Z

    if-nez v0, :cond_0

    return-void

    .line 1024
    :cond_0
    const-string v0, "mDoingShow must do accurateSeekTo"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x0

    .line 1027
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNotAccurateSeek:Z

    .line 1028
    invoke-direct {p0, p1, p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->SeekProcessInner(J)V

    .line 1029
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDoingShow:Z

    .line 1030
    const-string p0, "accurateSeekTo }"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p1

    .line 1017
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1018
    throw p1
.end method

.method public addTimedTextSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1848
    sget-object p2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v0, "addTimedTextSource {"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1849
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1850
    invoke-virtual {p0, v0, p1, v1}, Lorg/videolan/libvlc/MediaPlayer;->addSlave(ILjava/lang/String;Z)Z

    .line 1852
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

    .line 655
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeDataSource path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 656
    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    .line 657
    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    .line 661
    const-string v6, "start-time"

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 663
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 664
    iget-object v8, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 666
    :try_start_0
    iput-wide v6, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    .line 667
    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J

    .line 668
    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFirstPicDisplayed:Z

    const-wide/16 v8, -0x1

    .line 669
    iput-wide v8, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J

    .line 670
    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z

    .line 671
    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekRequest:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 673
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 674
    throw p1

    :cond_0
    move-wide v6, v3

    .line 676
    :goto_0
    const-string v1, "adsave"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 678
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-wide v6, v3

    .line 682
    :cond_2
    :goto_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 683
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    .line 684
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "file"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 689
    :cond_3
    new-instance p1, Lorg/videolan/libvlc/Media;

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLibVLC:Lorg/videolan/libvlc/LibVLC;

    invoke-direct {p1, v1, p2}, Lorg/videolan/libvlc/Media;-><init>(Lorg/videolan/libvlc/LibVLC;Landroid/net/Uri;)V

    .line 690
    iput v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    .line 691
    iput-object p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mUri:Landroid/net/Uri;

    goto :goto_3

    .line 685
    :cond_4
    :goto_2
    new-instance p2, Lorg/videolan/libvlc/Media;

    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLibVLC:Lorg/videolan/libvlc/LibVLC;

    invoke-direct {p2, v1, p1}, Lorg/videolan/libvlc/Media;-><init>(Lorg/videolan/libvlc/LibVLC;Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 686
    iput v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    .line 687
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPath:Ljava/lang/String;

    move-object p1, p2

    .line 693
    :goto_3
    const-string p2, ":network-caching=2000"

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    .line 694
    const-string p2, ":file-caching=2000"

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    .line 695
    iget-boolean p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPreferSoftDecoder:Z

    if-eqz p2, :cond_5

    .line 696
    const-string p2, ":codec=avcodec,all"

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    goto :goto_4

    .line 698
    :cond_5
    const-string p2, ":codec=mediacodec_jni,all"

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    :goto_4
    cmp-long p2, v6, v3

    if-eqz p2, :cond_6

    long-to-float p2, v6

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p2, v1

    .line 701
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ":start-time="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_7

    .line 704
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ":avio-options={phone-http-dumpstream-filename="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/Media;->addOption(Ljava/lang/String;)V

    .line 705
    :cond_7
    iget-object p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p2, p1}, Lorg/videolan/libvlc/MediaPlayer;->setMedia(Lorg/videolan/libvlc/Media;)V

    .line 706
    iget-object p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p2}, Lorg/videolan/libvlc/MediaPlayer;->play()V

    .line 708
    iget-object p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    if-eqz p2, :cond_8

    .line 709
    invoke-virtual {p2}, Lorg/videolan/libvlc/Media;->release()V

    .line 711
    :cond_8
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentMedia:Lorg/videolan/libvlc/Media;

    .line 713
    :cond_9
    const-string p0, "changeDataSource }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public changeOutputSurface(Landroid/view/Surface;Z)Z
    .locals 3

    if-nez p1, :cond_0

    .line 757
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "changeOutputSurface, surface is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 762
    :cond_0
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeOutputSurface, surface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  needRenderOneFrame: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 764
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p0, p1, p2}, Lorg/videolan/libvlc/MediaPlayer;->SetOutputSurface(Landroid/view/Surface;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 766
    const-string p1, "changeOutputSurface success"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 768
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

    .line 1834
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "deselectTrack {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1835
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne p1, v1, :cond_0

    .line 1837
    invoke-virtual {p0, v2}, Lorg/videolan/libvlc/MediaPlayer;->setVideoTrack(I)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 1839
    invoke-virtual {p0, v2}, Lorg/videolan/libvlc/MediaPlayer;->setAudioTrack(I)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 1841
    invoke-virtual {p0, v2}, Lorg/videolan/libvlc/MediaPlayer;->setSpuTrack(I)Z

    .line 1844
    :cond_2
    :goto_0
    const-string p0, "deselectTrack }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public finalize()V
    .locals 2

    .line 1579
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "finalize {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 1580
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mReleaseMediaPlayer:Z

    .line 1581
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsReseting:Z

    if-nez v0, :cond_0

    .line 1582
    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mContext:Landroid/content/Context;

    .line 1583
    invoke-direct {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->releaseMediaPlayer()V

    .line 1584
    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->resetListeners()V

    .line 1585
    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    .line 1586
    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesView:Landroid/view/SurfaceView;

    .line 1587
    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesTextureView:Landroid/view/TextureView;

    .line 1590
    :cond_0
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_1

    .line 1592
    :try_start_0
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1595
    :catch_0
    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    const/4 v0, -0x1

    .line 1596
    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFd:I

    :cond_1
    const/4 v0, 0x0

    .line 1598
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsprepareing:Z

    .line 1599
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v0, "finalize }"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getAudioSessionId()I
    .locals 1

    .line 1492
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v0, "getAudioSessionId {"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1493
    const-string v0, "getAudioSessionId }"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public getBitrate()J
    .locals 7

    .line 1138
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBitrate "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " {"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1140
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    .line 1141
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getBitrate()J

    move-result-wide v3

    const-wide/16 v5, 0x400

    div-long/2addr v3, v5

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    .line 1142
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 1109
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    .line 1110
    iget-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    cmp-long v5, v3, v1

    if-ltz v5, :cond_0

    move-wide v1, v3

    goto :goto_0

    .line 1113
    :cond_0
    iget-boolean v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeamlessLoop:Z

    if-eqz v3, :cond_2

    .line 1114
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->getLength()J

    move-result-wide v3

    .line 1115
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getTime()J

    move-result-wide v5

    cmp-long p0, v3, v1

    if-lez p0, :cond_1

    .line 1117
    rem-long/2addr v5, v3

    :cond_1
    move-wide v1, v5

    goto :goto_0

    .line 1120
    :cond_2
    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->getTime()J

    move-result-wide v1

    :cond_3
    :goto_0
    return-wide v1
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 3

    .line 635
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "getDataSource {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 637
    iget v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const-string p0, ""

    goto :goto_0

    .line 645
    :cond_0
    iget p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFd:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 642
    :cond_1
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPath:Ljava/lang/String;

    goto :goto_0

    .line 639
    :cond_2
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mUri:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    .line 650
    :goto_0
    const-string v1, "getDataSource }"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public getDuration()J
    .locals 5

    .line 1130
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDuration "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " {"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1131
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_0

    .line 1132
    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getLength()J

    move-result-wide v3

    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDuration:J

    .line 1133
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1134
    iget-wide v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDuration:J

    return-wide v0
.end method

.method public getMediaInfo()Ltv/danmaku/ijk/media/player/MediaInfo;
    .locals 1

    .line 1498
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v0, "getMediaInfo {"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1499
    const-string v0, "getMediaInfo }"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMimeType(I)Ljava/lang/String;
    .locals 0

    .line 1572
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    .line 1573
    invoke-virtual {p0, p1}, Lorg/videolan/libvlc/MediaPlayer;->getMimeType(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRenderedPicturePts()J
    .locals 5

    .line 1147
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRenderedPicturePts "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " {"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1148
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_0

    .line 1149
    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getRenderedPicturePts()J

    move-result-wide v3

    iput-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mRenderedPicturePts:J

    .line 1150
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mRenderedPicturePts:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1151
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

    .line 1752
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "getSelectedTrack {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1754
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 1763
    :cond_0
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTrack()I

    move-result p0

    goto :goto_1

    .line 1760
    :cond_1
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTrack()I

    move-result p0

    goto :goto_1

    .line 1757
    :cond_2
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getVideoTrack()I

    move-result p0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    .line 1767
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSelectedTrack "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 1536
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "getSpeed {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1538
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    .line 1539
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getRate()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 1541
    :goto_0
    const-string v1, "getSpeed }"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public getTimedTextDelay()J
    .locals 3

    .line 1554
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "getTimedTextDelay {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1556
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    .line 1557
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getSpuDelay()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    .line 1559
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

    .line 1691
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "getTrackInfo {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1692
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_6

    .line 1693
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1695
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVideoTracksCount()I

    move-result v1

    const-string v2, " name "

    const-string v3, "id "

    const/4 v4, 0x0

    if-lez v1, :cond_1

    .line 1696
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVideoTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1699
    array-length v5, v1

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v1, v6

    .line 1700
    iget v8, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    if-gez v8, :cond_0

    goto :goto_1

    .line 1702
    :cond_0
    new-instance v8, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;

    invoke-direct {v8}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;-><init>()V

    .line 1703
    iget-object v9, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setLanguage(Ljava/lang/String;)V

    const/4 v9, 0x1

    .line 1704
    invoke-virtual {v8, v9}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setTrackType(I)V

    .line 1705
    iget v9, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    invoke-virtual {v8, v9}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setRealTrackIndex(I)V

    .line 1706
    sget-object v9, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1707
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 1711
    :cond_1
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTracksCount()I

    move-result v1

    if-lez v1, :cond_3

    .line 1712
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1715
    array-length v5, v1

    move v6, v4

    :goto_2
    if-ge v6, v5, :cond_3

    aget-object v7, v1, v6

    .line 1716
    iget v8, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    if-gez v8, :cond_2

    goto :goto_3

    .line 1718
    :cond_2
    new-instance v8, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;

    invoke-direct {v8}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;-><init>()V

    .line 1719
    iget-object v9, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setLanguage(Ljava/lang/String;)V

    const/4 v9, 0x2

    .line 1720
    invoke-virtual {v8, v9}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setTrackType(I)V

    .line 1721
    iget v9, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    invoke-virtual {v8, v9}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setRealTrackIndex(I)V

    .line 1722
    sget-object v9, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1723
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 1727
    :cond_3
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTracksCount()I

    move-result v1

    if-lez v1, :cond_5

    .line 1728
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTracks()[Lorg/videolan/libvlc/MediaPlayer$TrackDescription;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 1731
    array-length v1, p0

    :goto_4
    if-ge v4, v1, :cond_5

    aget-object v5, p0, v4

    .line 1732
    iget v6, v5, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    if-gez v6, :cond_4

    goto :goto_5

    .line 1734
    :cond_4
    new-instance v6, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;

    invoke-direct {v6}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;-><init>()V

    .line 1735
    iget-object v7, v5, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setLanguage(Ljava/lang/String;)V

    const/4 v7, 0x3

    .line 1736
    invoke-virtual {v6, v7}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setTrackType(I)V

    .line 1737
    iget v7, v5, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    invoke-virtual {v6, v7}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->setRealTrackIndex(I)V

    .line 1738
    sget-object v7, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v5, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->id:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lorg/videolan/libvlc/MediaPlayer$TrackDescription;->name:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1739
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 1743
    :cond_5
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "getTrackInfo success }"

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1744
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ltv/danmaku/ijk/media/player/misc/ITrackInfo;

    return-object p0

    .line 1747
    :cond_6
    const-string p0, "getTrackInfo failed }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public getVideoHeight()I
    .locals 3

    .line 887
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getVideoHeight "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 888
    iget p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoHeight:I

    return p0
.end method

.method public getVideoSarDen()I
    .locals 3

    .line 897
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getVideoSarDen "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarDen:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 898
    iget p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarDen:I

    return p0
.end method

.method public getVideoSarNum()I
    .locals 3

    .line 892
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getVideoSarNum "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarNum:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 893
    iget p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarNum:I

    return p0
.end method

.method public getVideoWidth()I
    .locals 3

    .line 882
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getVideoWidth "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 883
    iget p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoWidth:I

    return p0
.end method

.method public getVolume()I
    .locals 2

    .line 1477
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "getVolume {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1479
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    .line 1480
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->getVolume()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    .line 1482
    :goto_0
    const-string v1, "getVolume }"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public isDvProfile10()Z
    .locals 3

    .line 922
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "isDvProfile10:{"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 924
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    .line 925
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->isDvProfile10()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 927
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isDvProfile10: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public isDvProfile5()Z
    .locals 3

    .line 912
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "isDvProfile5:{"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 914
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    .line 915
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->isDvProfile5()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 917
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isDvProfile5: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public isDvVideo()Z
    .locals 3

    .line 932
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "isDvVideo:{"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 934
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    .line 935
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->isDvVideo()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 937
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isDvVideo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 1330
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "isLooping {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1332
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    .line 1333
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->isLooping()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1335
    :goto_0
    const-string v1, "isLooping }"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public isPlayable()Z
    .locals 1

    .line 1509
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v0, "isPlayable {"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1510
    const-string v0, "isPlayable }"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public isPlaying()Z
    .locals 1

    .line 904
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsReseting:Z

    if-nez p0, :cond_0

    .line 905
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

    .line 1349
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "isSeamLessLooping {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1351
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_0

    .line 1352
    iget-boolean p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeamlessLoop:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1354
    :goto_0
    const-string v1, "isSeamLessLooping }"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public isSoftwareVideoDecoder()Z
    .locals 2

    .line 1359
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "isSoftwareVideoDecoder {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1361
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    .line 1362
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->isSoftwareVideoDecoder()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1364
    :goto_0
    const-string v1, "isSoftwareVideoDecoder }"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public onEvent(Lorg/videolan/libvlc/MediaPlayer$Event;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1885
    iget v2, v0, Lorg/videolan/libvlc/VLCEvent;->type:I

    const-string v5, " duration "

    const-string v6, " currentposition "

    const-wide/16 v7, 0xbb8

    const-string v9, " "

    const-string v11, "http"

    const-wide/16 v12, -0x1

    const-wide/16 v14, 0x0

    const/4 v10, 0x1

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    .line 2180
    :pswitch_0
    sget-object v1, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onEvent unhandled event "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lorg/videolan/libvlc/VLCEvent;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    .line 2176
    :pswitch_1
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive VideoDecoderError"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x186ad

    .line 2177
    invoke-virtual {v1, v0, v3}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_6

    .line 2172
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getCacheCount()I

    move-result v0

    iput v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mCacheCount:I

    .line 2173
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onEvent receive CacheCount "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mCacheCount:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    .line 2163
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getDownloadSpeed()J

    move-result-wide v4

    .line 2164
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onEvent receive DownloadSpeed "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x186ab

    long-to-int v2, v4

    .line 2165
    invoke-virtual {v1, v0, v2}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 2166
    iget v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mCacheCount:I

    if-lez v0, :cond_11

    const v2, 0x186ac

    .line 2167
    invoke-virtual {v1, v2, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 2168
    iput v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mCacheCount:I

    goto/16 :goto_6

    .line 2056
    :pswitch_4
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive Malformed"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x3ef

    .line 2057
    invoke-virtual {v1, v0, v3}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnError(II)Z

    goto/16 :goto_6

    .line 1950
    :pswitch_5
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive Decoder Wait Done"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1951
    iget-object v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1953
    :try_start_0
    iget-wide v4, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J

    cmp-long v2, v4, v12

    if-nez v2, :cond_0

    .line 1954
    iput-boolean v10, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z

    .line 1955
    iget-boolean v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedSyncPlay:Z

    if-eqz v2, :cond_1

    .line 1956
    const-string v2, "syncplaytest  seek done"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1957
    invoke-direct/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->setSyncPlayTimeInner()V

    .line 1958
    iput-boolean v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedSyncPlay:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 1962
    :cond_0
    invoke-direct/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->SeekCompleteInner()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1964
    :cond_1
    :goto_0
    iget-object v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_6

    :goto_1
    iget-object v1, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1965
    throw v0

    .line 2159
    :pswitch_6
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive DisableAudio"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x186aa

    .line 2160
    invoke-virtual {v1, v0, v3}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_6

    .line 2155
    :pswitch_7
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive DisableVideo"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x186a9

    .line 2156
    invoke-virtual {v1, v0, v3}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_6

    .line 2148
    :pswitch_8
    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v4, "onEvent receive SnapShot"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2149
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getSnapShot()I

    move-result v0

    .line 2150
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onEvent receive SnapShot "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v2, 0x186a8

    .line 2151
    invoke-virtual {v1, v2, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 2152
    iput-boolean v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsSnapShoting:Z

    goto/16 :goto_6

    .line 2136
    :pswitch_9
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive RePlay"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2137
    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getDuration()J

    move-result-wide v12

    .line 2138
    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v3

    cmp-long v9, v12, v14

    if-lez v9, :cond_2

    sub-long v14, v12, v3

    cmp-long v7, v14, v7

    if-lez v7, :cond_3

    .line 2139
    iget-object v7, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mUri:Landroid/net/Uri;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    iget-boolean v7, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mLoop:Z

    if-nez v7, :cond_3

    .line 2140
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x2779

    .line 2141
    invoke-virtual {v1, v10, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnError(II)Z

    goto/16 :goto_6

    :cond_3
    const v0, 0x186a5

    const/4 v2, 0x0

    .line 2143
    invoke-virtual {v1, v0, v2}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_6

    .line 2123
    :pswitch_a
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive Reload"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2124
    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 2126
    const-string v2, "Force seek for reload"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2127
    iput-boolean v10, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNotAccurateSeek:Z

    .line 2128
    iput-boolean v10, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z

    .line 2129
    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lorg/videolan/libvlc/VlcMediaPlayer;->SeekProcessInner(J)V

    goto/16 :goto_6

    .line 2131
    :cond_4
    iput-boolean v10, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedseek:Z

    goto/16 :goto_6

    .line 2096
    :pswitch_b
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v3, "onEvent receive EofPaused"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2097
    iput-boolean v10, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    .line 2098
    iget-object v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2100
    :try_start_1
    iput-boolean v10, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z

    .line 2101
    iput-wide v12, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeek:J

    .line 2102
    iget-boolean v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekRequest:Z

    if-eqz v3, :cond_5

    .line 2103
    iput-wide v12, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    .line 2104
    iput-wide v14, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J

    const/4 v2, 0x0

    .line 2105
    iput-boolean v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekRequest:Z

    .line 2106
    invoke-virtual/range {p0 .. p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnSeekComplete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    .line 2109
    :cond_5
    :goto_2
    iget-object v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2111
    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getDuration()J

    move-result-wide v3

    .line 2112
    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v12

    cmp-long v9, v3, v14

    if-lez v9, :cond_6

    sub-long v14, v3, v12

    cmp-long v7, v14, v7

    if-lez v7, :cond_7

    .line 2113
    :cond_6
    iget-object v7, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mUri:Landroid/net/Uri;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 2114
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 2115
    iput-boolean v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    const/16 v0, -0x2779

    .line 2116
    invoke-virtual {v1, v10, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnError(II)Z

    goto/16 :goto_6

    .line 2118
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnCompletion()V

    goto/16 :goto_6

    .line 2109
    :goto_3
    iget-object v1, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2110
    throw v0

    .line 2080
    :pswitch_c
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getCacheChanged()J

    goto/16 :goto_6

    .line 2072
    :pswitch_d
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onEvent receive AudioTrackCreated mVolume:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVolume:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2073
    iget v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVolume:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_8

    .line 2074
    invoke-virtual {v1, v0, v0}, Lorg/videolan/libvlc/VlcMediaPlayer;->setVolume(FF)V

    .line 2075
    :cond_8
    iget-boolean v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mHasVideo:Z

    if-nez v0, :cond_11

    iget v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVolume:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2076
    invoke-virtual {v1, v0, v0}, Lorg/videolan/libvlc/VlcMediaPlayer;->setVolume(FF)V

    goto/16 :goto_6

    .line 2068
    :pswitch_e
    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onEvent receive SubtitleLoad "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getSubtitleLoadStatus()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v2, 0x186a4

    .line 2069
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getSubtitleLoadStatus()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_6

    .line 2060
    :pswitch_f
    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onEvent receive Subtitle "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2061
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getSubtitleStart()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2062
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getSubtitleDuration()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2063
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getSubtitleText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2060
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2064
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

    .line 2065
    invoke-virtual {v1, v2}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnTimedText(Ltv/danmaku/ijk/media/player/misc/ITimedText;)V

    goto/16 :goto_6

    .line 1935
    :pswitch_10
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v3, "onEvent receive Prepared"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 1936
    iput-boolean v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsprepareing:Z

    .line 1937
    invoke-virtual/range {p0 .. p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnPrepared()V

    goto/16 :goto_6

    :pswitch_11
    move v0, v3

    .line 2052
    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v3, "onEvent receive Unsupported"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, -0x3f2

    .line 2053
    invoke-virtual {v1, v2, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnError(II)Z

    goto/16 :goto_6

    :pswitch_12
    move v0, v3

    .line 2048
    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v3, "onEvent receive LosePicSerious"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v2, 0x186a2

    .line 2049
    invoke-virtual {v1, v2, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_6

    .line 2040
    :pswitch_13
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getVideoWidth()I

    move-result v2

    iput v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoWidth:I

    .line 2041
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getVideoHeight()I

    move-result v2

    iput v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoHeight:I

    .line 2042
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getVideoSarNum()I

    move-result v2

    iput v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarNum:I

    .line 2043
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getVideoSarDen()I

    move-result v0

    iput v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarDen:I

    .line 2044
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onEvent receive VideoSize "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoWidth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoHeight:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarNum:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarDen:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2045
    iget v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoWidth:I

    iget v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVideoHeight:I

    iget v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarNum:I

    iget v4, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSarDen:I

    invoke-virtual {v1, v0, v2, v3, v4}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    goto/16 :goto_6

    .line 2032
    :pswitch_14
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v3, "onEvent receive FirstPicDisplay"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2033
    iget v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mVolume:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v0, v0, v3

    if-nez v0, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2034
    invoke-virtual {v1, v0, v0}, Lorg/videolan/libvlc/VlcMediaPlayer;->setVolume(FF)V

    .line 2036
    :cond_9
    iput-boolean v10, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mFirstPicDisplayed:Z

    const v0, 0x186a1

    const/4 v2, 0x0

    .line 2037
    invoke-virtual {v1, v0, v2}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_6

    .line 2014
    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getEsChangedType()I

    move-result v2

    .line 2015
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getEsChangedID()I

    move-result v0

    .line 2016
    sget-object v3, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onEvent receive ES "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v2, v10, :cond_a

    const v2, 0x186a6

    .line 2018
    invoke-virtual {v1, v2, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_6

    :cond_a
    const/4 v3, 0x2

    if-ne v2, v3, :cond_11

    const v2, 0x186a7

    .line 2020
    invoke-virtual {v1, v2, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto/16 :goto_6

    .line 2007
    :pswitch_16
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getVoutCount()I

    move-result v0

    .line 2008
    iput-boolean v10, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mHasVideo:Z

    .line 2009
    sget-object v1, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onEvent receive Vout "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    .line 1999
    :pswitch_17
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getLengthChanged()J

    move-result-wide v2

    iput-wide v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mDuration:J

    .line 2000
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onEvent receive LengthChanged "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mDuration:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    .line 2028
    :pswitch_18
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getPausable()Z

    move-result v0

    .line 2029
    sget-object v1, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onEvent receive PausableChanged "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    .line 2024
    :pswitch_19
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getSeekable()Z

    move-result v0

    .line 2025
    sget-object v1, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onEvent receive SeekableChanged "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    .line 2003
    :pswitch_1a
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getPositionChanged()F

    goto/16 :goto_6

    .line 1968
    :pswitch_1b
    iget-object v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1970
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getTimeChanged()J

    move-result-wide v3

    .line 1977
    iget-wide v5, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    cmp-long v0, v5, v14

    const-wide/16 v5, 0x1

    if-ltz v0, :cond_c

    iget-wide v7, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J

    cmp-long v0, v7, v5

    if-lez v0, :cond_c

    iget-boolean v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekComplete:Z

    if-eqz v0, :cond_c

    .line 1978
    iget-boolean v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mHasVideo:Z

    if-eqz v0, :cond_b

    iget-boolean v7, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mFirstPicDisplayed:Z

    if-eqz v7, :cond_b

    .line 1979
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onEvent receive SeekComplete video "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1980
    iput-wide v12, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    .line 1981
    iput-wide v14, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J

    const/4 v0, 0x0

    .line 1982
    iput-boolean v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mFirstPicDisplayed:Z

    .line 1983
    iput-boolean v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekRequest:Z

    .line 1984
    invoke-virtual/range {p0 .. p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_b
    if-nez v0, :cond_c

    .line 1986
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onEvent receive SeekComplete audio "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1987
    iput-wide v12, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J

    .line 1988
    iput-wide v14, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J

    const/4 v0, 0x0

    .line 1989
    iput-boolean v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekRequest:Z

    .line 1990
    invoke-virtual/range {p0 .. p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    .line 1993
    :cond_c
    :goto_4
    iget-wide v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J

    add-long/2addr v2, v5

    iput-wide v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekCompleteConunt:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1995
    iget-object v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_6

    :goto_5
    iget-object v1, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1996
    throw v0

    .line 1903
    :pswitch_1c
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getErrorCode()I

    move-result v0

    .line 1904
    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onEvent receive EncounteredError "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1905
    invoke-virtual {v1, v10, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnError(II)Z

    goto/16 :goto_6

    .line 1891
    :pswitch_1d
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "onEvent receive EndReached"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1892
    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getDuration()J

    move-result-wide v2

    .line 1893
    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v12

    cmp-long v4, v2, v14

    if-lez v4, :cond_d

    sub-long v14, v2, v12

    cmp-long v4, v14, v7

    if-lez v4, :cond_e

    .line 1894
    :cond_d
    iget-object v4, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mUri:Landroid/net/Uri;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 1895
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x2779

    .line 1896
    invoke-virtual {v1, v10, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnError(II)Z

    goto/16 :goto_6

    .line 1898
    :cond_e
    invoke-virtual/range {p0 .. p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnCompletion()V

    goto/16 :goto_6

    .line 1946
    :pswitch_1e
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "onEvent receive Stopped"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 1943
    :pswitch_1f
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "onEvent receive Paused"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 1940
    :pswitch_20
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "onEvent receive playing"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 1911
    :pswitch_21
    invoke-virtual/range {p1 .. p1}, Lorg/videolan/libvlc/MediaPlayer$Event;->getBuffering()F

    move-result v0

    const/high16 v3, 0x42c80000    # 100.0f

    cmpl-float v3, v0, v3

    if-nez v3, :cond_f

    .line 1915
    iget-boolean v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsBuffering:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    .line 1917
    iput-boolean v0, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsBuffering:Z

    const/16 v2, 0x2be

    .line 1918
    invoke-virtual {v1, v2, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 1919
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "onEvent receive End Buffering"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 1924
    :cond_f
    iget-boolean v3, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsBuffering:Z

    if-nez v3, :cond_10

    invoke-virtual/range {p0 .. p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->isPlaying()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 1926
    sget-object v3, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v4, "onEvent receive Start Buffering"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1927
    iput-boolean v10, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsBuffering:Z

    const/16 v3, 0x2bd

    const/4 v2, 0x0

    .line 1928
    invoke-virtual {v1, v3, v2}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 1930
    :cond_10
    iget-object v2, v1, Lorg/videolan/libvlc/VlcMediaPlayer;->mUri:Landroid/net/Uri;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x186a3

    float-to-int v0, v0

    .line 1931
    invoke-virtual {v1, v2, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    goto :goto_6

    .line 1908
    :pswitch_22
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "onEvent receive Opening"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 1887
    :pswitch_23
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "onEvent receive MediaChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_a
        :pswitch_9
        :pswitch_0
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

    .line 36
    check-cast p1, Lorg/videolan/libvlc/MediaPlayer$Event;

    invoke-virtual {p0, p1}, Lorg/videolan/libvlc/VlcMediaPlayer;->onEvent(Lorg/videolan/libvlc/MediaPlayer$Event;)V

    return-void
.end method

.method public onNewVideoLayout(Lorg/videolan/libvlc/IVLCVout;IIIIII)V
    .locals 0

    .line 0
    return-void
.end method

.method public onSurfacesCreated(Lorg/videolan/libvlc/IVLCVout;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onSurfacesDestroyed(Lorg/videolan/libvlc/IVLCVout;)V
    .locals 0

    .line 0
    return-void
.end method

.method public pause()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 864
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pause "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 865
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    .line 866
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->pause()V

    .line 868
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

    .line 717
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "prepare {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    .line 718
    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsprepareing:Z

    const/4 v1, 0x0

    .line 719
    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    .line 720
    invoke-direct {p0, v1}, Lorg/videolan/libvlc/VlcMediaPlayer;->initMediaPlayer(Z)V

    .line 721
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepare "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 725
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "prepareAsync {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    .line 726
    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsprepareing:Z

    const/4 v2, 0x0

    .line 727
    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    .line 728
    invoke-direct {p0, v1}, Lorg/videolan/libvlc/VlcMediaPlayer;->initMediaPlayer(Z)V

    .line 729
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepareAsync "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 1182
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "release "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 1183
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mReleaseMediaPlayer:Z

    .line 1184
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1185
    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mContext:Landroid/content/Context;

    .line 1186
    invoke-direct {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->ReleasePlayer()V

    .line 1187
    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->resetListeners()V

    .line 1188
    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    .line 1189
    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesView:Landroid/view/SurfaceView;

    .line 1190
    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesTextureView:Landroid/view/TextureView;

    .line 1193
    :cond_0
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_1

    .line 1195
    :try_start_0
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1198
    :catch_0
    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    const/4 v0, -0x1

    .line 1199
    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFd:I

    .line 1201
    :cond_1
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v0, "release }"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public releaseAsync()V
    .locals 3

    .line 1213
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "releaseAsync "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1216
    iget-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mReleaseMediaPlayer:Z

    if-eqz v1, :cond_0

    .line 1217
    const-string p0, "releaseAsync: already releasing, return"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1220
    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mReleaseMediaPlayer:Z

    .line 1222
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_6

    .line 1224
    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1225
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->pause()V

    .line 1232
    :cond_1
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 1239
    :cond_2
    :try_start_0
    invoke-static {}, Lorg/videolan/libvlc/PlaceholderSurface;->newInstance()Lorg/videolan/libvlc/PlaceholderSurface;

    move-result-object v1

    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPlaceholderSurface:Lorg/videolan/libvlc/PlaceholderSurface;

    .line 1240
    const-string v1, "PlaceholderSurface created"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1241
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPlaceholderSurface:Lorg/videolan/libvlc/PlaceholderSurface;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lorg/videolan/libvlc/VlcMediaPlayer;->changeOutputSurface(Landroid/view/Surface;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    .line 1245
    const-string v1, "releaseAsync: changeOutputSurface failed, fallback to sync release"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1246
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPlaceholderSurface:Lorg/videolan/libvlc/PlaceholderSurface;

    if-eqz v0, :cond_3

    .line 1247
    invoke-virtual {v0}, Lorg/videolan/libvlc/PlaceholderSurface;->release()V

    .line 1248
    iput-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPlaceholderSurface:Lorg/videolan/libvlc/PlaceholderSurface;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 1250
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 1262
    :cond_4
    iput-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    .line 1263
    iput-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesView:Landroid/view/SurfaceView;

    .line 1264
    iput-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesTextureView:Landroid/view/TextureView;

    .line 1267
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lorg/videolan/libvlc/VlcMediaPlayer$1;

    invoke-direct {v2, p0}, Lorg/videolan/libvlc/VlcMediaPlayer$1;-><init>(Lorg/videolan/libvlc/VlcMediaPlayer;)V

    const-string p0, "VlcPlayer:ReleaseAsyncThread"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1282
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_3

    .line 1254
    :goto_1
    sget-object v1, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v2, "Failed to create PlaceholderSurface, releasing directly"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1256
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->release()V

    return-void

    .line 1233
    :cond_5
    :goto_2
    const-string v1, "releaseAsync: surface invalid, fallback to sync release"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1234
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->release()V

    return-void

    .line 1284
    :cond_6
    :goto_3
    const-string p0, "releaseAsync }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public reset()V
    .locals 3

    .line 1288
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reset "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 1289
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsReseting:Z

    .line 1290
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mReleaseMediaPlayer:Z

    .line 1291
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1292
    invoke-virtual {p0, v0, v0}, Lorg/videolan/libvlc/VlcMediaPlayer;->setVolume(FF)V

    .line 1293
    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mContext:Landroid/content/Context;

    .line 1294
    invoke-direct {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->ReleasePlayer()V

    .line 1297
    :cond_0
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_1

    .line 1299
    :try_start_0
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1302
    :catch_0
    iput-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    const/4 v0, -0x1

    .line 1303
    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFd:I

    :cond_1
    const/4 v0, 0x0

    .line 1305
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsReseting:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 1306
    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mVolume:F

    .line 1307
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

    .line 990
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 992
    :try_start_0
    iget-wide v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mCurrentPosition:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 994
    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 996
    sget-object v2, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "seekTo "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 998
    iget-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDoingShow:Z

    if-nez v0, :cond_0

    return-void

    .line 1001
    :cond_0
    const-string v0, "mDoingShow must do seekTo"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    .line 1004
    iput-boolean v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsNotAccurateSeek:Z

    .line 1005
    invoke-direct {p0, p1, p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->SeekProcessInner(J)V

    const/4 p1, 0x0

    .line 1006
    iput-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDoingShow:Z

    .line 1007
    const-string p0, "seekTo }"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p1

    .line 994
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeekLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 995
    throw p1
.end method

.method public selectTrack(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1772
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "selectTrack {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1773
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_5

    .line 1774
    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVideoTracksCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 1775
    iget-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v3}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTracksCount()I

    move-result v3

    sub-int/2addr v3, v2

    .line 1776
    iget-object v4, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v4}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTracksCount()I

    move-result v4

    sub-int/2addr v4, v2

    if-ltz p1, :cond_0

    if-ge p1, v1, :cond_0

    .line 1778
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, p1}, Lorg/videolan/libvlc/MediaPlayer;->setVideoTrack(I)Z

    goto :goto_0

    :cond_0
    if-lt p1, v1, :cond_1

    add-int v5, v1, v3

    if-ge p1, v5, :cond_1

    .line 1780
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, p1}, Lorg/videolan/libvlc/MediaPlayer;->setAudioTrack(I)Z

    goto :goto_0

    :cond_1
    add-int/2addr v1, v3

    if-lt p1, v1, :cond_2

    add-int/2addr v1, v4

    if-ge p1, v1, :cond_2

    .line 1782
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, p1}, Lorg/videolan/libvlc/MediaPlayer;->setSpuTrack(I)Z

    goto :goto_0

    .line 1784
    :cond_2
    const-string/jumbo p1, "unknown track index"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1787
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

    .line 1788
    :cond_3
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1789
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lorg/videolan/libvlc/VlcMediaPlayer;->seekTo(J)V

    goto :goto_1

    .line 1791
    :cond_4
    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedseek:Z

    .line 1795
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

    .line 1799
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "selectTrack: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1800
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_7

    .line 1801
    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVideoTracksCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 1802
    iget-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v3}, Lorg/videolan/libvlc/MediaPlayer;->getAudioTracksCount()I

    move-result v3

    sub-int/2addr v3, v2

    .line 1803
    iget-object v4, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v4}, Lorg/videolan/libvlc/MediaPlayer;->getSpuTracksCount()I

    move-result v4

    sub-int/2addr v4, v2

    if-ltz p1, :cond_0

    if-ge p1, v1, :cond_0

    .line 1805
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/MediaPlayer;->setVideoTrack(I)Z

    goto :goto_0

    :cond_0
    if-lt p1, v1, :cond_1

    add-int v5, v1, v3

    if-ge p1, v5, :cond_1

    .line 1807
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/MediaPlayer;->setAudioTrack(I)Z

    goto :goto_0

    :cond_1
    add-int/2addr v1, v3

    if-lt p1, v1, :cond_6

    add-int/2addr v1, v4

    if-ge p1, v1, :cond_6

    .line 1809
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {p1, p2}, Lorg/videolan/libvlc/MediaPlayer;->setSpuTrack(I)Z

    .line 1816
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "current: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", last: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLastSeekTime:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", isplay: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1817
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->isPlaying()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1816
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1819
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

    .line 1820
    :cond_2
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    .line 1822
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->seekTo(J)V

    goto :goto_1

    .line 1824
    :cond_3
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->accurateSeekTo(J)V

    goto :goto_1

    .line 1826
    :cond_4
    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedseek:Z

    .line 1829
    :cond_5
    :goto_1
    const-string p0, "selectTrack }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 1811
    :cond_6
    const-string/jumbo p0, "unknown track index"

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

    .line 1316
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "setAudioAttributes {"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1317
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

    .line 1487
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "setAudioSessionId {"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1488
    const-string p1, "setAudioSessionId }"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 0

    .line 1311
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "setAudioStreamType {"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1312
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

    .line 517
    invoke-virtual {p0, p1, p2, v0}, Lorg/videolan/libvlc/VlcMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 8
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

    if-eqz p1, :cond_8

    .line 526
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mContext:Landroid/content/Context;

    .line 527
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 528
    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 529
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lorg/videolan/libvlc/VlcMediaPlayer;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 531
    :cond_0
    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "settings"

    .line 532
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 535
    invoke-static {p2}, Landroid/media/RingtoneManager;->getDefaultType(Landroid/net/Uri;)I

    move-result p2

    .line 534
    invoke-static {p1, p2}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 537
    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string p1, "Failed to resolve default ringtone"

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 543
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 544
    const-string v1, "r"

    invoke-virtual {p1, p2, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_4

    if-eqz v0, :cond_3

    .line 563
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    :cond_3
    return-void

    .line 551
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gez p1, :cond_5

    .line 552
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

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

    .line 554
    :cond_5
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v5

    move-object v1, p0

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, Lorg/videolan/libvlc/VlcMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJLjava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 563
    :goto_1
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void

    .line 560
    :goto_2
    :try_start_2
    sget-object v1, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setDataSource IOException "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_6

    .line 563
    :goto_3
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_5

    .line 558
    :goto_4
    :try_start_3
    sget-object v1, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setDataSource SecurityException "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_6

    goto :goto_3

    .line 567
    :cond_6
    :goto_5
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lorg/videolan/libvlc/VlcMediaPlayer;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :goto_6
    if-eqz v0, :cond_7

    .line 563
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 565
    :cond_7
    throw p0

    .line 523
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

    .line 607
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

    .line 595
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

    .line 600
    invoke-virtual {p0, p1, p6}, Lorg/videolan/libvlc/VlcMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;Ljava/util/Map;)V

    .line 601
    iput-wide p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mOffset:J

    .line 602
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

    .line 612
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDataSource fd "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 613
    invoke-direct {p0, p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->parseHeader(Ljava/util/Map;)V

    const/4 p2, 0x3

    .line 614
    iput p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    .line 615
    iget-object p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    if-eqz p2, :cond_0

    .line 617
    :try_start_0
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p2, 0x0

    .line 620
    iput-object p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    const/4 p2, -0x1

    .line 621
    iput p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFd:I

    .line 623
    :cond_0
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFile:Landroid/os/ParcelFileDescriptor;

    .line 624
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result p1

    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mFd:I

    .line 625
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

    .line 590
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

    .line 572
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDataSource path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 573
    invoke-direct {p0, p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->parseHeader(Ljava/util/Map;)V

    .line 574
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    .line 575
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    .line 576
    iput v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    .line 577
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPath:Ljava/lang/String;

    goto :goto_1

    .line 578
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

    .line 582
    :cond_1
    iput v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    .line 583
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mPath:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 579
    iput p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSourceType:I

    .line 580
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mUri:Landroid/net/Uri;

    .line 585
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

    .line 631
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "interface setDataSource with IMediaDataSource is not implement, please use other setDataSource instead"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 733
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDisplay "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 734
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 736
    iget-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1}, Lorg/videolan/libvlc/IVLCVout;->areViewsAttached()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 737
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->removeCallback(Lorg/videolan/libvlc/IVLCVout$Callback;)V

    .line 738
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1}, Lorg/videolan/libvlc/IVLCVout;->detachViews()V

    .line 740
    :cond_0
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-interface {v1, v3, p1}, Lorg/videolan/libvlc/IVLCVout;->setVideoSurface(Landroid/view/Surface;Landroid/view/SurfaceHolder;)V

    .line 741
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->addCallback(Lorg/videolan/libvlc/IVLCVout$Callback;)V

    .line 742
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->attachViews(Lorg/videolan/libvlc/IVLCVout$OnNewVideoLayoutListener;)V

    .line 743
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lorg/videolan/libvlc/MediaPlayer;->setSurface(Z)Z

    goto :goto_0

    .line 745
    :cond_1
    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->removeCallback(Lorg/videolan/libvlc/IVLCVout$Callback;)V

    .line 746
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1}, Lorg/videolan/libvlc/IVLCVout;->detachViews()V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 749
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    .line 750
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 1515
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "setKeepInBackground {"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1516
    const-string p1, "setKeepInBackground }"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setLogEnabled(Z)V
    .locals 0

    .line 1504
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "setLogEnabled {"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1505
    const-string p1, "setLogEnabled }"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    .line 1321
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "setLooping {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1322
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_0

    .line 1323
    invoke-virtual {v1, p1}, Lorg/videolan/libvlc/MediaPlayer;->setLooping(Z)Z

    .line 1324
    iput-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mLoop:Z

    .line 1326
    :cond_0
    const-string p0, "setLooping }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setRequestedVideoRotation(I)V
    .locals 3

    .line 942
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setRequestedVideoRotation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 943
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/16 v1, 0x5a

    if-eq p1, v1, :cond_0

    const/16 v1, 0xb4

    if-eq p1, v1, :cond_0

    const/16 v1, 0x10e

    if-ne p1, v1, :cond_1

    .line 945
    :cond_0
    invoke-virtual {p0, p1}, Lorg/videolan/libvlc/MediaPlayer;->setRequestedVideoRotation(I)V

    .line 948
    :cond_1
    const-string p0, "setRequestedVideoRotation: }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 0

    .line 877
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "setScreenOnWhilePlaying {"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 878
    const-string p1, "setScreenOnWhilePlaying }"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setSeamlessLooping(Z)V
    .locals 3

    .line 1340
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "setSeamlessLooping {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1341
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeamlessLoop:Z

    if-eq v2, p1, :cond_0

    .line 1342
    invoke-virtual {v1, p1}, Lorg/videolan/libvlc/MediaPlayer;->setSeamlessLooping(Z)Z

    .line 1343
    iput-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSeamlessLoop:Z

    .line 1345
    :cond_0
    const-string p0, "setSeamlessLooping }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setSlowMotionTime(JJ)V
    .locals 2

    .line 1546
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "setSlowMotionTime {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1547
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    .line 1548
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/videolan/libvlc/MediaPlayer;->setSlowMotionTime(JJ)Z

    .line 1550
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

    .line 1528
    :cond_1
    :goto_0
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSpeed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1529
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_2

    .line 1530
    invoke-virtual {p0, p1}, Lorg/videolan/libvlc/MediaPlayer;->setRate(F)V

    .line 1532
    :cond_2
    const-string p0, "setSpeed }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 3

    .line 774
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSurface "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 775
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 777
    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1}, Lorg/videolan/libvlc/IVLCVout;->areViewsAttached()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 778
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->removeCallback(Lorg/videolan/libvlc/IVLCVout$Callback;)V

    .line 779
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1}, Lorg/videolan/libvlc/IVLCVout;->detachViews()V

    .line 781
    :cond_0
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Lorg/videolan/libvlc/IVLCVout;->setVideoSurface(Landroid/view/Surface;Landroid/view/SurfaceHolder;)V

    .line 782
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->addCallback(Lorg/videolan/libvlc/IVLCVout$Callback;)V

    .line 783
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->attachViews(Lorg/videolan/libvlc/IVLCVout$OnNewVideoLayoutListener;)V

    .line 784
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/videolan/libvlc/MediaPlayer;->setSurface(Z)Z

    goto :goto_0

    .line 786
    :cond_1
    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1, p0}, Lorg/videolan/libvlc/IVLCVout;->removeCallback(Lorg/videolan/libvlc/IVLCVout$Callback;)V

    .line 787
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object v1

    invoke-interface {v1}, Lorg/videolan/libvlc/IVLCVout;->detachViews()V

    .line 790
    :cond_2
    :goto_0
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSurface:Landroid/view/Surface;

    .line 791
    const-string p0, "setSurface }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setSyncPlayTime(JZ)V
    .locals 10

    .line 1034
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "syncplaytest setSyncPlayTime to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1035
    iput-wide p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlayTime:J

    .line 1036
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v1

    .line 1037
    iget-object v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v3}, Lorg/videolan/libvlc/MediaPlayer;->getLength()J

    move-result-wide v3

    .line 1038
    iget-object v5, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v5}, Lorg/videolan/libvlc/MediaPlayer;->getTime()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v3, v7

    if-lez v9, :cond_0

    cmp-long v9, v5, v7

    if-lez v9, :cond_0

    .line 1041
    rem-long v3, v5, v3

    sub-long/2addr v5, v3

    goto :goto_0

    :cond_0
    move-wide v5, v7

    :goto_0
    const/4 v3, 0x1

    .line 1043
    const-string v4, "syncplaytest setSyncPlayTime seek first"

    if-eqz p3, :cond_3

    .line 1044
    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sub-long/2addr v1, p1

    cmp-long p3, v1, v7

    if-ltz p3, :cond_2

    const-wide/16 v7, 0x1388

    cmp-long p3, v1, v7

    if-lez p3, :cond_1

    goto :goto_1

    :cond_1
    add-long/2addr v5, p1

    .line 1051
    iput-wide v5, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlayTime:J

    .line 1052
    invoke-direct {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->setSyncPlayTimeInner()V

    goto :goto_2

    .line 1046
    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlaySeekTime:J

    const-wide/16 v1, 0xbb8

    add-long/2addr p1, v1

    .line 1047
    invoke-virtual {p0, p1, p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->seekTo(J)V

    .line 1048
    iput-boolean v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedSyncPlay:Z

    goto :goto_2

    :cond_3
    sub-long/2addr v1, p1

    .line 1056
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v7, 0x3e8

    cmp-long p3, v1, v7

    if-lez p3, :cond_4

    .line 1057
    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1058
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlaySeekTime:J

    .line 1059
    invoke-virtual {p0, p1, p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->seekTo(J)V

    .line 1060
    iput-boolean v3, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedSyncPlay:Z

    goto :goto_2

    :cond_4
    add-long/2addr p1, v5

    .line 1062
    iput-wide p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlayTime:J

    .line 1063
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setSyncPlayTime to  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSyncPlayTime:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1064
    invoke-direct {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->setSyncPlayTimeInner()V

    .line 1069
    :goto_2
    const-string p0, "syncplaytest setSyncPlayTime }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setTimedTextDelay(J)V
    .locals 2

    .line 1564
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "setTimedTextDelay {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1565
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    .line 1566
    invoke-virtual {p0, p1, p2}, Lorg/videolan/libvlc/MediaPlayer;->setSpuDelay(J)Z

    .line 1568
    :cond_0
    const-string p0, "setTimedTextDelay }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setTimedTextView(Landroid/view/SurfaceView;)V
    .locals 3

    .line 814
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setTimedTextView surfaceView "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 815
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 816
    iput-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesView:Landroid/view/SurfaceView;

    if-eqz p1, :cond_1

    .line 818
    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object p0

    invoke-interface {p0, p1}, Lorg/videolan/libvlc/IVLCVout;->setSubtitlesView(Landroid/view/SurfaceView;)V

    goto :goto_0

    .line 821
    :cond_0
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesView:Landroid/view/SurfaceView;

    .line 823
    :cond_1
    :goto_0
    const-string p0, "setTimedTextView }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setTimedTextView(Landroid/view/TextureView;)V
    .locals 3

    .line 827
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setTimedTextView textureView "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 828
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 829
    iput-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesTextureView:Landroid/view/TextureView;

    if-eqz p1, :cond_1

    .line 831
    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->getVLCVout()Lorg/videolan/libvlc/IVLCVout;

    move-result-object p0

    invoke-interface {p0, p1}, Lorg/videolan/libvlc/IVLCVout;->setSubtitlesView(Landroid/view/TextureView;)V

    goto :goto_0

    .line 834
    :cond_0
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSubtitlesTextureView:Landroid/view/TextureView;

    .line 836
    :cond_1
    :goto_0
    const-string p0, "setTimedTextView }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setVolume(FF)V
    .locals 4

    .line 1467
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVolume "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 1469
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1470
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeThread:Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;

    invoke-virtual {v0, p1, p2}, Lorg/videolan/libvlc/VlcMediaPlayer$SetVolumeThread;->setVolume(FF)V

    .line 1471
    iget-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 1472
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mSetVolumeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 0

    .line 872
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "setWakeMode {"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 873
    const-string p1, "setWakeMode }"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setXMC2CAesCtrParm([B[B)Z
    .locals 4

    .line 1375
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

    .line 1378
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setXMC2CAesCtrParm, key is error, len must be(16/24/32), curlen: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 1383
    :cond_0
    array-length v0, p2

    if-eq v0, v2, :cond_1

    .line 1384
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setXMC2CAesCtrParm, iv is error, len must be 16, curlen: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 1389
    :cond_1
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->xmc2c_aes_ctr_key:[B

    .line 1390
    iput-object p2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->xmc2c_aes_ctr_iv:[B

    .line 1392
    sget-object p0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string p1, "setXMC2CAesCtrParm success"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public showFrameAtTime(J)V
    .locals 2

    .line 1094
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_1

    .line 1095
    iget-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 1096
    iput-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    .line 1098
    :cond_0
    invoke-virtual {v0, p1, p2}, Lorg/videolan/libvlc/MediaPlayer;->showFrameAtTime(J)J

    .line 1100
    iget-boolean p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mDoingShow:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 1101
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

    .line 840
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 841
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_1

    .line 842
    iget-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 843
    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mEofPaused:Z

    const-wide/16 v3, 0x0

    .line 844
    invoke-virtual {p0, v3, v4}, Lorg/videolan/libvlc/VlcMediaPlayer;->seekTo(J)V

    .line 846
    :cond_0
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/MediaPlayer;->play()V

    .line 847
    iget-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedseek:Z

    if-eqz v1, :cond_1

    .line 848
    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mNeedseek:Z

    .line 849
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lorg/videolan/libvlc/VlcMediaPlayer;->seekTo(J)V

    .line 852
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

    .line 856
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "stop {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 857
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz p0, :cond_0

    .line 858
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaPlayer;->stop()V

    .line 860
    :cond_0
    const-string p0, "stop }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public takeSnapShot(Ljava/lang/String;IIII)V
    .locals 7

    .line 795
    sget-object v0, Lorg/videolan/libvlc/VlcMediaPlayer;->TAG:Ljava/lang/String;

    const-string v1, "takeSnapShot {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 796
    iget-boolean v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsSnapShoting:Z

    if-eqz v1, :cond_0

    .line 797
    const-string p0, "SnapShoting, just return } "

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 800
    :cond_0
    iget-object v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 801
    iput-boolean v2, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mIsSnapShoting:Z

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 802
    invoke-virtual/range {v1 .. v6}, Lorg/videolan/libvlc/MediaPlayer;->takeSnapShot(Ljava/lang/String;IIII)V

    .line 804
    :cond_1
    const-string p0, "takeSnapShot }"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public updateViewpoint(FFFFFFZ)V
    .locals 8

    .line 808
    iget-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer;->mMediaPlayer:Lorg/videolan/libvlc/MediaPlayer;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    .line 809
    invoke-virtual/range {v0 .. v7}, Lorg/videolan/libvlc/MediaPlayer;->updateViewpoint(FFFFFFZ)Z

    :cond_0
    return-void
.end method
