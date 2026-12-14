.class public Lcom/xiaomi/videocomponent/player/MiMediaPlayer;
.super Ljava/lang/Object;
.source "MiMediaPlayer.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/player/IMediaPlayer;


# instance fields
.field public innerOnBufferingUpdateListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

.field public innerOnCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

.field public innerOnErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

.field public innerOnInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

.field public innerOnPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

.field public innerOnSeekCompleteListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;

.field public innerOnVideoSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public lastSeekTime:J

.field public lastSeekToPos:J

.field public mVolume:F

.field public mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

.field public onBufferingUpdateListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

.field public onCompletionListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

.field public onErrorListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

.field public onInfoListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

.field public onPreparedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

.field public onSeekCompleteListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

.field public onVideoSizeChangedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 29
    const-string v0, "MiMediaPlayer"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x3e8

    .line 156
    iput-wide v1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->lastSeekTime:J

    .line 157
    iput-wide v1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->lastSeekToPos:J

    .line 272
    new-instance v1, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$1;-><init>(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)V

    iput-object v1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->innerOnBufferingUpdateListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 289
    new-instance v1, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$2;

    invoke-direct {v1, p0}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$2;-><init>(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)V

    iput-object v1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->innerOnCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    .line 306
    new-instance v1, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$3;

    invoke-direct {v1, p0}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$3;-><init>(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)V

    iput-object v1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->innerOnErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 321
    new-instance v1, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$4;

    invoke-direct {v1, p0}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$4;-><init>(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)V

    iput-object v1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->innerOnInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 341
    new-instance v1, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$5;

    invoke-direct {v1, p0}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$5;-><init>(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)V

    iput-object v1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->innerOnPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 358
    new-instance v1, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$6;

    invoke-direct {v1, p0}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$6;-><init>(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)V

    iput-object v1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->innerOnSeekCompleteListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;

    .line 378
    new-instance v1, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$7;

    invoke-direct {v1, p0}, Lcom/xiaomi/videocomponent/player/MiMediaPlayer$7;-><init>(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)V

    iput-object v1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->innerOnVideoSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 400
    iput v1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mVolume:F

    .line 31
    :try_start_0
    new-instance v1, Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-direct {v1, p1}, Lorg/videolan/libvlc/VlcMediaPlayer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    .line 32
    const-string p0, "MiMediaPlayer: create success"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    const-string p1, "MiMediaPlayer: create failed"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->onBufferingUpdateListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->onCompletionListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->onErrorListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)Lcom/xiaomi/videocomponent/player/OnAddTimedTextListener;
    .locals 0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic access$400(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->onInfoListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->onPreparedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)Lorg/videolan/libvlc/VlcMediaPlayer;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)F
    .locals 0

    .line 21
    iget p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mVolume:F

    return p0
.end method

.method public static synthetic access$800(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->onSeekCompleteListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/xiaomi/videocomponent/player/MiMediaPlayer;)Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->onVideoSizeChangedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

    return-object p0
.end method


# virtual methods
.method public accurateSeekTo(I)V
    .locals 6

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 173
    iget-wide v2, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->lastSeekTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    int-to-long v2, p1

    iget-wide v4, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->lastSeekToPos:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0xc8

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    .line 174
    :cond_0
    iget-object v2, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Lorg/videolan/libvlc/VlcMediaPlayer;->setVolume(FF)V

    .line 175
    iget-object v2, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    int-to-long v3, p1

    invoke-virtual {v2, v3, v4}, Lorg/videolan/libvlc/VlcMediaPlayer;->accurateSeekTo(J)V

    .line 177
    :cond_1
    iput-wide v0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->lastSeekTime:J

    int-to-long v0, p1

    .line 178
    iput-wide v0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->lastSeekToPos:J

    return-void
.end method

.method public getBitrate()J
    .locals 2

    .line 112
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getBitrate()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 82
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public getCurrentRatio()F
    .locals 0

    .line 236
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getSpeed()F

    move-result p0

    return p0
.end method

.method public getDuration()I
    .locals 2

    .line 87
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getDuration()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public getRenderedPicturePts()J
    .locals 2

    .line 77
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getRenderedPicturePts()J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoHeight()I
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getVideoHeight()I

    move-result p0

    return p0
.end method

.method public getVideoSarDen()I
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getVideoSarDen()I

    move-result p0

    return p0
.end method

.method public getVideoSarNum()I
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getVideoSarNum()I

    move-result p0

    return p0
.end method

.method public getVideoWidth()I
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getVideoWidth()I

    move-result p0

    return p0
.end method

.method public getVolume()F
    .locals 1

    .line 416
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getVolume()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public isDvProfile5()Z
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->isDvProfile5()Z

    move-result p0

    return p0
.end method

.method public pause()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 133
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->pause()V

    return-void
.end method

.method public prepareAsync()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 143
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->prepareAsync()V

    return-void
.end method

.method public release()V
    .locals 0

    .line 148
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->release()V

    return-void
.end method

.method public reset()V
    .locals 0

    .line 153
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->reset()V

    return-void
.end method

.method public seekTo(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 162
    iget-wide v2, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->lastSeekTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    int-to-long v2, p1

    iget-wide v4, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->lastSeekToPos:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0xc8

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    .line 163
    :cond_0
    iget-object v2, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Lorg/videolan/libvlc/VlcMediaPlayer;->setVolume(FF)V

    .line 164
    iget-object v2, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    int-to-long v3, p1

    invoke-virtual {v2, v3, v4}, Lorg/videolan/libvlc/VlcMediaPlayer;->seekTo(J)V

    .line 166
    :cond_1
    iput-wide v0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->lastSeekTime:J

    int-to-long v0, p1

    .line 167
    iput-wide v0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->lastSeekToPos:J

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 246
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0, p1, p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0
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

    .line 241
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0, p1, p2, p3}, Lorg/videolan/libvlc/VlcMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public setLooping(Z)V
    .locals 0

    .line 200
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    if-eqz p0, :cond_0

    .line 201
    invoke-virtual {p0, p1}, Lorg/videolan/libvlc/VlcMediaPlayer;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 0

    .line 285
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->onBufferingUpdateListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 286
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->innerOnBufferingUpdateListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

    invoke-virtual {p1, p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    return-void
.end method

.method public setOnCompletionListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;)V
    .locals 0

    .line 302
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->onCompletionListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;

    .line 303
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->innerOnCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    invoke-virtual {p1, p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method public setOnErrorListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;)V
    .locals 0

    .line 317
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->onErrorListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;

    .line 318
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->innerOnErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    invoke-virtual {p1, p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    return-void
.end method

.method public setOnInfoListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;)V
    .locals 0

    .line 337
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->onInfoListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;

    .line 338
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->innerOnInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    invoke-virtual {p1, p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    return-void
.end method

.method public setOnPreparedListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;)V
    .locals 0

    .line 354
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->onPreparedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;

    .line 355
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->innerOnPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    invoke-virtual {p1, p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 0

    .line 374
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->onSeekCompleteListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;

    .line 375
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->innerOnSeekCompleteListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;

    invoke-virtual {p1, p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V

    return-void
.end method

.method public setOnTimedTextListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;)V
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0, p1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnTimedTextListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;)V

    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 0

    .line 391
    iput-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->onVideoSizeChangedListener:Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 392
    iget-object p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->innerOnVideoSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

    invoke-virtual {p1, p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    return-void
.end method

.method public setPlayRatio(F)V
    .locals 0

    .line 231
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0, p1}, Lorg/videolan/libvlc/VlcMediaPlayer;->setSpeed(F)V

    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 0

    .line 219
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0, p1}, Lorg/videolan/libvlc/VlcMediaPlayer;->setScreenOnWhilePlaying(Z)V

    return-void
.end method

.method public setSlowMotionTime(JJ)V
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/videolan/libvlc/VlcMediaPlayer;->setSlowMotionTime(JJ)V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 0

    .line 397
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0, p1}, Lorg/videolan/libvlc/VlcMediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setVolume(F)V
    .locals 0

    .line 410
    iput p1, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mVolume:F

    .line 411
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0, p1, p1}, Lorg/videolan/libvlc/VlcMediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public showFrameAtTime(J)V
    .locals 0

    .line 224
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    if-eqz p0, :cond_0

    .line 225
    invoke-virtual {p0, p1, p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->showFrameAtTime(J)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 421
    iget-object p0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->start()V

    return-void
.end method

.method public takeSnapShot(Ljava/lang/String;IIII)V
    .locals 6

    .line 188
    iget-object v0, p0, Lcom/xiaomi/videocomponent/player/MiMediaPlayer;->mediaPlayer:Lorg/videolan/libvlc/VlcMediaPlayer;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 189
    invoke-virtual/range {v0 .. v5}, Lorg/videolan/libvlc/VlcMediaPlayer;->takeSnapShot(Ljava/lang/String;IIII)V

    :cond_0
    return-void
.end method
