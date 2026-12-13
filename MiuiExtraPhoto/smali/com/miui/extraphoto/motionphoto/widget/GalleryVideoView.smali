.class public Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;
.super Landroid/view/TextureView;
.source "SourceFile"


# instance fields
.field private mAudioAttributes:Landroid/media/AudioAttributes;

.field private mAudioFocusType:I

.field private mAudioManager:Landroid/media/AudioManager;

.field private mAudioSession:I

.field private mBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

.field private mCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field private mContext:Landroid/content/Context;

.field private mCurrentBufferPercentage:I

.field private mCurrentState:I

.field private mDefaultHeight:I

.field private mDefaultWidth:I

.field private mErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field private mFileLength:J

.field private mFileOffset:J

.field private mHeaders:Ljava/util/Map;

.field private mInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field private mOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field private mOnInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

.field private mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field mPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field private mSeekWhenPrepared:I

.field mSizeChangedListener:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

.field private mStorage:Lcom/miui/extraphoto/common/storage/Storage;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

.field private mTargetState:I

.field private mTransformApply:Z

.field private mUri:Landroid/net/Uri;

.field private mVideoHeight:I

.field private mVideoWidth:I

.field private mVolume:F


# direct methods
.method static bridge synthetic -$$Nest$fgetmAudioFocusType(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mAudioFocusType:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmAudioManager(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/AudioManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mAudioManager:Landroid/media/AudioManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMediaPlayer(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/MediaPlayer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnCompletionListener(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/MediaPlayer$OnCompletionListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnErrorListener(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/MediaPlayer$OnErrorListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnInfoListener(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/MediaPlayer$OnInfoListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mOnInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnPreparedListener(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)Landroid/media/MediaPlayer$OnPreparedListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSeekWhenPrepared(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mSeekWhenPrepared:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTargetState(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mTargetState:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoHeight(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mVideoHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoWidth(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mVideoWidth:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmCurrentBufferPercentage(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mCurrentBufferPercentage:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCurrentState(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mCurrentState:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSurfaceTexture(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmTargetState(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mTargetState:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVideoHeight(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mVideoHeight:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVideoWidth(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mVideoWidth:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenVideo(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->openVideo()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrelease(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->release(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 102
    invoke-direct {p0, p1, v0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 106
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 110
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 75
    iput p2, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mCurrentState:I

    .line 76
    iput p2, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mTargetState:I

    const/4 p3, 0x0

    .line 79
    iput-object p3, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 p3, 0x1

    .line 90
    iput p3, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mAudioFocusType:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 98
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mVolume:F

    .line 413
    new-instance v0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$1;-><init>(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mSizeChangedListener:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    .line 424
    new-instance v0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$2;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$2;-><init>(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 443
    new-instance v0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$3;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$3;-><init>(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 457
    new-instance v0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$4;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$4;-><init>(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 467
    new-instance v0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$5;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$5;-><init>(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 482
    new-instance v0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$6;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$6;-><init>(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    .line 531
    new-instance v0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$7;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView$7;-><init>(Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 112
    iput p2, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mVideoWidth:I

    .line 113
    iput p2, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mVideoHeight:I

    .line 115
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mContext:Landroid/content/Context;

    .line 116
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mAudioManager:Landroid/media/AudioManager;

    .line 118
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {p1, p3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 p3, 0x3

    .line 119
    invoke-virtual {p1, p3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mAudioAttributes:Landroid/media/AudioAttributes;

    .line 122
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 124
    iput p2, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mCurrentState:I

    .line 125
    iput p2, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mTargetState:I

    return-void
.end method

.method private isInPlaybackState()Z
    .locals 1

    .line 637
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mCurrentState:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private openVideo()V
    .locals 14

    .line 341
    const-string v1, "Unable to open content: "

    const-string v2, "close stream error"

    const-string v3, "GalleryVideoView"

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mStorage:Lcom/miui/extraphoto/common/storage/Storage;

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v4, 0x0

    .line 347
    invoke-direct {p0, v4}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->release(Z)V

    .line 349
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mAudioFocusType:I

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    .line 350
    iget-object v6, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mAudioManager:Landroid/media/AudioManager;

    const/4 v7, 0x3

    invoke-virtual {v6, v5, v7, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    :cond_2
    const/4 v6, -0x1

    const/4 v7, 0x1

    .line 355
    :try_start_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 357
    iget v8, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mAudioSession:I

    if-eqz v8, :cond_3

    .line 358
    invoke-virtual {v0, v8}, Landroid/media/MediaPlayer;->setAudioSessionId(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_3

    .line 360
    :cond_3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mAudioSession:I

    .line 362
    :goto_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v8, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {v0, v8}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 363
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v8, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mSizeChangedListener:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    invoke-virtual {v0, v8}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 364
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v8, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {v0, v8}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 365
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v8, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {v0, v8}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 366
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v8, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    invoke-virtual {v0, v8}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 367
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v8, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    invoke-virtual {v0, v8}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 368
    iput v4, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mCurrentBufferPercentage:I

    .line 369
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mUri:Landroid/net/Uri;

    if-eqz v0, :cond_4

    .line 370
    iget-object v8, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v9, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mContext:Landroid/content/Context;

    iget-object v10, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mHeaders:Ljava/util/Map;

    invoke-virtual {v8, v9, v0, v10}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    goto :goto_1

    .line 371
    :cond_4
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mStorage:Lcom/miui/extraphoto/common/storage/Storage;

    if-eqz v0, :cond_5

    .line 372
    const-string v8, "r"

    invoke-virtual {v0, v8}, Lcom/miui/extraphoto/common/storage/Storage;->getParcelFileDescriptor(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 374
    iget-object v8, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    iget-wide v10, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mFileOffset:J

    iget-wide v12, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mFileLength:J

    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 377
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance v8, Landroid/view/Surface;

    iget-object v9, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v8, v9}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v8}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 379
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v8, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mAudioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v0, v8}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 381
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v7}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 382
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mVolume:F

    const/4 v8, 0x0

    cmpl-float v8, v0, v8

    if-ltz v8, :cond_6

    .line 383
    iget-object v8, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v8, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 385
    :cond_6
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 389
    iput v7, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mCurrentState:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_7

    .line 405
    :try_start_1
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    return-void

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 407
    invoke-static {v3, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    .line 397
    :goto_2
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mUri:Landroid/net/Uri;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 398
    iput v6, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mCurrentState:I

    .line 399
    iput v6, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mTargetState:I

    .line 400
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-interface {v0, p0, v7, v4}, Landroid/media/MediaPlayer$OnErrorListener;->onError(Landroid/media/MediaPlayer;II)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_7

    .line 405
    :try_start_3
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    .line 391
    :goto_3
    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mUri:Landroid/net/Uri;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 392
    iput v6, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mCurrentState:I

    .line 393
    iput v6, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mTargetState:I

    .line 394
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-interface {v0, p0, v7, v4}, Landroid/media/MediaPlayer$OnErrorListener;->onError(Landroid/media/MediaPlayer;II)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v5, :cond_7

    .line 405
    :try_start_5
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :cond_7
    :goto_4
    return-void

    :goto_5
    if-eqz v5, :cond_8

    :try_start_6
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    .line 407
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 410
    :cond_8
    :goto_6
    throw p0
.end method

.method private release(Z)V
    .locals 2

    .line 561
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    .line 562
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 563
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 564
    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    .line 565
    iput v1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mCurrentState:I

    if-eqz p1, :cond_0

    .line 567
    iput v1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mTargetState:I

    .line 569
    :cond_0
    iget p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mAudioFocusType:I

    if-eqz p1, :cond_1

    .line 570
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 201
    const-class p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isPlaying()Z
    .locals 1

    .line 626
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 133
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mDefaultWidth:I

    .line 134
    iget v1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mDefaultHeight:I

    .line 135
    iget v2, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mVideoWidth:I

    if-lez v2, :cond_0

    iget v3, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mVideoHeight:I

    if-lez v3, :cond_0

    move v0, v2

    move v1, v3

    .line 140
    :cond_0
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    .line 141
    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    if-lez v0, :cond_a

    if-lez v1, :cond_a

    .line 142
    iget-boolean v4, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mTransformApply:Z

    if-nez v4, :cond_a

    .line 144
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 145
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 146
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 147
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v2, v4, :cond_2

    if-ne v3, v4, :cond_2

    mul-int v2, v0, p2

    mul-int v3, p1, v1

    if-ge v2, v3, :cond_1

    .line 157
    div-int/2addr v2, v1

    :goto_0
    move v3, p2

    goto :goto_4

    :cond_1
    if-le v2, v3, :cond_5

    .line 160
    div-int/2addr v3, v0

    :goto_1
    move v2, p1

    goto :goto_4

    :cond_2
    const/high16 v5, -0x80000000

    if-ne v2, v4, :cond_4

    mul-int/2addr v1, p1

    .line 165
    div-int v0, v1, v0

    if-ne v3, v5, :cond_3

    if-le v0, p2, :cond_3

    goto :goto_2

    :cond_3
    move v2, p1

    move v3, v0

    goto :goto_4

    :cond_4
    if-ne v3, v4, :cond_7

    mul-int/2addr v0, p2

    .line 173
    div-int/2addr v0, v1

    if-ne v2, v5, :cond_6

    if-le v0, p1, :cond_6

    :cond_5
    :goto_2
    move v2, p1

    goto :goto_0

    :cond_6
    move v3, p2

    move v2, v0

    goto :goto_4

    :cond_7
    if-ne v3, v5, :cond_8

    if-le v1, p2, :cond_8

    mul-int v3, p2, v0

    .line 185
    div-int/2addr v3, v1

    goto :goto_3

    :cond_8
    move v3, v0

    move p2, v1

    :goto_3
    if-ne v2, v5, :cond_9

    if-le v3, p1, :cond_9

    mul-int/2addr v1, p1

    .line 190
    div-int v3, v1, v0

    goto :goto_1

    :cond_9
    move v2, v3

    goto :goto_0

    .line 196
    :cond_a
    :goto_4
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public pause()V
    .locals 2

    .line 584
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->isInPlaybackState()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    .line 585
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 586
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 587
    iput v1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mCurrentState:I

    .line 590
    :cond_0
    iput v1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mTargetState:I

    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 617
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 618
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    const/4 p1, 0x0

    .line 619
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mSeekWhenPrepared:I

    return-void

    .line 621
    :cond_0
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mSeekWhenPrepared:I

    return-void
.end method

.method public setAudioFocusRequest(I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 312
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal audio focus type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 314
    :cond_1
    :goto_0
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mAudioFocusType:I

    return-void
.end method

.method public setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 0

    .line 506
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    return-void
.end method

.method public setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    .locals 0

    .line 518
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    return-void
.end method

.method public setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    .locals 0

    .line 496
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    return-void
.end method

.method public setTransform(Landroid/graphics/Matrix;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 206
    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    .line 207
    invoke-super {p0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    const/4 p1, 0x1

    .line 208
    iput-boolean p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mTransformApply:Z

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 210
    iput-boolean p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mTransformApply:Z

    return-void
.end method

.method public setVideoFileSource(Lcom/miui/extraphoto/common/storage/Storage;J)V
    .locals 6

    const-wide v4, 0x7ffffffffffffffL

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 272
    invoke-virtual/range {v0 .. v5}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->setVideoFileSource(Lcom/miui/extraphoto/common/storage/Storage;JJ)V

    return-void
.end method

.method public setVideoFileSource(Lcom/miui/extraphoto/common/storage/Storage;JJ)V
    .locals 0

    .line 276
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mStorage:Lcom/miui/extraphoto/common/storage/Storage;

    .line 277
    iput-wide p2, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mFileOffset:J

    .line 278
    iput-wide p4, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mFileLength:J

    const/4 p1, 0x0

    .line 279
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mSeekWhenPrepared:I

    .line 280
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->openVideo()V

    .line 281
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 282
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 224
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mVolume:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    .line 225
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    .line 226
    invoke-virtual {p0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    .line 576
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->isInPlaybackState()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 577
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 578
    iput v1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mCurrentState:I

    .line 580
    :cond_0
    iput v1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mTargetState:I

    return-void
.end method

.method public stopPlayback()V
    .locals 2

    .line 330
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 331
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 332
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 333
    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    .line 334
    iput v1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mCurrentState:I

    .line 335
    iput v1, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mTargetState:I

    .line 336
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/widget/GalleryVideoView;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_0
    return-void
.end method
