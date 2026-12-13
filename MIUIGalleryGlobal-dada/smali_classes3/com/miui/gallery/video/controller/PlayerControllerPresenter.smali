.class public Lcom/miui/gallery/video/controller/PlayerControllerPresenter;
.super Ljava/lang/Object;
.source "PlayerControllerPresenter.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/galleryvideo/widget/controller/ifeaturn/IPlayerControllerPresenter;


# instance fields
.field public mActivityPaused:Z

.field public mContext:Landroid/content/Context;

.field public mContextState:Lcom/xiaomi/videocomponent/galleryvideo/widget/controller/views/ActivityState;

.field public mCurrentPlaySpeed:F

.field public mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

.field public mInSlowArea:Z

.field public mIsFromPick:Z

.field public mIsPlayComplete:Z

.field public mIsPlayerPrepared:Z

.field public mIsPlaying:Z

.field public final mMuteEventTrigger:Lcom/xiaomi/videocomponent/galleryvideo/MuteEventTrigger;

.field public mPauseWhileFocusChange:Z

.field public mPlayAfterResume:Z

.field public mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

.field public mPlayerStateCallback:Lcom/miui/gallery/video/controller/IPlayerStateCallback;

.field public mSeekBarPosition:I

.field public mSeekWhenPrepared:J

.field public mSupportAdjust:Z


# direct methods
.method public static bridge synthetic -$$Nest$misPlayingSlowVideo(Lcom/miui/gallery/video/controller/PlayerControllerPresenter;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->isPlayingSlowVideo()Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 29
    iput-wide v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mSeekWhenPrepared:J

    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    iput v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mCurrentPlaySpeed:F

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mIsPlaying:Z

    .line 32
    iput-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mActivityPaused:Z

    .line 33
    iput-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayAfterResume:Z

    .line 35
    iput-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mIsPlayerPrepared:Z

    .line 36
    iput-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mIsFromPick:Z

    .line 37
    iput-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPauseWhileFocusChange:Z

    .line 38
    iput-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mInSlowArea:Z

    .line 233
    new-instance v1, Lcom/miui/gallery/video/controller/PlayerControllerPresenter$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter$1;-><init>(Lcom/miui/gallery/video/controller/PlayerControllerPresenter;)V

    iput-object v1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mMuteEventTrigger:Lcom/xiaomi/videocomponent/galleryvideo/MuteEventTrigger;

    .line 43
    iput-object p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mContext:Landroid/content/Context;

    .line 44
    new-instance p1, Lcom/xiaomi/videocomponent/galleryvideo/widget/controller/views/ActivityState;

    invoke-direct {p1}, Lcom/xiaomi/videocomponent/galleryvideo/widget/controller/views/ActivityState;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mContextState:Lcom/xiaomi/videocomponent/galleryvideo/widget/controller/views/ActivityState;

    .line 45
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mSupportAdjust:Z

    return-void
.end method


# virtual methods
.method public accurateSeekTo(J)V
    .locals 4

    .line 204
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-nez v0, :cond_0

    return-void

    .line 205
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "accurateSeekTo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoPlayerControllerPresenter"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    iget-object p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->accurateSeekTo(I)V

    return-void
.end method

.method public bindVideoInfo(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;Lcom/miui/gallery/video/controller/IPlayerStateCallback;Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;JZ)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    .line 55
    iput-object p2, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayerStateCallback:Lcom/miui/gallery/video/controller/IPlayerStateCallback;

    .line 56
    iput-object p3, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    .line 57
    iput-wide p4, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mSeekWhenPrepared:J

    .line 58
    iput-boolean p6, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mIsFromPick:Z

    .line 59
    const-string p0, "VideoPlayerControllerPresenter"

    const-string p1, "bindVideoInfo"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public close(Z)V
    .locals 3

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mPlayer != null "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayerControllerPresenter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 221
    iget-object p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz p1, :cond_1

    .line 223
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->close()V

    :cond_1
    const/4 p1, 0x0

    .line 225
    iput-object p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    .line 226
    iput-object p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    .line 227
    iput-object p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayerStateCallback:Lcom/miui/gallery/video/controller/IPlayerStateCallback;

    .line 228
    iput-boolean v2, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mIsPlayComplete:Z

    .line 229
    iput-boolean v2, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPauseWhileFocusChange:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 230
    iput p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mCurrentPlaySpeed:F

    return-void
.end method

.method public getCurPlaySpeed()F
    .locals 0

    .line 211
    iget p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mCurrentPlaySpeed:F

    return p0
.end method

.method public getDuration()J
    .locals 2

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getDuration()I

    .line 183
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getDuration()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getPlayer()Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;
    .locals 0

    .line 187
    iget-object p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    return-object p0
.end method

.method public getPlayerCurrentPosition()J
    .locals 2

    .line 191
    iget-object p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz p0, :cond_0

    .line 192
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getCurrentPosition()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getPositionByPercent(I)I
    .locals 2

    .line 263
    iget-object p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 264
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getDuration()J

    move-result-wide v0

    int-to-long p0, p1

    mul-long/2addr v0, p0

    const-wide/16 p0, 0x64

    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public isMute()Z
    .locals 0

    .line 135
    invoke-static {}, Lcom/miui/gallery/video/VideoConfigManager;->getInstance()Lcom/miui/gallery/video/VideoConfigManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoConfigManager;->isMute()Z

    move-result p0

    return p0
.end method

.method public isPlayAfterResume()Z
    .locals 0

    .line 369
    iget-boolean p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayAfterResume:Z

    return p0
.end method

.method public isPlayComplete()Z
    .locals 0

    .line 419
    iget-boolean p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mIsPlayComplete:Z

    return p0
.end method

.method public isPlaying()Z
    .locals 0

    .line 130
    iget-boolean p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mIsPlaying:Z

    return p0
.end method

.method public final isPlayingSlowVideo()Z
    .locals 3

    .line 256
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-nez v0, :cond_0

    goto :goto_0

    .line 257
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isSlowVideo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    .line 258
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getCurrentPosition()I

    move-result v0

    const/16 v2, 0x14

    invoke-virtual {p0, v2}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->getPositionByPercent(I)I

    move-result v2

    if-le v0, v2, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    .line 259
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getCurrentPosition()I

    move-result v0

    const/16 v2, 0x50

    invoke-virtual {p0, v2}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->getPositionByPercent(I)I

    move-result p0

    if-ge v0, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public justPausePlay()V
    .locals 2

    .line 336
    const-string v0, "VideoPlayerControllerPresenter"

    const-string v1, "justPausePlay"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 337
    iput-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mActivityPaused:Z

    .line 338
    iget-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mIsPlaying:Z

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->setPlayAfterResume(Z)V

    .line 339
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->pause()V

    :cond_0
    const/4 v0, 0x0

    .line 340
    iput-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mIsPlaying:Z

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResume mPauseWhileFocusChange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPauseWhileFocusChange:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayerControllerPresenter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 355
    iput-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mActivityPaused:Z

    .line 357
    iget-boolean v1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPauseWhileFocusChange:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayAfterResume:Z

    if-eqz v1, :cond_1

    .line 358
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->startVideo()V

    .line 360
    :cond_1
    iput-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPauseWhileFocusChange:Z

    return-void
.end method

.method public pauseVideo()V
    .locals 2

    .line 297
    const-string v0, "VideoPlayerControllerPresenter"

    const-string v1, "pauseVideo"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 299
    iput-boolean v1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mIsPlaying:Z

    .line 300
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->pause()V

    .line 301
    iget-object p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayerStateCallback:Lcom/miui/gallery/video/controller/IPlayerStateCallback;

    if-eqz p0, :cond_1

    .line 302
    invoke-interface {p0}, Lcom/miui/gallery/video/controller/IPlayerStateCallback;->onPlayerStateChanged()V

    :cond_1
    return-void
.end method

.method public playerComplete()V
    .locals 2

    .line 321
    const-string v0, "VideoPlayerControllerPresenter"

    const-string v1, "playerComplete"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 322
    iput-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mIsPlayComplete:Z

    .line 323
    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->pauseVideo()V

    return-void
.end method

.method public playerPrepared(Z)V
    .locals 5

    .line 373
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const-string v1, "VideoPlayerControllerPresenter"

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 377
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "playerPrepared isStartPlay: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isSlow:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isSlowVideo()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mSeekBarPosition = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mSeekBarPosition:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 379
    iput-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mIsPlayerPrepared:Z

    .line 380
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->updateMuteStateAfterPrepare(Z)V

    .line 381
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isSlowVideo()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 382
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/16 v1, 0x14

    .line 383
    invoke-virtual {p0, v1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->getPositionByPercent(I)I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x50

    .line 384
    invoke-virtual {p0, v3}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->getPositionByPercent(I)I

    move-result v3

    int-to-long v3, v3

    .line 382
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setSlowMotionTime(JJ)V

    .line 385
    iget-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mInSlowArea:Z

    if-eqz v0, :cond_2

    .line 386
    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->isMute()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setVolume(F)V

    .line 387
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    iget-object v1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    iget v2, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mCurrentPlaySpeed:F

    invoke-virtual {v1, v2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getSlowPlaySpeed(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setPlaySpeed(F)V

    goto :goto_0

    .line 389
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->isMute()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setVolume(F)V

    .line 390
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    iget v1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mCurrentPlaySpeed:F

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setPlaySpeed(F)V

    goto :goto_0

    .line 393
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    iget v1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mCurrentPlaySpeed:F

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setPlaySpeed(F)V

    :goto_0
    if-eqz p1, :cond_5

    .line 397
    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->startVideo()V

    goto :goto_1

    .line 399
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->pauseVideo()V

    :goto_1
    return-void

    .line 374
    :cond_6
    :goto_2
    const-string p0, "playerPrepared mPlayer or mGalleryState is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public playerSeekComplete()V
    .locals 0

    .line 0
    return-void
.end method

.method public restorePlaySpeed()V
    .locals 1

    .line 120
    const-string p0, "VideoPlayerControllerPresenter"

    const-string/jumbo v0, "restorePlaySpeed"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public seekTo(J)V
    .locals 2

    .line 198
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-nez v0, :cond_0

    return-void

    .line 199
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    .line 200
    iget-object p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->seekTo(I)V

    return-void
.end method

.method public setLoopPlayback(Z)V
    .locals 2

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setLoopPlayback "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayerControllerPresenter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-nez p0, :cond_0

    return-void

    .line 80
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setCirculatePlay(Z)V

    return-void
.end method

.method public setPauseStateWhileFocusChange(Z)V
    .locals 2

    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setPauseStateWhileFocusChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayerControllerPresenter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    iput-boolean p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPauseWhileFocusChange:Z

    return-void
.end method

.method public setPlayAfterResume(Z)V
    .locals 1

    .line 364
    iput-boolean p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayAfterResume:Z

    .line 365
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setPlayAfterResume mPlayAfterResume: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayAfterResume:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoPlayerControllerPresenter"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSeekBarPosition(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 85
    iput p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mSeekBarPosition:I

    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getDuration()I

    move-result v0

    if-le p1, v0, :cond_1

    .line 87
    iget-object p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getDuration()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mSeekBarPosition:I

    goto :goto_0

    .line 89
    :cond_1
    iput p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mSeekBarPosition:I

    :goto_0
    return-void
.end method

.method public showFrameAtTime(J)V
    .locals 2

    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showFrameAtTime\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayerControllerPresenter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    iget-object p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz p0, :cond_0

    .line 406
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->showFrameAtTime(J)V

    :cond_0
    return-void
.end method

.method public startVideo()V
    .locals 2

    .line 307
    const-string/jumbo v0, "startVideo"

    const-string v1, "VideoPlayerControllerPresenter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-nez v0, :cond_0

    .line 309
    const-string/jumbo p0, "startVideo mPlayer is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 312
    iput-boolean v1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mIsPlaying:Z

    const/4 v1, 0x0

    .line 313
    iput-boolean v1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mIsPlayComplete:Z

    .line 314
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->start()V

    .line 315
    iget-object p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayerStateCallback:Lcom/miui/gallery/video/controller/IPlayerStateCallback;

    if-eqz p0, :cond_1

    .line 316
    invoke-interface {p0}, Lcom/miui/gallery/video/controller/IPlayerStateCallback;->onPlayerStateChanged()V

    :cond_1
    return-void
.end method

.method public switchPlaySpeed(F)V
    .locals 2

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "switchPlaySpeed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayerControllerPresenter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-nez v0, :cond_0

    return-void

    .line 66
    :cond_0
    iget v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mCurrentPlaySpeed:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    return-void

    .line 69
    :cond_1
    iput p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mCurrentPlaySpeed:F

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->isPlayingSlowVideo()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-eqz p1, :cond_2

    .line 71
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    iget p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mCurrentPlaySpeed:F

    invoke-virtual {p1, p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getSlowPlaySpeed(F)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setPlaySpeed(F)V

    goto :goto_0

    .line 73
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    iget p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mCurrentPlaySpeed:F

    invoke-virtual {p1, p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setPlaySpeed(F)V

    :goto_0
    return-void
.end method

.method public triggerMuteEvent()V
    .locals 3

    .line 108
    invoke-static {}, Lcom/miui/gallery/video/VideoConfigManager;->getInstance()Lcom/miui/gallery/video/VideoConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoConfigManager;->isMute()Z

    move-result v0

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "triggerMuteEvent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoPlayerControllerPresenter"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-super {p0}, Lcom/xiaomi/videocomponent/galleryvideo/widget/controller/ifeaturn/IPlayerControllerPresenter;->triggerMuteEvent()V

    if-eqz v0, :cond_0

    .line 112
    iget-object p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mMuteEventTrigger:Lcom/xiaomi/videocomponent/galleryvideo/MuteEventTrigger;

    invoke-interface {p0}, Lcom/xiaomi/videocomponent/galleryvideo/MuteEventTrigger;->openMute()V

    goto :goto_0

    .line 114
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mMuteEventTrigger:Lcom/xiaomi/videocomponent/galleryvideo/MuteEventTrigger;

    invoke-interface {p0}, Lcom/xiaomi/videocomponent/galleryvideo/MuteEventTrigger;->closeMute()V

    :goto_0
    return-void
.end method

.method public triggerPauseOrPlayEvent()V
    .locals 3

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "triggerPauseOrPlayEvent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mIsPlaying:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->getPlayerCurrentPosition()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayerControllerPresenter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mIsPlaying:Z

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->pauseVideo()V

    goto :goto_0

    .line 99
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mIsPlayComplete:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mSeekBarPosition:I

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 100
    iput v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mSeekBarPosition:I

    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->startVideo()V

    :goto_0
    return-void
.end method

.method public final updateMuteStateAfterPrepare(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 329
    iget-object p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mMuteEventTrigger:Lcom/xiaomi/videocomponent/galleryvideo/MuteEventTrigger;

    invoke-interface {p0}, Lcom/xiaomi/videocomponent/galleryvideo/MuteEventTrigger;->openMute()V

    goto :goto_0

    .line 331
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->triggerMuteEvent()V

    :goto_0
    return-void
.end method

.method public updateSlowVideoSpeed()V
    .locals 3

    .line 268
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-nez v0, :cond_0

    goto :goto_0

    .line 271
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isSlowVideo()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 276
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->isPlayingSlowVideo()Z

    move-result v0

    .line 277
    iget-boolean v1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mInSlowArea:Z

    if-ne v1, v0, :cond_2

    return-void

    .line 280
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateSlowVideoSpeed mInSlowArea: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mInSlowArea:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoPlayerControllerPresenter"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    iput-boolean v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mInSlowArea:Z

    if-eqz v0, :cond_4

    .line 283
    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->isMute()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setVolume(F)V

    .line 284
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    iget-object v1, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    iget p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mCurrentPlaySpeed:F

    invoke-virtual {v1, p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getSlowPlaySpeed(F)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setPlaySpeed(F)V

    goto :goto_0

    .line 286
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->isMute()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setVolume(F)V

    .line 287
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mPlayer:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    iget p0, p0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->mCurrentPlaySpeed:F

    invoke-virtual {v0, p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setPlaySpeed(F)V

    :cond_6
    :goto_0
    return-void
.end method
